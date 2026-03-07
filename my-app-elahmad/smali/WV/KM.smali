.class public final LWV/KM;
.super Ljava/lang/Object;

# interfaces
.implements LWV/TM;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:LWV/Qs;


# direct methods
.method public constructor <init>(LWV/eN;LWV/Qs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/KM;->b:Ljava/lang/Object;

    iput-object p1, p0, LWV/KM;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LWV/KM;->c:LWV/Qs;

    return-void
.end method


# virtual methods
.method public final a(LWV/jN;)V
    .locals 2

    invoke-virtual {p1}, LWV/jN;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/KM;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/KM;->c:LWV/Qs;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LWV/KM;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LWV/EM;

    invoke-direct {v1, p0, p1}, LWV/EM;-><init>(LWV/KM;LWV/jN;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
