.class final Laicx;
.super Lgyp;


# instance fields
.field final synthetic a:Laicz;


# direct methods
.method public constructor <init>(Laicz;)V
    .locals 0

    iput-object p1, p0, Laicx;->a:Laicz;

    invoke-direct {p0}, Lgyp;-><init>()V

    return-void
.end method

.method private final d(Lgyv;)V
    .locals 4

    iget-object v0, p1, Lgyv;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lgyv;->e:Ljava/lang/String;

    iget-object v2, p0, Laicx;->a:Laicz;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laicz;->findRemoteDisplay(Ljava/lang/String;)Lcom/android/media/remotedisplay/RemoteDisplay;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/android/media/remotedisplay/RemoteDisplay;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lgyv;->d:Ljava/lang/String;

    invoke-direct {v2, v0, p1}, Lcom/android/media/remotedisplay/RemoteDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/android/media/remotedisplay/RemoteDisplay;->setDescription(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Lcom/android/media/remotedisplay/RemoteDisplay;->setStatus(I)V

    iget-object p0, p0, Laicx;->a:Laicz;

    invoke-virtual {p0, v2}, Laicz;->addDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/android/media/remotedisplay/RemoteDisplay;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/android/media/remotedisplay/RemoteDisplay;->setDescription(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Laicx;->a:Laicz;

    invoke-virtual {p0, v2}, Laicz;->updateDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lgyv;)V
    .locals 0

    invoke-direct {p0, p1}, Laicx;->d(Lgyv;)V

    return-void
.end method

.method public final b(Lgyv;)V
    .locals 0

    invoke-direct {p0, p1}, Laicx;->d(Lgyv;)V

    return-void
.end method

.method public final c(Lgyv;)V
    .locals 1

    iget-object p1, p1, Lgyv;->l:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laicx;->a:Laicz;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laicz;->findRemoteDisplay(Ljava/lang/String;)Lcom/android/media/remotedisplay/RemoteDisplay;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laicx;->a:Laicz;

    invoke-virtual {p0, p1}, Laicz;->removeDisplay(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    :cond_1
    :goto_0
    return-void
.end method
