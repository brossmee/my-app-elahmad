.class public final Litk;
.super Ljava/lang/Object;

# interfaces
.implements Liua;


# instance fields
.field private final b:Liua;

.field private final c:Litj;


# direct methods
.method public constructor <init>(Liua;)V
    .locals 1

    new-instance v0, Litj;

    invoke-direct {v0}, Litj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litk;->b:Liua;

    iput-object v0, p0, Litk;->c:Litj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lggrx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lfub;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "consumer"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Litk;->b:Liua;

    invoke-interface {v2, p1}, Liua;->a(Landroid/app/Activity;)Lggrx;

    move-result-object p1

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Litk;->c:Litj;

    iget-object v0, p0, Litj;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Litj;->b:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p2}, Lggof;->a(Ljava/util/concurrent/Executor;)Lggmq;

    move-result-object p2

    invoke-static {p2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p2

    iget-object p0, p0, Litj;->b:Ljava/util/Map;

    new-instance v1, Liti;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p3, v2}, Liti;-><init>(Lggrx;Lfub;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final c(Lfub;)V
    .locals 2

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Litk;->c:Litj;

    iget-object v0, p0, Litj;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Litj;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lggoo;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lggom;->a(Lggoo;)V

    :cond_0
    iget-object p0, p0, Litj;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggoo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
