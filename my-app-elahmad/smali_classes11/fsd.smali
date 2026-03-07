.class public final Lfsd;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public static a(Landroid/location/LocationManager;Lfrw;)V
    .locals 2

    sget-object v0, Lfsa;->a:Lbsh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfsa;->a:Lbsh;

    invoke-virtual {v1, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v1, p1, Lfsc;

    if-nez v1, :cond_0

    check-cast p1, Landroid/location/GnssStatus$Callback;

    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lfsc;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Landroid/location/LocationManager;)Z
    .locals 1

    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->hasProvider(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Lfrw;)V
    .locals 2

    sget-object v0, Lfsa;->a:Lbsh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfsa;->a:Lbsh;

    invoke-virtual {v1, p2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsb;

    if-nez v1, :cond_0

    new-instance v1, Lfsb;

    invoke-direct {v1, p2}, Lfsb;-><init>(Lfrw;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, Landroid/location/LocationManager;->registerGnssStatusCallback(Ljava/util/concurrent/Executor;Landroid/location/GnssStatus$Callback;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfsa;->a:Lbsh;

    invoke-virtual {p0, p2, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
