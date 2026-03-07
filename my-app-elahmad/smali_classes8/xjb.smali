.class final Lxjb;
.super Lbpub;


# instance fields
.field final synthetic a:Lxjd;


# direct methods
.method public constructor <init>(Lxjd;)V
    .locals 0

    iput-object p1, p0, Lxjb;->a:Lxjd;

    const-string p1, "auth_authzen"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.auth.firstparty.devicesignals.IDeviceSignalsService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lylr;

    if-eqz v0, :cond_1

    check-cast p1, Lylr;

    goto :goto_0

    :cond_1
    new-instance p1, Lylp;

    invoke-direct {p1, p2}, Lylp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lylr;->a()J

    move-result-wide p1

    iget-object v0, p0, Lxjb;->a:Lxjd;

    iget-wide v1, v0, Lxjd;->d:J

    sub-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-lez p1, :cond_2

    iget-object p1, v0, Lxjd;->b:Lfoqj;

    iget-wide p1, p1, Lfoqj;->k:J

    cmp-long p1, v1, p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lxjd;->c(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object p0, p0, Lxjb;->a:Lxjd;

    invoke-virtual {p0}, Lxjd;->d()V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
