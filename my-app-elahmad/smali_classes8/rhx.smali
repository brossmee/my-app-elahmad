.class public final Lrhx;
.super Lbpub;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lrhv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrhv;)V
    .locals 1

    const-string v0, "ads"

    invoke-direct {p0, v0}, Lbpub;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhx;->a:Landroid/content/Context;

    iput-object p2, p0, Lrhx;->b:Lrhv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.nfcprovision.ISchoolOwnedService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lelcm;

    if-eqz v0, :cond_1

    check-cast p1, Lelcm;

    goto :goto_0

    :cond_1
    new-instance p1, Lelcm;

    invoke-direct {p1, p2}, Lelcm;-><init>(Landroid/os/IBinder;)V

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p2, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lrhy;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x1bb

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error calling school-ownership service; assume it\'s not school-owned."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lrhy;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p1, p0, Lrhx;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lrhx;->b:Lrhv;

    invoke-virtual {p0, p2}, Lrhv;->a(Z)V

    return-void

    :goto_2
    iget-object v0, p0, Lrhx;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lrhx;->b:Lrhv;

    invoke-virtual {p0, p2}, Lrhv;->a(Z)V

    throw p1
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
