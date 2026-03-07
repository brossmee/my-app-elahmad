.class public final Lainr;
.super Laioy;


# static fields
.field private static volatile c:Lainr;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Laisr;

.field private d:Lergd;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Laioy;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lainr;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lainr;
    .locals 2

    sget-object v0, Lainr;->c:Lainr;

    if-nez v0, :cond_1

    const-class v0, Lainr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lainr;->c:Lainr;

    if-nez v1, :cond_0

    new-instance v1, Lainr;

    invoke-direct {v1, p0}, Lainr;-><init>(Landroid/content/Context;)V

    sput-object v1, Lainr;->c:Lainr;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lainr;->c:Lainr;

    return-object p0
.end method

.method private final f(Ljava/util/Collection;)Lerfu;
    .locals 4

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lainp;

    invoke-direct {v0, p0}, Lainp;-><init>(Lainr;)V

    sget-object p0, Lerbu;->a:Lj$/util/stream/Collector;

    new-instance p0, Lerbn;

    invoke-direct {p0}, Lerbn;-><init>()V

    new-instance v1, Lerbo;

    invoke-direct {v1, v0}, Lerbo;-><init>(Ljava/util/function/Function;)V

    new-instance v0, Lerbp;

    invoke-direct {v0}, Lerbp;-><init>()V

    new-instance v2, Lerbq;

    invoke-direct {v2}, Lerbq;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {p0, v1, v0, v2, v3}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object p0

    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfu;

    return-object p0
.end method


# virtual methods
.method public final b(Lerhf;)Lergd;
    .locals 3

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0, p1}, Laipx;->p(Lerhf;)Ljava/util/Collection;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "DelgatingModuleDwnldr"

    const-string p1, "ModuleSetManager failed to compute modules to download."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lerop;->a:Lergd;

    return-object p0

    :cond_0
    invoke-static {}, Lfxak;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {p0}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object p0

    invoke-virtual {p0, p1}, Laivi;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lainr;->f(Ljava/util/Collection;)Lerfu;

    move-result-object p1

    iget-object v0, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v0}, Laiue;->b(Landroid/content/Context;)Laiue;

    sget-object v0, Lainq;->b:Lainq;

    invoke-virtual {p1, v0}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Laitz;

    invoke-direct {v1}, Laitz;-><init>()V

    new-instance v2, Laiua;

    invoke-direct {v2}, Laiua;-><init>()V

    invoke-static {v1, v2}, Lerbu;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {p0}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object p0

    sget-object v1, Lainq;->a:Lainq;

    invoke-virtual {p1, v1}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Laivi;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    invoke-virtual {p1, v0}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {p1, p0}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()Lerhf;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lainr;->d:Lergd;

    if-nez v0, :cond_1

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0}, Laipx;->g()Lofn;

    move-result-object v0

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    iget-object v0, v0, Lofn;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofq;

    new-instance v3, Loaq;

    iget-object v4, v2, Lofq;->d:Ljava/lang/String;

    iget-object v5, v2, Lofq;->e:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lofq;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lainr;->d:Lergd;

    :cond_1
    sget-object v0, Lfxak;->a:Lfxak;

    invoke-virtual {v0}, Lfxak;->f()Lfxal;

    move-result-object v0

    invoke-interface {v0}, Lfxal;->j()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    iget-object v1, p0, Lainr;->d:Lergd;

    invoke-virtual {v1}, Lergd;->u()Lerhf;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lainn;

    invoke-direct {v2, v0}, Lainn;-><init>(Lerhf;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Laino;

    invoke-direct {v1}, Laino;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Lerhf;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfxak;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v0}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p1}, Laivi;->h(Lerhf;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0, p1}, Laipx;->p(Lerhf;)Ljava/util/Collection;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x2

    return p0

    :cond_1
    :try_start_2
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lainr;->e(Lerfs;Z)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected final declared-synchronized e(Lerfs;Z)I
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfxak;->m()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Lfxox;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v0}, Laivi;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_9

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laipw;

    iget-boolean v9, v8, Laipw;->b:Z

    if-nez v9, :cond_8

    iget-object v9, v8, Laipw;->a:Loaq;

    invoke-static {}, Lfxox;->d()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lfxak;->m()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {p0}, Lainr;->c()Lerhf;

    move-result-object v10

    invoke-virtual {v10, v9}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    iget-object v10, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v10}, Laiue;->b(Landroid/content/Context;)Laiue;

    move-result-object v10

    invoke-virtual {v10}, Laiue;->c()Lerfd;

    move-result-object v11

    invoke-virtual {v11, v9}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move v9, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Laiue;->a()Laitv;

    move-result-object v10

    invoke-interface {v10, v9}, Laitv;->a(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v3, :cond_4

    if-ne v9, v2, :cond_2

    :cond_4
    move v9, v3

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v10, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v10}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object v10

    invoke-virtual {v10, v9}, Laivi;->g(Loaq;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v7, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v9

    iget-object v10, v8, Laipw;->a:Loaq;

    invoke-virtual {v10}, Loaq;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x4e

    invoke-virtual {v9, v7, v11, v10}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v7, p0, Lainr;->b:Laisr;

    if-eqz v7, :cond_7

    iget-object v8, v8, Laipw;->a:Loaq;

    invoke-interface {v7, v8, v1}, Laisr;->d(Loaq;I)V

    :cond_7
    move v7, v3

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v0, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    move v4, v7

    :cond_a
    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    monitor-exit p0

    return v1

    :cond_b
    :try_start_1
    invoke-direct {p0, p1}, Lainr;->f(Ljava/util/Collection;)Lerfu;

    move-result-object p1

    iget-object v0, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v0}, Laiue;->b(Landroid/content/Context;)Laiue;

    move-result-object v0

    sget-object v5, Lainq;->b:Lainq;

    invoke-virtual {p1, v5}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    invoke-virtual {v0, v5, p2}, Laiue;->e(Lerfs;Z)I

    move-result v0

    iget-object v5, p0, Lainr;->a:Landroid/content/Context;

    invoke-static {v5}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object v5

    sget-object v6, Lainq;->a:Lainq;

    invoke-virtual {p1, v6}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-virtual {v5, p1, p2}, Laivi;->i(Lerfs;Z)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_c

    if-ne p1, v2, :cond_c

    move v3, v2

    goto :goto_6

    :cond_c
    if-ne p1, v1, :cond_d

    move v3, v1

    :cond_d
    :goto_6
    monitor-exit p0

    if-ne v3, v2, :cond_e

    return v2

    :cond_e
    if-eqz v4, :cond_f

    return v1

    :cond_f
    return v3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
