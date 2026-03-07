.class public final enum Lcom/yandex/mobile/ads/impl/n40;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/n40;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/mobile/ads/impl/n40;

.field public static final enum b:Lcom/yandex/mobile/ads/impl/n40;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/n40;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/n40;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/n40;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/n40;

.field public static final enum g:Lcom/yandex/mobile/ads/impl/n40;

.field private static final synthetic h:[Lcom/yandex/mobile/ads/impl/n40;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/n40;->a:Lcom/yandex/mobile/ads/impl/n40;

    new-instance v2, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v3, 0x1

    const-string v4, "PREPARED"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/n40;->b:Lcom/yandex/mobile/ads/impl/n40;

    new-instance v4, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v5, 0x2

    const-string v6, "PLAYING"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/n40;->c:Lcom/yandex/mobile/ads/impl/n40;

    new-instance v6, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v7, 0x3

    const-string v8, "PAUSED"

    invoke-direct {v6, v7, v8}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/n40;->d:Lcom/yandex/mobile/ads/impl/n40;

    new-instance v8, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v9, 0x4

    const-string v10, "SKIPPED"

    invoke-direct {v8, v9, v10}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/mobile/ads/impl/n40;->e:Lcom/yandex/mobile/ads/impl/n40;

    new-instance v10, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v11, 0x5

    const-string v12, "ERROR"

    invoke-direct {v10, v11, v12}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/mobile/ads/impl/n40;->f:Lcom/yandex/mobile/ads/impl/n40;

    new-instance v12, Lcom/yandex/mobile/ads/impl/n40;

    const/4 v13, 0x6

    const-string v14, "COMPLETED"

    invoke-direct {v12, v13, v14}, Lcom/yandex/mobile/ads/impl/n40;-><init>(ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/mobile/ads/impl/n40;->g:Lcom/yandex/mobile/ads/impl/n40;

    const/4 v14, 0x7

    new-array v14, v14, [Lcom/yandex/mobile/ads/impl/n40;

    aput-object v0, v14, v1

    aput-object v2, v14, v3

    aput-object v4, v14, v5

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    sput-object v14, Lcom/yandex/mobile/ads/impl/n40;->h:[Lcom/yandex/mobile/ads/impl/n40;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/n40;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/n40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/n40;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/n40;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/n40;->h:[Lcom/yandex/mobile/ads/impl/n40;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/n40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/n40;

    return-object v0
.end method
