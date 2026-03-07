.class final Lm/bpi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public a:Ljava/util/List;

.field final synthetic b:Lm/bpl;


# direct methods
.method public constructor <init>(Lm/bpl;)V
    .locals 0

    iput-object p1, p0, Lm/bpi;->b:Lm/bpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 5

    iget-object v0, p0, Lm/bpi;->b:Lm/bpl;

    iget-object v0, v0, Lm/bpl;->a:Ljava/lang/String;

    const-string v1, "Initialize "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm/bte;->a:Lm/bte;

    invoke-static {v0, v1}, Lm/bsb;->a(Ljava/lang/String;Lm/bte;)Lm/bsh;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lm/bpi;->b:Lm/bpl;

    iget-object v1, v1, Lm/bpl;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lm/bpi;->a:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v2, p0, Lm/bpi;->b:Lm/bpl;

    iget-object v3, v2, Lm/bpl;->f:Ljava/util/List;

    iput-object v3, p0, Lm/bpi;->a:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lm/bpl;->f:Ljava/util/List;

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lm/bpi;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lm/bpk;

    iget-object v3, p0, Lm/bpi;->b:Lm/bpl;

    invoke-direct {v2, v3}, Lm/bpk;-><init>(Lm/bpl;)V

    iget-object v3, p0, Lm/bpi;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/cgo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v4, v2}, Lm/cgo;->a(Ljava/lang/Object;)Lm/chw;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_4
    invoke-static {v2}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lm/cho;->b(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v1

    new-instance v2, Lm/bph;

    invoke-direct {v2, p0}, Lm/bph;-><init>(Lm/bpi;)V

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v1, v2, v3}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/bsh;->a(Lm/chw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lm/bsh;->close()V

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v0}, Lm/bsh;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
.end method
