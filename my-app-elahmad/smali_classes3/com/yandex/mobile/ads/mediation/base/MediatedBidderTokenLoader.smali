.class public interface abstract Lcom/yandex/mobile/ads/mediation/base/MediatedBidderTokenLoader;
.super Ljava/lang/Object;


# virtual methods
.method public abstract loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/yandex/mobile/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/mediation/base/MediatedBidderTokenLoadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/mediation/base/MediatedBidderTokenLoadListener;",
            ")V"
        }
    .end annotation
.end method
