.class public final enum Lavxw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxw;

.field public static final enum b:Lavxw;

.field public static final enum c:Lavxw;

.field public static final enum d:Lavxw;

.field public static final enum e:Lavxw;

.field private static final synthetic f:[Lavxw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lavxw;

    const-string v1, "TUNNEL_SERVER_CONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lavxw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavxw;->a:Lavxw;

    new-instance v1, Lavxw;

    const-string v2, "HANDSHAKE_COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lavxw;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavxw;->b:Lavxw;

    new-instance v2, Lavxw;

    const-string v3, "REQUEST_RECEIVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lavxw;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavxw;->c:Lavxw;

    new-instance v3, Lavxw;

    const-string v4, "CTAP_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lavxw;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavxw;->d:Lavxw;

    new-instance v4, Lavxw;

    const-string v5, "FIRST_TRANSACTION_DONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lavxw;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavxw;->e:Lavxw;

    filled-new-array {v0, v1, v2, v3, v4}, [Lavxw;

    move-result-object v0

    sput-object v0, Lavxw;->f:[Lavxw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lavxw;
    .locals 1

    sget-object v0, Lavxw;->f:[Lavxw;

    invoke-virtual {v0}, [Lavxw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxw;

    return-object v0
.end method
