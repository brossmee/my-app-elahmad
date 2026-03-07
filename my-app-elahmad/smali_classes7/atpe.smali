.class public final synthetic Latpe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpe;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Latpe;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->l:Latil;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "endTransferSession"

    const/16 v2, 0x8f2

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lathv;

    invoke-direct {v0}, Lathv;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lathv;->a:Ljava/util/List;

    invoke-virtual {v0}, Lathv;->a()Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->l:Latil;

    invoke-interface {v1, v0}, Latil;->b(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x8f3

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error in the Source UI during transfer process"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    throw v0

    :cond_0
    return-void
.end method
