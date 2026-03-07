.class public abstract Lcom/google/android/chimera/BroadcastReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lods;
.implements Lodr;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;
    }
.end annotation


# instance fields
.field a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abortBroadcast()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superAbortBroadcast()V

    return-void
.end method

.method public final beginAsync()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x87L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superBeginAsync()Z

    move-result p0

    return p0
.end method

.method public final clearAbortBroadcast()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superClearAbortBroadcast()V

    return-void
.end method

.method public final finishAsync()V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x87L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superFinishAsync()V

    return-void
.end method

.method public final getAbortBroadcast()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superGetAbortBroadcast()Z

    move-result p0

    return p0
.end method

.method public getChimeraImpl()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public getContainerReceiver()Landroid/content/BroadcastReceiver;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->getContainerReceiver()Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public final getDebugUnregister()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superGetDebugUnregister()Z

    move-result p0

    return p0
.end method

.method public final getResultCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superGetResultCode()I

    move-result p0

    return p0
.end method

.method public final getResultData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superGetResultData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getResultExtras(Z)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superGetResultExtras(Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final goAsync()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superGoAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialStickyBroadcast()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superIsInitialStickyBroadcast()Z

    move-result p0

    return p0
.end method

.method public final isOrderedBroadcast()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superIsOrderedBroadcast()Z

    move-result p0

    return p0
.end method

.method public abstract onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public peekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superPeekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final setDebugUnregister(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superSetDebugUnregister(Z)V

    return-void
.end method

.method public final setOrderedHint(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superSetOrderedHint(Z)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/BroadcastReceiver;->setProxyCallbacks(Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public final setResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superSetResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setResultCode(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superSetResultCode(I)V

    return-void
.end method

.method public final setResultData(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superSetResultData(Ljava/lang/String;)V

    return-void
.end method

.method public final setResultExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BroadcastReceiver;->a:Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BroadcastReceiver$ProxyCallbacks;->superSetResultExtras(Landroid/os/Bundle;)V

    return-void
.end method
