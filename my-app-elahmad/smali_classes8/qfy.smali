.class public final Lqfy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lgrd;

.field public final c:Lgri;

.field public d:Lqgc;

.field private final e:Lqgv;

.field private final f:Lgri;

.field private final g:Ljava/util/Queue;

.field private final h:Lrec;

.field private final i:Lref;


# direct methods
.method public constructor <init>(Lrec;Lref;Lqgv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqfy;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lqfy;->g:Ljava/util/Queue;

    iput-object p1, p0, Lqfy;->h:Lrec;

    iput-object p2, p0, Lqfy;->i:Lref;

    iput-object p3, p0, Lqfy;->e:Lqgv;

    new-instance p1, Lgri;

    sget-object p2, Ldwbm;->a:Ldwbm;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqfy;->c:Lgri;

    new-instance p1, Lgri;

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqfy;->f:Lgri;

    new-instance p2, Lqfv;

    invoke-direct {p2}, Lqfv;-><init>()V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqfy;->b:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Lqgc;)V
    .locals 1

    iget-object v0, p0, Lqfy;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lqfy;->f(Lqgc;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqfy;->g:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lqgb;->a(Lqgc;I)Lqgb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfy;->e(Lqgb;)V

    invoke-virtual {p0}, Lqfy;->c()V

    :cond_0
    invoke-virtual {p0}, Lqfy;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lqfy;->c:Lgri;

    sget-object v0, Ldwbm;->a:Ldwbm;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lqfy;->d:Lqgc;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqfy;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqfy;->b()V

    return-void

    :cond_1
    iget-object v0, p0, Lqfy;->i:Lref;

    invoke-virtual {v0}, Lref;->a()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lqgb;->a:Lqgb;

    invoke-virtual {p0, v0}, Lqfy;->e(Lqgb;)V

    iget-object v0, p0, Lqfy;->i:Lref;

    new-instance v1, Lqfw;

    invoke-direct {v1, p0}, Lqfw;-><init>(Lqfy;)V

    invoke-virtual {v0}, Lref;->a()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;-><init>(Lref;Ljava/lang/Runnable;)V

    iget-object v1, v0, Lref;->a:Landroid/content/Context;

    invoke-static {v1}, Lamwb;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v0, v0, Lref;->c:Lrgd;

    new-instance v2, Lree;

    invoke-direct {v2, v1, p0}, Lree;-><init>(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {v0, v2}, Lrgd;->a(Lrgc;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    iget-object v0, p0, Lqfy;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgc;

    iput-object v0, p0, Lqfy;->d:Lqgc;

    iget-object v1, p0, Lqfy;->e:Lqgv;

    iget-object v2, v0, Lqgc;->a:Lfbnp;

    iget v3, v0, Lqgc;->d:I

    iget-object v4, v0, Lqgc;->c:Ldwbl;

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    sget-object v3, Lfbnm;->b:Lfbnm;

    goto :goto_1

    :cond_5
    sget-object v3, Lfbnm;->c:Lfbnm;

    :goto_1
    check-cast v1, Lqgx;

    iget-object v5, v1, Lqgx;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v6, Lqgw;

    invoke-direct {v6, v1, v2, v3, v4}, Lqgw;-><init>(Lqgx;Lfbnp;Lfbnm;Ldwbl;)V

    invoke-static {v5, v6}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v1

    new-instance v2, Lqfx;

    invoke-direct {v2, p0, v0}, Lqfx;-><init>(Lqfy;Lqgc;)V

    invoke-virtual {v1, v2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lqfy;->d:Lqgc;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lqfy;->f:Lgri;

    iget-object v2, p0, Lqfy;->g:Ljava/util/Queue;

    invoke-virtual {v0, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lqfy;->a:Ljava/util/List;

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {v1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lqgb;)V
    .locals 1

    new-instance v0, Ldwbm;

    invoke-direct {v0, p1}, Ldwbm;-><init>(Ldwbk;)V

    iget-object p0, p0, Lqfy;->c:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lqgc;)Z
    .locals 4

    iget-object v0, p0, Lqfy;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lqgc;->a:Lfbnp;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqgc;

    iget-object v3, v2, Lqgc;->a:Lfbnp;

    invoke-virtual {v3, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, Lqfy;->g(Lqgc;I)V

    invoke-virtual {p0, p1, v0}, Lqfy;->g(Lqgc;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lqgc;I)V
    .locals 10

    iget-object v0, p1, Lqgc;->b:Lfbnp;

    iget v1, v0, Lfbnp;->c:I

    sget-object v2, Lfans;->a:Lfans;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfams;->a:Lfams;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfamp;->a:Lfamp;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfamp;

    const/4 v6, 0x3

    iput v6, v5, Lfamp;->c:I

    iget v6, v5, Lfamp;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfamp;->b:I

    sget-object v5, Lfamr;->a:Lfamr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v0, v0, Lfbnp;->c:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfamr;

    iget v8, v6, Lfamr;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lfamr;->b:I

    iput v0, v6, Lfamr;->c:I

    sget-object v0, Lfaps;->a:Lfaps;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget v6, p1, Lqgc;->d:I

    if-ne v6, v7, :cond_3

    const/16 v6, 0x1a

    goto :goto_0

    :cond_3
    const/16 v6, 0x1b

    :goto_0
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfaps;

    add-int/lit8 v6, v6, -0x1

    iput v6, v9, Lfaps;->c:I

    iget v6, v9, Lfaps;->b:I

    or-int/2addr v6, v7

    iput v6, v9, Lfaps;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfaps;

    add-int/lit8 p2, p2, -0x1

    iget-object p1, p1, Lqgc;->a:Lfbnp;

    iput p2, v6, Lfaps;->f:I

    iget p2, v6, Lfaps;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v6, Lfaps;->b:I

    sget-object p2, Lfapu;->a:Lfapu;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v6, Lfapt;->a:Lfapt;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget p1, p1, Lfbnp;->c:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfapt;

    iget v9, v8, Lfapt;->b:I

    or-int/2addr v7, v9

    iput v7, v8, Lfapt;->b:I

    iput p1, v8, Lfapt;->c:I

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfapu;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfapt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p1, Lfapu;->c:Lfapt;

    iget v6, p1, Lfapu;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, p1, Lfapu;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaps;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfapu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfaps;->e:Lfapu;

    iget p2, p1, Lfaps;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfaps;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfaps;

    const/4 p2, 0x6

    iput p2, p1, Lfaps;->d:I

    iget p2, p1, Lfaps;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfaps;->b:I

    iget-object p1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lfamr;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfaps;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfamr;->d:Lfaps;

    iget p2, p1, Lfamr;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfamr;->b:I

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfamp;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfamr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfamp;->f:Lfamr;

    iget p2, p1, Lfamp;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lfamp;->b:I

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfams;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfamp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfams;->c:Lfamp;

    iget p2, p1, Lfams;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lfams;->b:I

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object p0, p0, Lqfy;->h:Lrec;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfans;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfams;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfans;->e:Lfams;

    iget p2, p1, Lfans;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lfans;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfans;

    invoke-virtual {p0, v1, p1}, Lrec;->f(ILfans;)V

    return-void
.end method
