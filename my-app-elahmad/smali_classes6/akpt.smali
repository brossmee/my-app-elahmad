.class public final Lakpt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;
.implements Ljava/io/Closeable;


# static fields
.field private static a:Lakpt;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbjkl;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/Random;

.field private f:Ldpzt;

.field private g:Landroid/database/ContentObserver;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/Boolean;

.field private j:Ljava/lang/Boolean;

.field private final k:Lalcy;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lalcy;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lakpt;->h:Ljava/lang/Boolean;

    iput-object v0, p0, Lakpt;->i:Ljava/lang/Boolean;

    iput-object v0, p0, Lakpt;->j:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lakpt;->b:Landroid/content/Context;

    iput-object p2, p0, Lakpt;->k:Lalcy;

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Lakpt;->c:Lbjkl;

    iput-object p3, p0, Lakpt;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lakpt;->e:Ljava/util/Random;

    return-void
.end method

.method public static declared-synchronized b()Lakpt;
    .locals 5

    const-class v0, Lakpt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakpt;->a:Lakpt;

    if-nez v1, :cond_0

    new-instance v1, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lamrw;-><init>(I)V

    new-instance v2, Lamrv;

    invoke-direct {v2, v1}, Lamrv;-><init>(Lamrw;)V

    invoke-virtual {v1}, Lamrw;->start()V

    new-instance v1, Lakpt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object v4

    invoke-direct {v1, v3, v4, v2}, Lakpt;-><init>(Landroid/content/Context;Lalcy;Landroid/os/Handler;)V

    sput-object v1, Lakpt;->a:Lakpt;

    :cond_0
    sget-object v1, Lakpt;->a:Lakpt;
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

.method private final declared-synchronized f(Landroid/content/Context;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lakpt;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/16 p0, 0x8

    return p0

    :cond_2
    const/16 p1, 0x10

    :goto_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized g()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->h:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lakpt;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized h(Landroid/content/Context;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->i:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lamtd;->q(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lakpt;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lakpt;->c:Lbjkl;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lbjkl;->f(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    :cond_0
    iget-object p1, p0, Lakpt;->i:Ljava/lang/Boolean;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p0, Lakpt;->i:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized i(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lakpt;->j:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    sget-object v2, Lfwrp;->a:Lfwrp;

    invoke-virtual {v2}, Lfwrp;->b()Lfwrq;

    move-result-object v2

    invoke-interface {v2}, Lfwrq;->b()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_2

    invoke-direct {p0}, Lakpt;->g()I

    move-result v0

    invoke-static {p1}, Lbocu;->p(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int/2addr v0, v1

    invoke-direct {p0, p1}, Lakpt;->h(Landroid/content/Context;)I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lfwrp;->a:Lfwrp;

    invoke-virtual {v1}, Lfwrp;->b()Lfwrq;

    move-result-object v1

    invoke-interface {v1}, Lfwrq;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lakpt;->f(Landroid/content/Context;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr p1, v0

    monitor-exit p0

    return p1

    :cond_1
    monitor-exit p0

    return v0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->g:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lakpt;->d:Landroid/os/Handler;

    new-instance v3, Lakps;

    invoke-direct {v3, p0, v2, v0}, Lakps;-><init>(Lakpt;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v3, p0, Lakpt;->g:Landroid/database/ContentObserver;

    const-string v0, "multi_cb"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "multi_cb"

    invoke-static {p1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "CCTUserConsentState"

    const-string v1, "Unable to find setting multi_cb"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lakpt;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->f:Ldpzt;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lakpt;->k:Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->cp(Ldpzt;)V

    :cond_0
    iget-object v0, p0, Lakpt;->g:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakpt;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lakpt;->g:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v0, p0, Lakpt;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lakpt;->c:Lbjkl;

    invoke-virtual {v0, p0}, Lbjkl;->h(Landroid/accounts/OnAccountsUpdateListener;)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakpt;->f:Ldpzt;

    if-nez v0, :cond_0

    new-instance v0, Lakpr;

    invoke-direct {v0, p0}, Lakpr;-><init>(Lakpt;)V

    iput-object v0, p0, Lakpt;->f:Ldpzt;

    iget-object v1, p0, Lakpt;->k:Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->cl(Ldpzt;)Ldmgz;

    :cond_0
    iget-object v0, p0, Lakpt;->k:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Lakpq;

    invoke-direct {v1, p0}, Lakpq;-><init>(Lakpt;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lakpt;->h:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamtd;->q(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lakpt;->i:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
