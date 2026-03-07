.class public final Lm/bfn;
.super Ljava/lang/Object;


# static fields
.field private static a:Lm/bfq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()Lm/bfq;
    .locals 2

    const-class v0, Lm/bfn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bfn;->a:Lm/bfq;

    if-nez v1, :cond_0

    new-instance v1, Lm/bfq;

    invoke-direct {v1}, Lm/bfq;-><init>()V

    invoke-static {v1}, Lm/bfn;->b(Lm/bfq;)V

    :cond_0
    sget-object v1, Lm/bfn;->a:Lm/bfq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized b(Lm/bfq;)V
    .locals 2

    const-class v0, Lm/bfn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bfn;->a:Lm/bfq;

    if-nez v1, :cond_0

    sput-object p0, Lm/bfn;->a:Lm/bfq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "init() already called"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
