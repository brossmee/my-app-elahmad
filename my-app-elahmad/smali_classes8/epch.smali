.class final Lepch;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field private final a:Lgfby;


# direct methods
.method public constructor <init>(Lgfby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepch;->a:Lgfby;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lepch;->a:Lgfby;

    instance-of v0, p1, Lepca;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lepca;

    invoke-interface {v0}, Lepca;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgfby;->a:Lgewi;

    sget-object v0, Lgfbg;->q:Lgfbg;

    const-string v1, "Credentials failed to obtain metadata"

    invoke-virtual {v0, v1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgewi;->b(Lgfbg;)V

    return-void

    :cond_1
    iget-object p0, p0, Lgfby;->a:Lgewi;

    sget-object v0, Lgfbg;->j:Lgfbg;

    const-string v1, "Failed computing credential metadata"

    invoke-virtual {v0, v1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgewi;->b(Lgfbg;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lepci;

    iget-object p1, p1, Lepci;->b:Ljava/util/Map;

    iget-object p0, p0, Lepch;->a:Lgfby;

    :try_start_0
    iget-object v0, p0, Lgfby;->b:Lgfcb;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lgfby;->b:Lgfcb;

    iget-object v2, v1, Lgfcb;->d:Ljava/util/Map;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_4

    :cond_0
    new-instance v2, Lgfae;

    invoke-direct {v2}, Lgfae;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "-bin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lgfae;->b:Lgezv;

    new-instance v6, Lgezu;

    invoke-direct {v6, v4, v5}, Lgezu;-><init>(Ljava/lang/String;Lgezv;)V

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lesfg;->d:Lesfg;

    invoke-virtual {v7, v5}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v5, Lgfae;->c:Lgezt;

    new-instance v6, Lgezs;

    invoke-direct {v6, v4, v5}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-object v2, v1, Lgfcb;->c:Lgfae;

    iget-object v1, p0, Lgfby;->b:Lgfcb;

    iput-object p1, v1, Lgfcb;->d:Ljava/util/Map;

    :cond_4
    iget-object p1, p0, Lgfby;->b:Lgfcb;

    iget-object p1, p1, Lgfcb;->c:Lgfae;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lgfby;->a:Lgewi;

    invoke-virtual {p0, p1}, Lgewi;->a(Lgfae;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lgfby;->a:Lgewi;

    sget-object v0, Lgfbg;->j:Lgfbg;

    const-string v1, "Failed to convert credential metadata"

    invoke-virtual {v0, v1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgewi;->b(Lgfbg;)V

    return-void
.end method
