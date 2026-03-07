.class public final Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lamqr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lamqr;

    iget v1, v0, Lamqr;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lamqr;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lamqr;

    invoke-direct {v0, p0, p2}, Lamqr;-><init>(Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lamqr;->b:Ljava/lang/Object;

    sget-object p2, Lggdw;->a:Lggdw;

    iget v1, v0, Lamqr;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lamqr;->e:Lamqw;

    iget-object v1, v0, Lamqr;->a:Ljava/lang/Object;

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p0, Lamqp;->a:Ljava/util/Map;

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lamjb;->a:Lamjb;

    invoke-virtual {p0}, Lamjb;->c()Lergd;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lerop;

    iget v1, v1, Lerop;->d:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "newBuilder(...)"

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "component1(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v7, "component2(...)"

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lamja;

    sget-object v7, Levrh;->a:Levrh;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Levmk;->a(Lfnao;)Levml;

    move-result-object v5

    invoke-static {}, Lamjb;->d()Lergd;

    move-result-object v7

    invoke-virtual {v7, v6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Levrj;

    if-nez v6, :cond_4

    sget-object v6, Levrj;->a:Levrj;

    :cond_4
    invoke-virtual {v5, v6}, Levml;->b(Levrj;)V

    invoke-virtual {v1}, Lamja;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_5

    sget-object v1, Levrl;->b:Levrl;

    goto :goto_2

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_6
    sget-object v1, Levrl;->c:Levrl;

    :goto_2
    invoke-virtual {v5, v1}, Levml;->c(Levrl;)V

    invoke-virtual {v5}, Levml;->a()Levrh;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object p0, Lamqp;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Levrj;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Levrh;->a:Levrh;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Levmk;->a(Lfnao;)Levml;

    move-result-object v8

    invoke-virtual {v8, v7}, Levml;->b(Levrj;)V

    invoke-static {p1, v6}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_8

    sget-object v6, Levrl;->c:Levrl;

    goto :goto_4

    :cond_8
    sget-object v6, Levrl;->b:Levrl;

    :goto_4
    invoke-virtual {v8, v6}, Levml;->c(Levrl;)V

    invoke-virtual {v8}, Levml;->a()Levrh;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4, v1}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance p0, Lamqw;

    invoke-direct {p0, p1}, Lamqw;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lamqr;->a:Ljava/lang/Object;

    iput-object p0, v0, Lamqr;->e:Lamqw;

    iput v3, v0, Lamqr;->d:I

    invoke-virtual {p0, v0}, Lamqw;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_b

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_5
    check-cast p0, Ljava/util/List;

    sget-object v3, Lbkbs;->T:Lbkbs;

    const-class v4, Levqn;

    invoke-static {v3, v4}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v3

    new-instance v4, Lamqq;

    invoke-direct {v4, v1, p0}, Lamqq;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v4}, Lbjxg;->c(Leqwa;)V

    const-string p0, "states"

    invoke-static {v1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lamqw;->a:Lefpu;

    new-instance p1, Lamqv;

    invoke-direct {p1, v1}, Lamqv;-><init>(Ljava/util/List;)V

    new-instance v1, Lamqt;

    invoke-direct {v1, p1}, Lamqt;-><init>(Lggfj;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, v0, Lamqr;->a:Ljava/lang/Object;

    iput-object p1, v0, Lamqr;->e:Lamqw;

    iput v2, v0, Lamqr;->d:I

    invoke-static {p0, v0}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_b
    :goto_7
    return-object p2
.end method

.method public final iE(Lbpwz;)Lewix;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lbjmi;->a:Lggds;

    sget-object v0, Lbjmi;->b:Lggds;

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v0

    new-instance v1, Lamqs;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lamqs;-><init>(Lcom/google/android/gms/common/stats/permissions/PermissionStateLoggingTask;Landroid/content/Context;Lggdk;)V

    invoke-static {v0, v1}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    return-object p0
.end method
