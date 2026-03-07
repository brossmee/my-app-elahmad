.class public Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;
.super Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->l(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;Lfko;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;->a:Lfko;

    iput-object p1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;->b:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    const-string p1, "esim"

    const-string p2, "EsimTransferEngine"

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Wi-Fi is available"

    const/16 v1, 0x8bd

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;->a:Lfko;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfko;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine$1;->b:Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    iget-object p1, p1, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
