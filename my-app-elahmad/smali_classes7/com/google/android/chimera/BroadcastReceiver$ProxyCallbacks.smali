.class public interface abstract Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProxyCallbacks"
.end annotation


# virtual methods
.method public abstract getContainerReceiver()Landroid/content/BroadcastReceiver;
.end method

.method public abstract superAbortBroadcast()V
.end method

.method public abstract superBeginAsync()Z
.end method

.method public abstract superClearAbortBroadcast()V
.end method

.method public abstract superFinishAsync()V
.end method

.method public abstract superGetAbortBroadcast()Z
.end method

.method public abstract superGetDebugUnregister()Z
.end method

.method public abstract superGetResultCode()I
.end method

.method public abstract superGetResultData()Ljava/lang/String;
.end method

.method public abstract superGetResultExtras(Z)Landroid/os/Bundle;
.end method

.method public abstract superGoAsync()Landroid/content/BroadcastReceiver$PendingResult;
.end method

.method public abstract superIsInitialStickyBroadcast()Z
.end method

.method public abstract superIsOrderedBroadcast()Z
.end method

.method public abstract superPeekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract superSetDebugUnregister(Z)V
.end method

.method public abstract superSetOrderedHint(Z)V
.end method

.method public abstract superSetResult(ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract superSetResultCode(I)V
.end method

.method public abstract superSetResultData(Ljava/lang/String;)V
.end method

.method public abstract superSetResultExtras(Landroid/os/Bundle;)V
.end method
