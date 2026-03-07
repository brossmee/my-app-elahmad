.class public final Lcom/yandex/mobile/ads/instream/player/ad/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)Lcom/yandex/mobile/ads/impl/fc1;
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;->a()Lcom/yandex/mobile/ads/impl/fc1;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;Lcom/yandex/mobile/ads/impl/fc1;)V
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/fc1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;->a(Lcom/yandex/mobile/ads/impl/fc1;)V

    return-void
.end method
