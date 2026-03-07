.class public final Laio;
.super Lair;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;

.field private static volatile d:Laio;


# instance fields
.field public final c:Lair;

.field private final e:Lair;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laim;

    invoke-direct {v0}, Laim;-><init>()V

    sput-object v0, Laio;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lain;

    invoke-direct {v0}, Lain;-><init>()V

    sput-object v0, Laio;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lair;-><init>()V

    new-instance v0, Laiq;

    invoke-direct {v0}, Laiq;-><init>()V

    iput-object v0, p0, Laio;->e:Lair;

    iput-object v0, p0, Laio;->c:Lair;

    return-void
.end method

.method public static a()Laio;
    .locals 2

    sget-object v0, Laio;->d:Laio;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Laio;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laio;->d:Laio;

    if-nez v1, :cond_1

    new-instance v1, Laio;

    invoke-direct {v1}, Laio;-><init>()V

    sput-object v1, Laio;->d:Laio;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Laio;->d:Laio;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    iget-object p0, p0, Laio;->c:Lair;

    move-object v0, p0

    check-cast v0, Laiq;

    iget-object v1, v0, Laiq;->c:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget-object v1, v0, Laiq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, p0

    check-cast v2, Laiq;

    iget-object v2, v2, Laiq;->c:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    check-cast p0, Laiq;

    iput-object v2, p0, Laiq;->c:Landroid/os/Handler;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v0, Laiq;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
