.class public final enum Lexig;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexig;

.field public static final enum b:Lexig;

.field public static final enum c:Lexig;

.field public static final enum d:Lexig;

.field public static final enum e:Lexig;

.field public static final enum f:Lexig;

.field public static final enum g:Lexig;

.field private static final synthetic h:[Lexig;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lexig;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexig;->a:Lexig;

    new-instance v1, Lexig;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexig;->b:Lexig;

    new-instance v2, Lexig;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexig;->c:Lexig;

    new-instance v3, Lexig;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexig;->d:Lexig;

    new-instance v4, Lexig;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexig;->e:Lexig;

    new-instance v5, Lexig;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexig;->f:Lexig;

    new-instance v6, Lexig;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lexig;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lexig;->g:Lexig;

    filled-new-array/range {v0 .. v6}, [Lexig;

    move-result-object v0

    sput-object v0, Lexig;->h:[Lexig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexig;->i:I

    return-void
.end method

.method public static b(I)Lexig;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lexig;->f:Lexig;

    return-object p0

    :cond_1
    sget-object p0, Lexig;->e:Lexig;

    return-object p0

    :cond_2
    sget-object p0, Lexig;->d:Lexig;

    return-object p0

    :cond_3
    sget-object p0, Lexig;->c:Lexig;

    return-object p0

    :cond_4
    sget-object p0, Lexig;->b:Lexig;

    return-object p0

    :cond_5
    sget-object p0, Lexig;->a:Lexig;

    return-object p0
.end method

.method public static values()[Lexig;
    .locals 1

    sget-object v0, Lexig;->h:[Lexig;

    invoke-virtual {v0}, [Lexig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexig;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lexig;->g:Lexig;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lexig;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
