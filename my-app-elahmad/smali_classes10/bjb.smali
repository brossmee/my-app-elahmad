.class public final Lbjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static volatile a:Lbjb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v0, Lbjb;->a:Lbjb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lbjb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbjb;->a:Lbjb;

    if-nez v1, :cond_1

    new-instance v1, Lbjb;

    invoke-direct {v1}, Lbjb;-><init>()V

    sput-object v1, Lbjb;->a:Lbjb;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Lbjb;->a:Lbjb;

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
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
