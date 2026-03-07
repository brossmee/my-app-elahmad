.class public final Lcom/google/android/gms/ads/cache/io/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/cache/io/b;


# instance fields
.field private final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final c:Lbsh;

.field private final d:Lbsh;

.field private final e:Lbsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/cache/io/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/cache/io/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/io/b;->a:Lcom/google/android/gms/ads/cache/io/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/admob/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->c:Lbsh;

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->d:Lbsh;

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->e:Lbsh;

    new-instance v0, Lamsf;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->av:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->aw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    :goto_0
    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->d:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/cache/d;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/ads/cache/d;->a:Lcom/google/android/gms/ads/cache/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/cache/d;->a:Lcom/google/android/gms/ads/cache/e;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/cache/e;->a()V

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    sget-object v2, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v2, v1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v3, v2}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/cache/q;

    iget v4, v3, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide p2, v3, Lcom/google/android/gms/ads/cache/q;->i:J

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget p3, p2, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/cache/s;

    iput-object p2, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object p2, p1, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/cache/f;->f(Lcom/google/android/gms/ads/cache/s;)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Unable to update entry\'s content length."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->c:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/cache/c;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/google/android/gms/ads/cache/c;->a:Lcom/google/android/gms/ads/cache/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/ads/cache/c;->a:Lcom/google/android/gms/ads/cache/e;

    iget-boolean v2, v1, Lcom/google/android/gms/ads/cache/e;->f:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/csi/a;->a()V

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/c;->a:Lcom/google/android/gms/ads/cache/e;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/ads/cache/c;->a:Lcom/google/android/gms/ads/cache/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/e;->b()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/ads/cache/c;->a:Lcom/google/android/gms/ads/cache/e;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/cache/e;->a()V

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    sget-object v2, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v2, v1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_2
    sget-object v3, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v3, v2}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/cache/q;

    iget v4, v3, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-boolean p2, v3, Lcom/google/android/gms/ads/cache/q;->g:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget v2, v3, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/cache/s;

    iput-object v1, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/cache/f;->f(Lcom/google/android/gms/ads/cache/s;)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_5

    :try_start_2
    iget-object p2, p1, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    const-string v1, "onDownloadFinished"

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/ads/cache/f;->e(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    const-string p2, "Unable to truncate partially downloaded file."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    const-string p2, "Unable to update entry\'s download state."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->e:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/b;->c:Lbsh;

    invoke-virtual {v1, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/b;->d:Lbsh;

    invoke-virtual {v1, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->c:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized e(Ljava/lang/String;Ljava/io/OutputStream;Lcom/google/android/gms/ads/cache/c;Lcom/google/android/gms/ads/cache/d;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->c:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/b;->c:Lbsh;

    invoke-virtual {v0, p1, p3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/ads/cache/io/b;->d:Lbsh;

    invoke-virtual {p3, p1, p4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/ads/cache/io/b;->e:Lbsh;

    iget-object p4, p0, Lcom/google/android/gms/ads/cache/io/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/google/android/gms/ads/cache/io/a;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/ads/cache/io/a;-><init>(Lcom/google/android/gms/ads/cache/io/b;Ljava/lang/String;Ljava/io/OutputStream;I)V

    check-cast p4, Lamsf;

    invoke-virtual {p4, v0}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
