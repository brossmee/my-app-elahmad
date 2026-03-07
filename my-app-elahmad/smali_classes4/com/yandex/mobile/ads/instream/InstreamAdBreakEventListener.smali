.class public interface abstract Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onInstreamAdBreakCompleted()V
.end method

.method public abstract onInstreamAdBreakError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onInstreamAdBreakPrepared()V
.end method

.method public abstract onInstreamAdBreakStarted()V
.end method
