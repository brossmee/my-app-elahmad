.class final enum Lavxu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxu;

.field public static final enum b:Lavxu;

.field public static final enum c:Lavxu;

.field public static final enum d:Lavxu;

.field public static final enum e:Lavxu;

.field public static final enum f:Lavxu;

.field private static final synthetic g:[Lavxu;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lavxu;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lavxu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavxu;->a:Lavxu;

    new-instance v1, Lavxu;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lavxu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavxu;->b:Lavxu;

    new-instance v2, Lavxu;

    const-string v3, "CONNECTING_LINKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lavxu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavxu;->c:Lavxu;

    new-instance v3, Lavxu;

    const-string v4, "CONNECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lavxu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavxu;->d:Lavxu;

    new-instance v4, Lavxu;

    const-string v5, "READY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lavxu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavxu;->e:Lavxu;

    new-instance v5, Lavxu;

    const-string v6, "CLOSE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lavxu;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lavxu;->f:Lavxu;

    filled-new-array/range {v0 .. v5}, [Lavxu;

    move-result-object v0

    sput-object v0, Lavxu;->g:[Lavxu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lavxu;
    .locals 1

    sget-object v0, Lavxu;->g:[Lavxu;

    invoke-virtual {v0}, [Lavxu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxu;

    return-object v0
.end method
