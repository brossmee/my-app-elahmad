.class final Latlo;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Landroid/net/ConnectivityManager;

.field final synthetic b:Latlp;


# direct methods
.method public constructor <init>(Latlp;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p2, p0, Latlo;->a:Landroid/net/ConnectivityManager;

    iput-object p1, p0, Latlo;->b:Latlp;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    sget-object p1, Latlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Network available: syncing esim transfer p/h flags."

    const/16 v1, 0x88b

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Latlo;->b:Latlp;

    invoke-virtual {p1}, Latlp;->b()V

    iget-object p1, p0, Latlo;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
