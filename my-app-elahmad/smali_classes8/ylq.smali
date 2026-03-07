.class public final Lylq;
.super Lnqa;

# interfaces
.implements Lylr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laaom;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.firstparty.devicesignals.IDeviceSignalsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Laaom;->a(Landroid/content/Context;)Laaom;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.firstparty.devicesignals.IDeviceSignalsService"

    invoke-direct {p0, v1}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lylq;->a:Landroid/content/Context;

    iput-object v0, p0, Lylq;->b:Laaom;

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object p0, p0, Lylq;->a:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Calling pkg not zero party."

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-direct {p0}, Lylq;->c()V

    iget-object p0, p0, Lylq;->b:Laaom;

    iget-object v0, p0, Laaom;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laaom;->c()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-object p0, p0, Laaom;->a:Landroid/content/SharedPreferences;

    const-string v1, "lastSecureUnlockTime"

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    :goto_0
    return-wide v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()J
    .locals 4

    invoke-direct {p0}, Lylq;->c()V

    iget-object p0, p0, Lylq;->b:Laaom;

    iget-object v0, p0, Laaom;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laaom;->c()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-object p0, p0, Laaom;->a:Landroid/content/SharedPreferences;

    const-string v1, "lockScreenSecureDuration"

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    :goto_0
    return-wide v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lylq;->b()J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lylq;->a()J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    return p2
.end method
