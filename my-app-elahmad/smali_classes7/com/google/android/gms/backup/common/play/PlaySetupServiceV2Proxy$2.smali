.class public Lcom/google/android/gms/backup/common/play/PlaySetupServiceV2Proxy$2;
.super Landroid/os/ResultReceiver;


# instance fields
.field final synthetic a:Lewjo;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lewjo;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/backup/common/play/PlaySetupServiceV2Proxy$2;->a:Lewjo;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p1, Laevm;->b:Lameo;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "App updates paused"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/common/play/PlaySetupServiceV2Proxy$2;->a:Lewjo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Laevm;->b:Lameo;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "App updates pause cancelled"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/common/play/PlaySetupServiceV2Proxy$2;->a:Lewjo;

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    sget-object p0, Laevm;->b:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Pause app updates result: %d"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
