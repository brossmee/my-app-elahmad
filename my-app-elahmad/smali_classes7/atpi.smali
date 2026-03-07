.class public final synthetic Latpi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpi;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lathy;

    invoke-direct {v0}, Lathy;-><init>()V

    iget-object p0, p0, Latpi;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget-object v1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p:Ljava/lang/String;

    iput-object v1, v0, Lathy;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    iput-object v1, v0, Lathy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lathy;->b()V

    invoke-virtual {v0}, Lathy;->c()V

    invoke-virtual {v0}, Lathy;->a()Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    move-result-object v0

    new-instance v1, Latim;

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Latim;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->l:Latil;

    sget-object v1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "startConnectionRequest"

    const/16 v3, 0x908

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 v1, 0x8

    :try_start_0
    new-instance v2, Lewjo;

    invoke-direct {v2}, Lewjo;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v3

    invoke-virtual {v3}, Latmt;->b()V

    iget-object v3, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->l:Latil;

    sget-object v4, Latim;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "setUiInterface"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Latim;

    iget-object v4, v4, Latim;->e:Landroid/os/Messenger;

    if-nez v4, :cond_1

    check-cast v3, Latim;

    iput-object p0, v3, Latim;->d:Latpt;

    iget-object v3, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->l:Latil;

    invoke-interface {v3, v0, v2}, Latil;->d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z

    move-result v0

    sget-object v2, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x909

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Has eSIM transfer D2D service connection established = %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x90a

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Connection error"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "setUiInterface should not be called when activityMessenger is set."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "esim transfer interrupted on source device."

    const/16 v4, 0x90c

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :catch_1
    move-exception v0

    sget-object v2, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "failed to establish the connection."

    const/16 v4, 0x90b

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method
