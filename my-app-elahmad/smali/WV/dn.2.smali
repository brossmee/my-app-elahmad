.class public final LWV/dn;
.super Ljava/lang/Object;


# static fields
.field public static final i:LWV/dn;


# instance fields
.field public volatile a:Z

.field public volatile b:I

.field public c:I

.field public final d:LWV/cn;

.field public final e:Ljava/lang/Object;

.field public f:LWV/Gq;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/dn;

    invoke-direct {v0}, LWV/dn;-><init>()V

    sput-object v0, LWV/dn;->i:LWV/dn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/cn;

    invoke-direct {v0, p0}, LWV/cn;-><init>(LWV/dn;)V

    iput-object v0, p0, LWV/dn;->d:LWV/cn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/dn;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d()LWV/dn;
    .locals 1

    sget-object v0, LWV/dn;->i:LWV/dn;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LWV/dn;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LWV/vb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LWV/ub;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/vb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LWV/vb;->d()[Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LJ/N;->MDkrKi31([Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/dn;->h:Z

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, LWV/dn;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LWV/dn;->c()V

    const/4 v0, 0x2

    iput v0, p0, LWV/dn;->b:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, LWV/dn;->g(Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {p0}, LWV/dn;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, LWV/dn;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LWV/dn;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v0

    :try_start_0
    sget-object v2, LWV/uc;->a:Landroid/content/SharedPreferences;

    const-string v3, "background_thread_pool_enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWV/wA;->close()V

    if-eqz v2, :cond_1

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v2, "enable-background-thread-pool"

    invoke-virtual {v0, v2}, LWV/vb;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LWV/dn;->a()V

    iget v0, p0, LWV/dn;->c:I

    invoke-static {v0}, LJ/N;->M81WqFvs(I)Z

    move-result v0

    const-string v2, "cr_LibraryLoader"

    if-eqz v0, :cond_3

    const-string v0, "Successfully loaded native library"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, LWV/mE;->b:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LWV/Hq;

    invoke-direct {v0}, LWV/Hq;-><init>()V

    sget-object v2, LWV/mE;->a:LWV/b9;

    invoke-virtual {v2, v0}, LWV/b9;->j(LWV/lE;)V

    :goto_1
    invoke-static {}, LJ/N;->MFFzPOVw()V

    iput-boolean v1, p0, LWV/dn;->a:Z

    return-void

    :cond_3
    const-string v0, "error calling LibraryLoaderJni.get().libraryLoaded"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lorg/chromium/base/library_loader/ProcessInitException;

    invoke-direct {v0, v1}, Lorg/chromium/base/library_loader/ProcessInitException;-><init>(I)V

    throw v0
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, LWV/dn;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LWV/dn;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Landroid/content/pm/ApplicationInfo;)V
    .locals 8

    iget v0, p0, LWV/dn;->b:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "LibraryLoader.loadMainDexAlreadyLocked"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, LWV/dn;->i(Ljava/lang/String;)V

    sget-object p1, LWV/Fq;->a:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object p1, p1, v6

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iput v1, p0, LWV/dn;->b:I

    iget-object p1, p0, LWV/dn;->d:LWV/cn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ChromiumAndroidLinker.BrowserLoadTime2"

    invoke-static {p1, v6, v7}, LWV/hv;->j(Ljava/lang/String;J)V

    iget-object p1, p0, LWV/dn;->d:LWV/cn;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ChromiumAndroidLinker.BrowserThreadLoadTime"

    invoke-static {p1, v1, v2}, LWV/hv;->j(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance v0, Lorg/chromium/base/library_loader/ProcessInitException;

    const-string v1, "errorCode=2"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LWV/dn;->b:I

    if-eqz v1, :cond_1

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Attempt to load again from alternate context."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/dn;->g(Landroid/content/pm/ApplicationInfo;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    iput p1, p0, LWV/dn;->b:I

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "LibraryLoader.preloadAlreadyLocked"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LWV/dn;->f:LWV/Gq;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, LWV/dn;->g:Z

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, LWV/Gq;->a(Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/dn;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final j(I)V
    .locals 2

    iget v0, p0, LWV/dn;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iput p1, p0, LWV/dn;->c:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, LWV/dn;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Trying to change the LibraryProcessType from %d to %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
