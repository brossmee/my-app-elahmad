.class public final enum Lcom/yandex/mobile/ads/impl/gw;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/gw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/mobile/ads/impl/gw;

.field public static final enum b:Lcom/yandex/mobile/ads/impl/gw;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/gw;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/gw;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/gw;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/mobile/ads/impl/gw;

    const/4 v1, 0x0

    const-string v2, "VIDEO_CONTROLS"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gw;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/gw;->a:Lcom/yandex/mobile/ads/impl/gw;

    new-instance v2, Lcom/yandex/mobile/ads/impl/gw;

    const/4 v3, 0x1

    const-string v4, "CLOSE_AD"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/gw;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/gw;->b:Lcom/yandex/mobile/ads/impl/gw;

    new-instance v4, Lcom/yandex/mobile/ads/impl/gw;

    const/4 v5, 0x2

    const-string v6, "NOT_VISIBLE"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/gw;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/gw;->c:Lcom/yandex/mobile/ads/impl/gw;

    new-instance v6, Lcom/yandex/mobile/ads/impl/gw;

    const/4 v7, 0x3

    const-string v8, "OTHER"

    invoke-direct {v6, v7, v8}, Lcom/yandex/mobile/ads/impl/gw;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/gw;->d:Lcom/yandex/mobile/ads/impl/gw;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/yandex/mobile/ads/impl/gw;

    aput-object v0, v8, v1

    aput-object v2, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lcom/yandex/mobile/ads/impl/gw;->e:[Lcom/yandex/mobile/ads/impl/gw;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/gw;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/gw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/gw;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/gw;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->e:[Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/gw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/gw;

    return-object v0
.end method
