.class final enum Lmxp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmxp;

.field public static final enum b:Lmxp;

.field public static final enum c:Lmxp;

.field public static final enum d:Lmxp;

.field public static final enum e:Lmxp;

.field private static final synthetic g:[Lmxp;


# instance fields
.field public final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmxp;

    const/16 v1, 0x10

    const-string v2, "PDOL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmxp;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmxp;->a:Lmxp;

    new-instance v1, Lmxp;

    const/4 v2, 0x1

    const/16 v4, 0x20

    const-string v5, "INTERNAL"

    invoke-direct {v1, v5, v2, v4}, Lmxp;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmxp;->b:Lmxp;

    new-instance v2, Lmxp;

    const/4 v4, 0x2

    const/16 v5, 0x40

    const-string v6, "ALT_AID"

    invoke-direct {v2, v6, v4, v5}, Lmxp;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmxp;->c:Lmxp;

    new-instance v4, Lmxp;

    const-string v5, "INTERFACE_TYPE_MOBILE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lmxp;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lmxp;->d:Lmxp;

    new-instance v3, Lmxp;

    const/4 v5, 0x4

    const/16 v6, -0x80

    const-string v7, "INTERFACE_TYPE_CONTACTLESS"

    invoke-direct {v3, v7, v5, v6}, Lmxp;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lmxp;->e:Lmxp;

    filled-new-array {v0, v1, v2, v4, v3}, [Lmxp;

    move-result-object v0

    sput-object v0, Lmxp;->g:[Lmxp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmxp;->f:B

    return-void
.end method

.method public static a(I)[B
    .locals 2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    new-array p0, p0, [B

    const/4 v0, 0x0

    const/16 v1, -0x80

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public static values()[Lmxp;
    .locals 1

    sget-object v0, Lmxp;->g:[Lmxp;

    invoke-virtual {v0}, [Lmxp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxp;

    return-object v0
.end method
