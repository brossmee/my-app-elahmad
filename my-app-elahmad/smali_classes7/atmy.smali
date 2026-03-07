.class public final synthetic Latmy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Latnd;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Latnd;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latmy;->a:Latnd;

    iput-object p2, p0, Latmy;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    const-string v0, "error"

    check-cast p1, Lkaw;

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iget-object v2, p0, Latmy;->b:Landroid/os/Bundle;

    :try_start_0
    sget-object v3, Latnd;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "[PlaySetupServiceV2Proxy] Requesting play to pause app updates"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/esim/playsetup/PlaySetupServiceV2Proxy$2;

    new-instance v4, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/esim/playsetup/PlaySetupServiceV2Proxy$2;-><init>(Landroid/os/Handler;Lewjo;)V

    invoke-virtual {p1, v3, v2}, Lkaw;->a(Landroid/os/ResultReceiver;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "unknown error"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Latnd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "[PlaySetupServiceV2Proxy] RemoteException while pausing app updates"

    invoke-static {v0, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    iget-object p0, p0, Latmy;->a:Latnd;

    invoke-virtual {p0, v1}, Latnd;->d(Lewjo;)V

    return-object v1
.end method
