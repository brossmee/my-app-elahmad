.class public final synthetic Latph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

.field public final synthetic b:Latjd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;Latjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latph;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iput-object p2, p0, Latph;->b:Latjd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "connectionAuthenticationRequest"

    const/16 v2, 0x8f7

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Latph;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget v1, v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n()V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Latph;->b:Latjd;

    iget-object v0, v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Latjd;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method
