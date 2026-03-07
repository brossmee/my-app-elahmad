.class public abstract Lcom/yandex/mobile/ads/banner/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/mobile/ads/banner/AdSize;)Lcom/yandex/mobile/ads/base/SizeInfo;
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/banner/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/f;->a()Lcom/yandex/mobile/ads/base/SizeInfo;

    move-result-object p0

    return-object p0
.end method
