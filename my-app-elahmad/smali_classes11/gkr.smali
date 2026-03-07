.class public final synthetic Lgkr;
.super Ljava/lang/Object;

# interfaces
.implements Lggnq;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lggfj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkr;->a:Ljava/lang/String;

    iput-object p2, p0, Lgkr;->b:Lggfj;

    return-void
.end method


# virtual methods
.method public final nO()V
    .locals 4

    sget-object v0, Lgkv;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgkr;->b:Lggfj;

    iget-object p0, p0, Lgkr;->a:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lgkv;->b:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgkv;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lgkv;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lgkv;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lgkv;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lgkv;->stopWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
