.class public final synthetic Latnp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latnp;->a:Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;

    iput-object p2, p0, Latnp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Sending EsimTransferEndSessionRequest from source."

    const/16 v2, 0x8a8

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lathv;

    invoke-direct {v0}, Lathv;-><init>()V

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    iput-object v1, v0, Lathv;->a:Ljava/util/List;

    invoke-virtual {v0}, Lathv;->a()Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    move-result-object v0

    iget-object v1, p0, Latnp;->a:Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;->b:Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;

    iget-object v2, v2, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->c:Latil;

    invoke-interface {v2, v0}, Latil;->b(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Error in the Source UI during transfer process"

    const/16 v4, 0x8a9

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Latnp;->b:Landroid/content/Context;

    iget-object v0, v1, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;->a:Lewjo;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lewjo;->cancel(Z)Z

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
