.class final Lm/bes;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bez;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/bet;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm/bet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/bes;->a:Ljava/lang/Object;

    iput-object p1, p0, Lm/bes;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm/bes;->b:Lm/bet;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 2

    invoke-virtual {p1}, Lm/bey;->f()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm/bfg;

    iget-boolean v0, v0, Lm/bfg;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/bes;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/bes;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lm/ber;

    invoke-direct {v1, p0, p1}, Lm/ber;-><init>(Lm/bes;Lm/bey;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method
