.class public final Lcom/google/android/gms/auth/proximity/ChannelServices;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/ChannelServices$BluetoothAdapterStateChangeIntentOperation;
    }
.end annotation


# static fields
.field public static final a:Lameo;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ChannelServices"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/ChannelServices;->a:Lameo;

    const-string v0, "com.google.android.gms.auth.proximity.BlePeripheralService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/ChannelServices;->b:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lfvtn;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lzrx;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/proximity/ChannelServices;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lzrx;->a()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/Role;->b(I)Z

    move-result v0

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/ChannelServices;->a:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Starting BlePeripheralService..."

    invoke-virtual {v0, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :goto_0
    invoke-static {}, Lfvtj;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/Role;->e(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lzqp;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, v0, Lzqp;->d:Z

    if-eqz v1, :cond_1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lzqp;->e()V

    iget-object v1, v0, Lzqp;->g:Lzoo;

    invoke-virtual {v1}, Lzoo;->a()Lzqn;

    move-result-object v1

    invoke-interface {v1}, Lzqn;->h()V

    iput-boolean v2, v0, Lzqp;->d:Z
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lzqp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "startAdvertising error"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    const-class v2, Lzqp;

    monitor-enter v2

    :try_start_3
    iget-boolean p1, v0, Lzqp;->d:Z

    if-nez p1, :cond_3

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lzqp;->e()V

    iget-object p1, v0, Lzqp;->g:Lzoo;

    invoke-virtual {p1}, Lzoo;->a()Lzqn;

    move-result-object p1

    invoke-interface {p1}, Lzqn;->i()V

    iput-boolean v1, v0, Lzqp;->d:Z
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_5
    sget-object v0, Lzqp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "stopAdvertising error"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p1

    invoke-virtual {p1}, Lamvu;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/Role;->e(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_6
    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
