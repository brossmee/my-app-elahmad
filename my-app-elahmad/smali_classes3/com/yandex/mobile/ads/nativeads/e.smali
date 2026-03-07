.class public final Lcom/yandex/mobile/ads/nativeads/e;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/nativeads/MediaView;)I
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/nativeads/MediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->a()I

    move-result p0

    return p0
.end method

.method public static b(Lcom/yandex/mobile/ads/nativeads/MediaView;)I
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/nativeads/MediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/CustomizableMediaView;->b()I

    move-result p0

    return p0
.end method
