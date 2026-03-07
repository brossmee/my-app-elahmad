.class final enum Latmu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latmu;

.field public static final enum b:Latmu;

.field public static final enum c:Latmu;

.field public static final enum d:Latmu;

.field public static final enum e:Latmu;

.field private static final synthetic f:[Latmu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Latmu;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Latmu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latmu;->a:Latmu;

    new-instance v1, Latmu;

    const-string v2, "PAUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Latmu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latmu;->b:Latmu;

    new-instance v2, Latmu;

    const-string v3, "PAUSED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Latmu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Latmu;->c:Latmu;

    new-instance v3, Latmu;

    const-string v4, "RESUMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Latmu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Latmu;->d:Latmu;

    new-instance v4, Latmu;

    const-string v5, "RESUMED_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Latmu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Latmu;->e:Latmu;

    filled-new-array {v0, v1, v2, v3, v4}, [Latmu;

    move-result-object v0

    sput-object v0, Latmu;->f:[Latmu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Latmu;
    .locals 1

    sget-object v0, Latmu;->f:[Latmu;

    invoke-virtual {v0}, [Latmu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latmu;

    return-object v0
.end method
