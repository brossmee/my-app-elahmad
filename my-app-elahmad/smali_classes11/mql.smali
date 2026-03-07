.class final enum Lmql;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmql;

.field public static final enum b:Lmql;

.field public static final enum c:Lmql;

.field public static final enum d:Lmql;

.field public static final enum e:Lmql;

.field private static final synthetic g:[Lmql;


# instance fields
.field public final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmql;

    const/16 v1, 0x10

    const-string v2, "PDOL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmql;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmql;->a:Lmql;

    new-instance v1, Lmql;

    const/4 v2, 0x1

    const/16 v4, 0x20

    const-string v5, "INTERNAL"

    invoke-direct {v1, v5, v2, v4}, Lmql;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmql;->b:Lmql;

    new-instance v2, Lmql;

    const/4 v4, 0x2

    const/16 v5, 0x40

    const-string v6, "ALT_AID"

    invoke-direct {v2, v6, v4, v5}, Lmql;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmql;->c:Lmql;

    new-instance v4, Lmql;

    const-string v5, "INTERFACE_TYPE_MOBILE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lmql;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lmql;->d:Lmql;

    new-instance v3, Lmql;

    const/4 v5, 0x4

    const/16 v6, -0x80

    const-string v7, "INTERFACE_TYPE_CONTACTLESS"

    invoke-direct {v3, v7, v5, v6}, Lmql;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lmql;->e:Lmql;

    filled-new-array {v0, v1, v2, v4, v3}, [Lmql;

    move-result-object v0

    sput-object v0, Lmql;->g:[Lmql;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmql;->f:B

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

.method public static values()[Lmql;
    .locals 1

    sget-object v0, Lmql;->g:[Lmql;

    invoke-virtual {v0}, [Lmql;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmql;

    return-object v0
.end method
