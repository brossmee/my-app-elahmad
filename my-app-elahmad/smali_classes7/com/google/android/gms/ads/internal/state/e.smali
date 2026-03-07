.class public final Lcom/google/android/gms/ads/internal/state/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/ads/internal/util/g;

.field public final c:Lcom/google/android/gms/ads/internal/state/h;

.field public d:Landroid/content/Context;

.field public e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public f:Lcom/google/android/gms/ads/internal/csi/b;

.field public g:Ljava/lang/Boolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:Z

.field private final k:Ljava/lang/Object;

.field private l:Lewix;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->b:Lcom/google/android/gms/ads/internal/util/g;

    new-instance v1, Lcom/google/android/gms/ads/internal/state/h;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/u;->a:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/u;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/state/h;-><init>(Lcom/google/android/gms/ads/internal/util/g;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->c:Lcom/google/android/gms/ads/internal/state/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/state/e;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->f:Lcom/google/android/gms/ads/internal/csi/b;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->g:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/csi/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/e;->f:Lcom/google/android/gms/ads/internal/csi/b;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/state/e;->j:Z

    if-nez v1, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/state/e;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->a()Lcom/google/android/gms/ads/internal/appcontent/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/state/e;->c:Lcom/google/android/gms/ads/internal/state/h;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/appcontent/c;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/appcontent/c;->b:Lcom/google/android/gms/ads/internal/appcontent/b;

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/ads/internal/appcontent/b;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/appcontent/b;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/ads/internal/appcontent/c;->b:Lcom/google/android/gms/ads/internal/appcontent/b;

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/c;->b:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->b:Lcom/google/android/gms/ads/internal/util/g;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    monitor-exit v3

    goto :goto_0

    :cond_1
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v4, Lcom/google/android/gms/ads/internal/util/f;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/ads/internal/util/f;-><init>(Lcom/google/android/gms/ads/internal/util/g;Landroid/content/Context;)V

    invoke-interface {v3, v4}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/util/g;->d:Lewix;

    iput-boolean v5, v1, Lcom/google/android/gms/ads/internal/util/g;->b:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/state/e;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/report/d;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/ads/internal/report/f;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->h()V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->K:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/csi/b;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/csi/b;-><init>()V

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->f:Lcom/google/android/gms/ads/internal/csi/b;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/ads/internal/state/c;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/state/c;-><init>(Lcom/google/android/gms/ads/internal/state/e;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/b;->b()Lewix;

    move-result-object v1

    const-string v2, "AppState.registerCsiReporter"

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lewix;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bs:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    new-instance v2, Lcom/google/android/gms/ads/internal/state/d;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/state/d;-><init>(Lcom/google/android/gms/ads/internal/state/e;)V

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_8
    const-string v2, "Failed to register network callback"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    :goto_2
    iput-boolean v5, p0, Lcom/google/android/gms/ads/internal/state/e;->j:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    if-eqz v1, :cond_7

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->af:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/state/e;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/state/e;->l:Lewix;

    if-eqz v2, :cond_6

    monitor-exit v1

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v3, Lcom/google/android/gms/ads/internal/state/b;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/state/b;-><init>(Lcom/google/android/gms/ads/internal/state/e;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/state/e;->l:Lewix;

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p0

    :cond_7
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception p0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw p0

    :cond_8
    :goto_4
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/util/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :catchall_4
    move-exception p0

    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw p0
.end method

.method public final c(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/e;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/report/d;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/s;->g:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/state/e;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/report/d;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/internal/report/f;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
