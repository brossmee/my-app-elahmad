.class public final enum Lfaan;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfaan;

.field public static final enum b:Lfaan;

.field public static final enum c:Lfaan;

.field public static final enum d:Lfaan;

.field public static final enum e:Lfaan;

.field public static final enum f:Lfaan;

.field public static final g:[Lfaan;

.field private static final synthetic h:[Lfaan;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfaan;

    const-string v1, "BRANCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfaan;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfaan;->a:Lfaan;

    new-instance v1, Lfaan;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfaan;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfaan;->b:Lfaan;

    new-instance v2, Lfaan;

    const-string v3, "ANY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfaan;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfaan;->c:Lfaan;

    new-instance v3, Lfaan;

    const-string v4, "RANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfaan;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfaan;->d:Lfaan;

    new-instance v4, Lfaan;

    const-string v5, "MAP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfaan;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfaan;->e:Lfaan;

    new-instance v5, Lfaan;

    const-string v6, "TMAP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfaan;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfaan;->f:Lfaan;

    filled-new-array/range {v0 .. v5}, [Lfaan;

    move-result-object v0

    sput-object v0, Lfaan;->h:[Lfaan;

    invoke-static {}, Lfaan;->values()[Lfaan;

    move-result-object v0

    sput-object v0, Lfaan;->g:[Lfaan;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfaan;->ordinal()I

    move-result p0

    if-ne p3, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "bad opcode value: "

    invoke-static {p3, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lfaak;Lfaal;I)I
    .locals 3

    invoke-virtual {p0}, Lfaak;->c()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p0}, Lfaak;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1}, Lfaal;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Lfaal;->a()I

    move-result p1

    mul-int/lit8 p2, p1, 0x5

    const-wide v1, 0x3358b96828c20L

    ushr-long/2addr v1, p2

    long-to-int p2, v1

    and-int/lit8 p2, p2, 0x1f

    ushr-int p2, v0, p2

    mul-int/lit8 p1, p1, 0x4

    const-wide v0, 0xfff7777331L

    ushr-long/2addr v0, p1

    long-to-int p1, v0

    and-int/lit8 p1, p1, 0xf

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lfaak;->e(I)I

    move-result p0

    return p0
.end method

.method public static values()[Lfaan;
    .locals 1

    sget-object v0, Lfaan;->h:[Lfaan;

    invoke-virtual {v0}, [Lfaan;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfaan;

    return-object v0
.end method
