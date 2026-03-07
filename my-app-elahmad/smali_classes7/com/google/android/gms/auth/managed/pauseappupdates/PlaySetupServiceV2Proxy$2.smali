.class public Lcom/google/android/gms/auth/managed/pauseappupdates/PlaySetupServiceV2Proxy$2;
.super Landroid/os/ResultReceiver;


# instance fields
.field final synthetic a:Lewjo;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lewjo;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/auth/managed/pauseappupdates/PlaySetupServiceV2Proxy$2;->a:Lewjo;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    if-nez p1, :cond_0

    sget-object p1, Lzeu;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "App updates paused"

    const/16 v0, 0x43b

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/pauseappupdates/PlaySetupServiceV2Proxy$2;->a:Lewjo;

    sget-object p1, Lnre;->a:Lnre;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-object p1, Lzeu;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "App updates pause cancelled"

    const/16 v0, 0x43a

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/pauseappupdates/PlaySetupServiceV2Proxy$2;->a:Lewjo;

    new-instance p1, Ljava/lang/IllegalAccessException;

    invoke-direct {p1}, Ljava/lang/IllegalAccessException;-><init>()V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    sget-object p0, Lzeu;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "App updates pause resumed"

    const/16 p2, 0x439

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_2
    sget-object p0, Lzeu;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p2, "Pause app updates result: %d"

    const/16 v0, 0x438

    invoke-static {p0, p2, p1, v0}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-void
.end method
