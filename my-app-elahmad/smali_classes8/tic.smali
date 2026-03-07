.class public final Ltic;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefto;

.field private static b:Lefto;


# direct methods
.method public static a()Landroid/app/Application;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b()Ltia;
    .locals 5

    new-instance v0, Ltia;

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    invoke-static {}, Ltic;->d()Lefto;

    move-result-object v2

    invoke-static {}, Ltic;->a()Landroid/app/Application;

    move-result-object v3

    new-instance v4, Lxep;

    invoke-direct {v4, v1, v2, v3}, Lxep;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    invoke-direct {v0, v4}, Ltia;-><init>(Lxep;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ltip;
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    invoke-static {p0}, Ltic;->e(Landroid/content/Context;)Lefto;

    move-result-object p0

    invoke-static {}, Ltic;->a()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ltip;

    invoke-direct {v2, v0, p0, v1}, Ltip;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    return-object v2
.end method

.method public static declared-synchronized d()Lefto;
    .locals 4

    const-class v0, Ltic;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltic;->b:Lefto;

    if-nez v1, :cond_0

    new-instance v1, Lefte;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "STREAMZ_ANDROID_AUTH_ATTENUATION"

    invoke-direct {v1, v2, v3}, Lefte;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Ltic;->b:Lefto;

    :cond_0
    sget-object v1, Ltic;->b:Lefto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lefto;
    .locals 3

    const-class v0, Ltic;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltic;->a:Lefto;

    if-nez v1, :cond_0

    new-instance v1, Lefte;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "STREAMZ_ANDROID_AUTH_ACCOUNT"

    invoke-direct {v1, p0, v2}, Lefte;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Ltic;->a:Lefto;

    :cond_0
    sget-object p0, Ltic;->a:Lefto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(Landroid/content/Context;)Ltib;
    .locals 4

    new-instance v0, Ltib;

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    invoke-static {p0}, Ltic;->e(Landroid/content/Context;)Lefto;

    move-result-object p0

    invoke-static {}, Ltic;->a()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Ltip;

    invoke-direct {v3, v1, p0, v2}, Ltip;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    invoke-direct {v0, v3}, Ltib;-><init>(Ltip;)V

    return-object v0
.end method
