.class final Lm/ben;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bez;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/bek;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm/bek;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/ben;->a:Ljava/lang/Object;

    iput-object p1, p0, Lm/ben;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm/ben;->b:Lm/bek;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 1

    check-cast p1, Lm/bfg;

    iget-boolean p1, p1, Lm/bfg;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/ben;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lm/ben;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lm/bem;

    invoke-direct {v0, p0}, Lm/bem;-><init>(Lm/ben;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
