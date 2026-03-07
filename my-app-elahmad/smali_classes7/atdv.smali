.class public final enum Latdv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latdv;

.field public static final enum b:Latdv;

.field public static final enum c:Latdv;

.field public static final enum d:Latdv;

.field public static final enum e:Latdv;

.field public static final enum f:Latdv;

.field public static final enum g:Latdv;

.field public static final enum h:Latdv;

.field private static final synthetic i:[Latdv;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Latdv;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latdv;->a:Latdv;

    new-instance v1, Latdv;

    const-string v2, "DEVELOPER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latdv;->b:Latdv;

    new-instance v2, Latdv;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Latdv;->c:Latdv;

    new-instance v3, Latdv;

    const-string v4, "INTERRUPTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v3, Latdv;->d:Latdv;

    new-instance v4, Latdv;

    const-string v5, "INVALID_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v4, Latdv;->e:Latdv;

    new-instance v5, Latdv;

    const-string v6, "NETWORK_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v5, Latdv;->f:Latdv;

    new-instance v6, Latdv;

    const-string v7, "SERVICE_DISABLED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v6, Latdv;->g:Latdv;

    new-instance v7, Latdv;

    const-string v8, "TIMEOUT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Latdv;-><init>(Ljava/lang/String;I)V

    sput-object v7, Latdv;->h:Latdv;

    filled-new-array/range {v0 .. v7}, [Latdv;

    move-result-object v0

    sput-object v0, Latdv;->i:[Latdv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Latdv;
    .locals 1

    sget-object v0, Latdv;->i:[Latdv;

    invoke-virtual {v0}, [Latdv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latdv;

    return-object v0
.end method
