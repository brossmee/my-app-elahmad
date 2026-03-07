.class public final Lambr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = 0x9

.field public static c:Landroid/os/HandlerThread;

.field public static d:Z

.field public static k:Lambr;


# instance fields
.field public final e:Ljava/util/HashMap;

.field public final f:Landroid/content/Context;

.field public volatile g:Landroid/os/Handler;

.field public final h:Lambt;

.field public final i:Lampa;

.field public final j:J

.field private final l:J

.field private volatile m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lambr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lambr;->e:Ljava/util/HashMap;

    new-instance v0, Lambt;

    invoke-direct {v0, p0}, Lambt;-><init>(Lambr;)V

    iput-object v0, p0, Lambr;->h:Lambt;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lambr;->f:Landroid/content/Context;

    new-instance p1, Lbptj;

    invoke-direct {p1, p2, v0}, Lbptj;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lambr;->g:Landroid/os/Handler;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iput-object p1, p0, Lambr;->i:Lampa;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lambr;->l:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lambr;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lambr;->m:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a()Landroid/os/HandlerThread;
    .locals 4

    sget-object v0, Lambr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lambr;->c:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    sget v3, Lambr;->b:I

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lambr;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    sget-object v1, Lambr;->c:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Landroid/content/Context;)Lambr;
    .locals 4

    sget-object v0, Lambr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lambr;->k:Lambr;

    if-nez v1, :cond_1

    new-instance v1, Lambr;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lambr;->d:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lambr;->a()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    :goto_0
    invoke-direct {v1, v2, p0}, Lambr;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lambr;->k:Lambr;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lambr;->k:Lambr;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Landroid/content/ServiceConnection;Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Lambq;

    invoke-direct {v0, p1}, Lambq;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lambr;->d(Lambq;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public final d(Lambq;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z
    .locals 4

    const-string v0, "ServiceConnection must not be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lambu;->a(Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;

    move-result-object v0

    iget-object v1, p0, Lambr;->e:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lambr;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lambs;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, Lambs;

    invoke-direct {v2, p0, p1}, Lambs;-><init>(Lambr;Lambq;)V

    invoke-virtual {v2, p2, v0}, Lambs;->d(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    invoke-virtual {v2, p3, p4}, Lambs;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lambr;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lambr;->g:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v2, p2}, Lambs;->b(Landroid/content/ServiceConnection;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2, p2, v0}, Lambs;->d(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    iget p0, v2, Lambs;->b:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p3, p4}, Lambs;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_3
    iget-object p0, v2, Lambs;->f:Landroid/content/ComponentName;

    iget-object p1, v2, Lambs;->d:Landroid/os/IBinder;

    invoke-interface {v0, p0, p1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :goto_0
    iget-boolean p0, v2, Lambs;->c:Z

    monitor-exit v1

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    invoke-static {p1, p2}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final e(Lambq;Landroid/content/ServiceConnection;)V
    .locals 3

    const-string v0, "ServiceConnection must not be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lambr;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lambr;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lambs;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lambs;->b(Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lambs;->a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lambs;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lambr;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lambr;->g:Landroid/os/Handler;

    iget-wide v1, p0, Lambr;->l:J

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    invoke-static {p1, p2}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Nonexistent connection status for service config: "

    invoke-static {p1, p2}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V
    .locals 1

    new-instance v0, Lambq;

    invoke-direct {v0, p1}, Lambq;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0, p2}, Lambr;->e(Lambq;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/content/ServiceConnection;)V
    .locals 1

    new-instance v0, Lambq;

    invoke-direct {v0, p1}, Lambq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lambr;->e(Lambq;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V
    .locals 1

    new-instance v0, Lambq;

    invoke-direct {v0, p1, p2, p4}, Lambq;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, p3}, Lambr;->e(Lambq;Landroid/content/ServiceConnection;)V

    return-void
.end method
