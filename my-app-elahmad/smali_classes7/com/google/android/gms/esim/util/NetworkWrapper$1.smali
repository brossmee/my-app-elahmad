.class Lcom/google/android/gms/esim/util/NetworkWrapper$1;
.super Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/esim/util/NetworkWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/esim/util/NetworkWrapper;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/esim/util/NetworkWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/esim/util/NetworkWrapper$1;->a:Lcom/google/android/gms/esim/util/NetworkWrapper;

    const-string p1, "esim"

    const-string v0, "BootstrapNetworkCallback"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper$1;->a:Lcom/google/android/gms/esim/util/NetworkWrapper;

    iput-object p1, v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->e:Landroid/net/Network;

    sget-object p1, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "esim_bootstrap: Restricted network is available"

    const/16 v1, 0x919

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper$1;->a:Lcom/google/android/gms/esim/util/NetworkWrapper;

    iget-object p0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/net/Network;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper$1;->a:Lcom/google/android/gms/esim/util/NetworkWrapper;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->e:Landroid/net/Network;

    sget-object p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "esim_bootstrap: Restricted network is lost"

    const/16 v0, 0x91a

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper$1;->a:Lcom/google/android/gms/esim/util/NetworkWrapper;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->e:Landroid/net/Network;

    sget-object p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "esim_bootstrap: Restricted network is unavailable"

    const/16 v1, 0x91b

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
