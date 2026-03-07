.class public final enum Lexje;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexje;

.field public static final enum b:Lexje;

.field public static final enum c:Lexje;

.field public static final enum d:Lexje;

.field public static final enum e:Lexje;

.field public static final enum f:Lexje;

.field private static final synthetic g:[Lexje;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lexje;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexje;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexje;->a:Lexje;

    new-instance v1, Lexje;

    const-string v2, "TINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexje;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexje;->b:Lexje;

    new-instance v2, Lexje;

    const-string v3, "LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexje;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexje;->c:Lexje;

    new-instance v3, Lexje;

    const-string v4, "RAW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexje;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexje;->d:Lexje;

    new-instance v4, Lexje;

    const-string v5, "CRUNCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lexje;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexje;->e:Lexje;

    new-instance v5, Lexje;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lexje;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexje;->f:Lexje;

    filled-new-array/range {v0 .. v5}, [Lexje;

    move-result-object v0

    sput-object v0, Lexje;->g:[Lexje;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexje;->h:I

    return-void
.end method

.method public static b(I)Lexje;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lexje;->e:Lexje;

    return-object p0

    :cond_1
    sget-object p0, Lexje;->d:Lexje;

    return-object p0

    :cond_2
    sget-object p0, Lexje;->c:Lexje;

    return-object p0

    :cond_3
    sget-object p0, Lexje;->b:Lexje;

    return-object p0

    :cond_4
    sget-object p0, Lexje;->a:Lexje;

    return-object p0
.end method

.method public static values()[Lexje;
    .locals 1

    sget-object v0, Lexje;->g:[Lexje;

    invoke-virtual {v0}, [Lexje;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexje;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lexje;->f:Lexje;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lexje;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lexje;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
