.class public final enum Lcom/yandex/mobile/ads/impl/as;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/as$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/as;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/as;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/as;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/as;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/as;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/as;

.field public static final enum g:Lcom/yandex/mobile/ads/impl/as;

.field private static final synthetic h:[Lcom/yandex/mobile/ads/impl/as;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/yandex/mobile/ads/impl/as;

    const/4 v1, 0x0

    const-string v2, "NO_ERROR"

    invoke-direct {v0, v1, v1, v2}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/as;->b:Lcom/yandex/mobile/ads/impl/as;

    new-instance v2, Lcom/yandex/mobile/ads/impl/as;

    const/4 v3, 0x1

    const-string v4, "PROTOCOL_ERROR"

    invoke-direct {v2, v3, v3, v4}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/as;->c:Lcom/yandex/mobile/ads/impl/as;

    new-instance v4, Lcom/yandex/mobile/ads/impl/as;

    const/4 v5, 0x2

    const-string v6, "INTERNAL_ERROR"

    invoke-direct {v4, v5, v5, v6}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/as;->d:Lcom/yandex/mobile/ads/impl/as;

    new-instance v6, Lcom/yandex/mobile/ads/impl/as;

    const/4 v7, 0x3

    const-string v8, "FLOW_CONTROL_ERROR"

    invoke-direct {v6, v7, v7, v8}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/as;->e:Lcom/yandex/mobile/ads/impl/as;

    new-instance v8, Lcom/yandex/mobile/ads/impl/as;

    const/4 v9, 0x4

    const-string v10, "SETTINGS_TIMEOUT"

    invoke-direct {v8, v9, v9, v10}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v10, Lcom/yandex/mobile/ads/impl/as;

    const/4 v11, 0x5

    const-string v12, "STREAM_CLOSED"

    invoke-direct {v10, v11, v11, v12}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v12, Lcom/yandex/mobile/ads/impl/as;

    const/4 v13, 0x6

    const-string v14, "FRAME_SIZE_ERROR"

    invoke-direct {v12, v13, v13, v14}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v14, Lcom/yandex/mobile/ads/impl/as;

    const/4 v15, 0x7

    const-string v13, "REFUSED_STREAM"

    invoke-direct {v14, v15, v15, v13}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/yandex/mobile/ads/impl/as;->f:Lcom/yandex/mobile/ads/impl/as;

    new-instance v13, Lcom/yandex/mobile/ads/impl/as;

    const/16 v15, 0x8

    const-string v11, "CANCEL"

    invoke-direct {v13, v15, v15, v11}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    sput-object v13, Lcom/yandex/mobile/ads/impl/as;->g:Lcom/yandex/mobile/ads/impl/as;

    new-instance v11, Lcom/yandex/mobile/ads/impl/as;

    const/16 v15, 0x9

    const-string v9, "COMPRESSION_ERROR"

    invoke-direct {v11, v15, v15, v9}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/as;

    const/16 v15, 0xa

    const-string v7, "CONNECT_ERROR"

    invoke-direct {v9, v15, v15, v7}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v7, Lcom/yandex/mobile/ads/impl/as;

    const/16 v15, 0xb

    const-string v5, "ENHANCE_YOUR_CALM"

    invoke-direct {v7, v15, v15, v5}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/yandex/mobile/ads/impl/as;

    const/16 v15, 0xc

    const-string v3, "INADEQUATE_SECURITY"

    invoke-direct {v5, v15, v15, v3}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    new-instance v3, Lcom/yandex/mobile/ads/impl/as;

    const/16 v15, 0xd

    const-string v1, "HTTP_1_1_REQUIRED"

    invoke-direct {v3, v15, v15, v1}, Lcom/yandex/mobile/ads/impl/as;-><init>(IILjava/lang/String;)V

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/as;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v12, v1, v0

    const/4 v0, 0x7

    aput-object v14, v1, v0

    const/16 v0, 0x8

    aput-object v13, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v9, v1, v0

    const/16 v0, 0xb

    aput-object v7, v1, v0

    const/16 v0, 0xc

    aput-object v5, v1, v0

    aput-object v3, v1, v15

    sput-object v1, Lcom/yandex/mobile/ads/impl/as;->h:[Lcom/yandex/mobile/ads/impl/as;

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/yandex/mobile/ads/impl/as;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/as;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/as;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/as;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/as;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/as;->h:[Lcom/yandex/mobile/ads/impl/as;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/as;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/as;->a:I

    return v0
.end method
