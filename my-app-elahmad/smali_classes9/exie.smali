.class public final enum Lexie;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexie;

.field public static final enum b:Lexie;

.field public static final enum c:Lexie;

.field public static final enum d:Lexie;

.field public static final enum e:Lexie;

.field public static final enum f:Lexie;

.field private static final synthetic g:[Lexie;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lexie;

    const-string v1, "UNKNOWN_CURVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexie;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexie;->a:Lexie;

    new-instance v1, Lexie;

    const-string v2, "NIST_P256"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lexie;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexie;->b:Lexie;

    new-instance v2, Lexie;

    const-string v3, "NIST_P384"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lexie;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexie;->c:Lexie;

    new-instance v3, Lexie;

    const-string v4, "NIST_P521"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lexie;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexie;->d:Lexie;

    new-instance v4, Lexie;

    const-string v5, "CURVE25519"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lexie;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexie;->e:Lexie;

    new-instance v5, Lexie;

    const-string v6, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v5, v6, v7, v8}, Lexie;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexie;->f:Lexie;

    filled-new-array/range {v0 .. v5}, [Lexie;

    move-result-object v0

    sput-object v0, Lexie;->g:[Lexie;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexie;->h:I

    return-void
.end method

.method public static b(I)Lexie;
    .locals 1

    if-eqz p0, :cond_4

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
    sget-object p0, Lexie;->e:Lexie;

    return-object p0

    :cond_1
    sget-object p0, Lexie;->d:Lexie;

    return-object p0

    :cond_2
    sget-object p0, Lexie;->c:Lexie;

    return-object p0

    :cond_3
    sget-object p0, Lexie;->b:Lexie;

    return-object p0

    :cond_4
    sget-object p0, Lexie;->a:Lexie;

    return-object p0
.end method

.method public static values()[Lexie;
    .locals 1

    sget-object v0, Lexie;->g:[Lexie;

    invoke-virtual {v0}, [Lexie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexie;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lexie;->f:Lexie;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lexie;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lexie;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
