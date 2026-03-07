.class public final synthetic Lzen;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lzeu;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lzeu;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzen;->a:Lzeu;

    iput-object p2, p0, Lzen;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    const-string v0, "error"

    check-cast p1, Lkaw;

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iget-object v2, p0, Lzen;->b:Landroid/os/Bundle;

    :try_start_0
    sget-object v3, Lzeu;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x43f

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Requesting play to pause app updates"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/auth/managed/pauseappupdates/PlaySetupServiceV2Proxy$2;

    new-instance v4, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/auth/managed/pauseappupdates/PlaySetupServiceV2Proxy$2;-><init>(Landroid/os/Handler;Lewjo;)V

    invoke-virtual {p1, v3, v2}, Lkaw;->a(Landroid/os/ResultReceiver;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzeu;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x440

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Error pausing app updates=%s"

    invoke-interface {v0, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pause_already_called"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rate_limit_reached"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lzeu;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x442

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "pauseAppUpdates returned known error message."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lzer;

    invoke-direct {v0}, Lzer;-><init>()V

    new-instance v2, Landroid/os/RemoteException;

    invoke-direct {v2, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Exception;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lzeu;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "RemoteException while pausing app updates"

    const/16 v3, 0x441

    invoke-static {v0, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    iget-object p0, p0, Lzen;->a:Lzeu;

    invoke-virtual {p0, v1}, Lzeu;->d(Lewjo;)V

    return-object v1
.end method
