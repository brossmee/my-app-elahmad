.class public final enum Lavov;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavov;

.field public static final enum b:Lavov;

.field public static final enum c:Lavov;

.field public static final enum d:Lavov;

.field public static final enum e:Lavov;

.field public static final enum f:Lavov;

.field public static final enum g:Lavov;

.field public static final enum h:Lavov;

.field private static final synthetic j:[Lavov;


# instance fields
.field public final i:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lavov;

    const/4 v1, 0x0

    const/16 v2, -0x7f

    const-string v3, "CMD_PING"

    invoke-direct {v0, v3, v1, v2}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavov;->a:Lavov;

    new-instance v1, Lavov;

    const/4 v2, 0x1

    const/16 v3, -0x7d

    const-string v4, "CMD_MSG"

    invoke-direct {v1, v4, v2, v3}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lavov;->b:Lavov;

    new-instance v2, Lavov;

    const/4 v3, 0x2

    const/16 v4, -0x7a

    const-string v5, "CMD_INIT"

    invoke-direct {v2, v5, v3, v4}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lavov;->c:Lavov;

    new-instance v3, Lavov;

    const/4 v4, 0x3

    const/16 v5, -0x78

    const-string v6, "CMD_WINK"

    invoke-direct {v3, v6, v4, v5}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lavov;->d:Lavov;

    new-instance v4, Lavov;

    const/4 v5, 0x4

    const/16 v6, -0x70

    const-string v7, "CMD_CBOR"

    invoke-direct {v4, v7, v5, v6}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lavov;->e:Lavov;

    new-instance v5, Lavov;

    const/4 v6, 0x5

    const/16 v7, -0x6f

    const-string v8, "CMD_CANCEL"

    invoke-direct {v5, v8, v6, v7}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lavov;->f:Lavov;

    new-instance v6, Lavov;

    const/4 v7, 0x6

    const/16 v8, -0x45

    const-string v9, "CMD_KEEPALIVE"

    invoke-direct {v6, v9, v7, v8}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lavov;->g:Lavov;

    new-instance v7, Lavov;

    const/4 v8, 0x7

    const/16 v9, -0x41

    const-string v10, "CMD_ERROR"

    invoke-direct {v7, v10, v8, v9}, Lavov;-><init>(Ljava/lang/String;IB)V

    sput-object v7, Lavov;->h:Lavov;

    filled-new-array/range {v0 .. v7}, [Lavov;

    move-result-object v0

    sput-object v0, Lavov;->j:[Lavov;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lavov;->i:B

    return-void
.end method

.method public static values()[Lavov;
    .locals 1

    sget-object v0, Lavov;->j:[Lavov;

    invoke-virtual {v0}, [Lavov;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavov;

    return-object v0
.end method
