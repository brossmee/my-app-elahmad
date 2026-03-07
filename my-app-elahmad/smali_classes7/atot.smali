.class public final synthetic Latot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

.field public final synthetic b:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latot;->a:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iput-object p2, p0, Latot;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Cancel waiting for Wi-Fi."

    const/16 v2, 0x8cb

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Latot;->a:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-object v0, v0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Latot;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
