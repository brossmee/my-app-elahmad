.class public final Lm/avy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/os/HandlerThread;

.field private static k:Lm/avy;


# instance fields
.field public final c:Ljava/util/HashMap;

.field public final d:Landroid/content/Context;

.field public volatile e:Landroid/os/Handler;

.field public final f:Lm/axh;

.field public final g:J

.field public volatile h:Ljava/util/concurrent/Executor;

.field private final i:Lm/awa;

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/avy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/avy;->c:Ljava/util/HashMap;

    new-instance v0, Lm/awa;

    invoke-direct {v0, p0}, Lm/awa;-><init>(Lm/avy;)V

    iput-object v0, p0, Lm/avy;->i:Lm/awa;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/avy;->d:Landroid/content/Context;

    new-instance p1, Lm/bbg;

    invoke-direct {p1, p2, v0}, Lm/bbg;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lm/avy;->e:Landroid/os/Handler;

    invoke-static {}, Lm/axh;->a()Lm/axh;

    move-result-object p1

    iput-object p1, p0, Lm/avy;->f:Lm/axh;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lm/avy;->j:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lm/avy;->g:J

    const/4 p1, 0x0

    iput-object p1, p0, Lm/avy;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lm/avy;
    .locals 3

    sget-object v0, Lm/avy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/avy;->k:Lm/avy;

    if-nez v1, :cond_0

    new-instance v1, Lm/avy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lm/avy;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lm/avy;->k:Lm/avy;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lm/avy;->k:Lm/avy;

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
.method public final b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V
    .locals 2

    new-instance v0, Lm/avx;

    invoke-direct {v0, p1, p3}, Lm/avx;-><init>(Ljava/lang/String;Z)V

    iget-object p1, p0, Lm/avy;->c:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object p3, p0, Lm/avy;->c:Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm/avz;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Lm/avz;->a(Landroid/content/ServiceConnection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p3, Lm/avz;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lm/avz;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm/avy;->e:Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object p3, p0, Lm/avy;->e:Landroid/os/Handler;

    iget-wide v0, p0, Lm/avy;->j:J

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    monitor-exit p1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p3, v0, Lm/avx;->b:Ljava/lang/String;

    const-string v0, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    invoke-static {p3, v0}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p3, v0, Lm/avx;->b:Ljava/lang/String;

    const-string v0, "Nonexistent connection status for service config: "

    invoke-static {p3, v0}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
