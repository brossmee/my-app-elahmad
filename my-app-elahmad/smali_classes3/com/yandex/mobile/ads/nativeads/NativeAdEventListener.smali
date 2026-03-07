.class public interface abstract Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLeftApplication()V
.end method

.method public abstract onReturnedToApplication()V
.end method
