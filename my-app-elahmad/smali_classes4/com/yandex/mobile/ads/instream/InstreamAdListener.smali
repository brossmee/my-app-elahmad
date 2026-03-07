.class public interface abstract Lcom/yandex/mobile/ads/instream/InstreamAdListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onInstreamAdCompleted()V
.end method

.method public abstract onInstreamAdPrepared()V
.end method
