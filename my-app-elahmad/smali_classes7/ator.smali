.class public final synthetic Lator;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lator;->a:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;

    iget-object p0, p0, Lator;->a:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;-><init>(Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;Lfko;)V

    iget-object v2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v0, Latot;

    invoke-direct {v0, p0, v1}, Latot;-><init>(Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, p0}, Lfko;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "EsimTransferEngine.waitForWifiOnSourceDevice future"

    return-object p0
.end method
