.class public final Latpm;
.super Lbptj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "handleMessage: %s"

    const/16 v2, 0x8ea

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    const-string v2, "key"

    const/4 v3, 0x3

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Unexpected message received: %s"

    const/16 v1, 0x8eb

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "sessionEnded"

    const/16 v1, 0x8ef

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lojo;->finishActivity(I)V

    iget-object p1, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Lojo;->finishActivity(I)V

    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    new-instance p1, Latpl;

    invoke-direct {p1, p0}, Latpl;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-static {p1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "connectionAuthenticationResult %b"

    const/16 v4, 0x8ee

    invoke-static {v0, v2, v1, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    if-eqz p1, :cond_3

    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_3
    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_4
    iget-object v0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iput-object p1, v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->r:Landroid/os/Messenger;

    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "connectionAuthenticationRequest"

    const/16 v1, 0x8ed

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget v0, p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n()V

    return-void

    :cond_5
    iget-object p1, p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q(ILjava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_7
    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Failed to establish connection"

    const/16 v1, 0x8ec

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latpm;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method
