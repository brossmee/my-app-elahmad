.class public final Lahtz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field final synthetic b:Lahub;

.field private final c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method protected constructor <init>(Lahub;Ljava/util/Map;)V
    .locals 5

    iput-object p1, p0, Lahtz;->b:Lahub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahtz;->a:Ljava/util/Map;

    new-instance v0, Lahty;

    invoke-direct {v0, p0, p1}, Lahty;-><init>(Lahtz;Lahub;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahul;

    sget-object v3, Lahul;->d:Lahul;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    sget-object v3, Lahul;->c:Lahul;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_1
    const-string v3, "RequestDeviceStatusTracker SelectionState must either be SELECTING orDESELECTING."

    invoke-static {v4, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v3, p0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p2, p1, Lahub;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v1, p1, Lahub;->d:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lahtz;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahtz;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    invoke-virtual {p0}, Lahtz;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lahtz;->b:Lahub;

    iget-object v0, v0, Lahub;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahul;

    iget-object v1, p0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahtz;->b:Lahub;

    invoke-virtual {v1, p1, v0}, Lahub;->n(Ljava/lang/String;Lahul;)V

    :cond_0
    invoke-virtual {p0}, Lahtz;->a()V

    return-void
.end method
