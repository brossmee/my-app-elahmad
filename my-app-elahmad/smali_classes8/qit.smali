.class public final Lqit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lrcy;

.field public final c:Lfbnp;

.field public final d:Ldwbl;

.field public final e:Lqgk;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lqfe;

.field public final h:Lqgd;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Exception;

.field public final l:Lgri;

.field private final m:Z

.field private n:I

.field private final o:Lrel;

.field private final p:Lqfc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ScreenGraphFetcher"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqit;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lfbnp;Ldwbl;ZLrcy;Lrel;Lqgk;Ljava/util/concurrent/ExecutorService;Lqfe;Lqgd;Lqfc;)V
    .locals 0
    .param p1    # Lfbnp;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldwbl;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lqit;->b:Lrcy;

    iput-object p1, p0, Lqit;->c:Lfbnp;

    iput-object p2, p0, Lqit;->d:Ldwbl;

    iput-boolean p3, p0, Lqit;->m:Z

    iput-object p5, p0, Lqit;->o:Lrel;

    iput-object p6, p0, Lqit;->e:Lqgk;

    iput-object p7, p0, Lqit;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lqit;->g:Lqfe;

    iput-object p9, p0, Lqit;->h:Lqgd;

    iput-object p10, p0, Lqit;->p:Lqfc;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lqit;->i:Z

    iput-boolean p2, p0, Lqit;->j:Z

    const/4 p3, 0x0

    iput-object p3, p0, Lqit;->k:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object p1

    invoke-virtual {p6, p1}, Lqgk;->d(Lqgj;)Lgri;

    move-result-object p1

    iput-object p1, p0, Lqit;->l:Lgri;

    iput p2, p0, Lqit;->n:I

    return-void
.end method

.method public static final m(Lgrd;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "LiveData value should never be null here."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final n(Lfbnk;)V
    .locals 5

    invoke-static {p1}, Lqer;->j(Lfbnk;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnp;

    sget-object v2, Lqit;->a:Lameo;

    iget-object v3, p1, Lfbnk;->e:Lfbnp;

    if-nez v3, :cond_0

    sget-object v3, Lfbnp;->a:Lfbnp;

    :cond_0
    iget v3, v3, Lfbnp;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Lfbnp;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "loadRemoteDescendants(%s) -> %s"

    invoke-virtual {v2, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lqit;->f(Lfbnp;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final o(Lqeq;JLjava/util/Map;Lqfe;)V
    .locals 7

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    invoke-static {p1}, Lqer;->j(Lfbnk;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfbnp;

    move-object v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lqit;->h(Lfbnp;JLjava/util/Map;Lqfe;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lfbnp;)Lqgj;
    .locals 8

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lqit;->m:Z

    iget-object v0, p0, Lqit;->o:Lrel;

    invoke-virtual {v0}, Lrel;->a()I

    move-result v6

    new-instance v7, Lqgj;

    iget-object v1, p0, Lqit;->b:Lrcy;

    iget-object v5, p0, Lqit;->d:Ldwbl;

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lqgj;-><init>(Lrcy;Lfbnp;Ljava/lang/String;ZLdwbl;I)V

    return-object v7
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lqit;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqit;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqit;->i:Z

    iput-boolean v0, p0, Lqit;->j:Z

    invoke-virtual {p0}, Lqit;->j()V

    :cond_0
    return-void
.end method

.method public final c(Lfbnp;JLjava/lang/Exception;)V
    .locals 11

    iget v0, p1, Lfbnp;->c:I

    const/16 v1, 0x28b8

    const/16 v2, 0x2848

    const/16 v3, 0x27da

    const/16 v4, 0x27d8

    const/16 v5, 0x2778

    const/16 v6, 0x2774

    const/16 v7, 0x2716

    const/16 v8, 0x19f

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lqit;->e()V

    iget-object v0, p0, Lqit;->p:Lqfc;

    invoke-virtual {p0, p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object p1

    new-instance v10, Lqig;

    invoke-direct {v10, p0, p2, p3}, Lqig;-><init>(Lqit;J)V

    iget-object p2, p1, Lqgj;->b:Lfbnp;

    iget p2, p2, Lfbnp;->c:I

    if-eq p2, v9, :cond_d

    if-eq p2, v8, :cond_c

    if-eq p2, v7, :cond_b

    if-eq p2, v6, :cond_a

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_1

    sget-object p1, Lfblk;->a:Lfblk;

    invoke-virtual {v10, p1}, Lqig;->a(Lfblk;)V

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lfbnk;->a:Lfbnk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfbnk;

    iget p3, p2, Lfbnk;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lfbnk;->b:I

    const/4 p3, 0x0

    iput-boolean p3, p2, Lfbnk;->f:Z

    const/16 p2, 0x28b9

    invoke-static {p2}, Lqfc;->c(I)Lfbnp;

    move-result-object p2

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lfbnk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfbnk;->e:Lfbnp;

    iget p2, p3, Lfbnk;->b:I

    or-int/2addr p2, v9

    iput p2, p3, Lfbnk;->b:I

    sget-object p2, Lfbju;->a:Lfbju;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object p3, Lfbkp;->a:Lfbkp;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbju;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lfbju;->c:Ljava/lang/Object;

    const/16 p3, 0x8

    iput p3, v0, Lfbju;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfbnk;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbju;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfbnk;->d:Ljava/lang/Object;

    iput p3, v0, Lfbnk;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnk;

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-static {p1, p2}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p1

    invoke-virtual {v10, p1}, Lqig;->a(Lfblk;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lqfc;->f()Lfbnk;

    move-result-object p1

    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object p2

    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-static {p1, p2}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p1

    invoke-virtual {v10, p1}, Lqig;->a(Lfblk;)V

    goto/16 :goto_0

    :cond_7
    iget-object p1, p1, Lqgj;->a:Lrcy;

    const/4 p2, 0x0

    invoke-virtual {v0, p1, v10, p2}, Lqfc;->a(Lrcy;Lqig;Lfblk;)V

    goto/16 :goto_0

    :cond_8
    iget-object p1, p1, Lqgj;->a:Lrcy;

    invoke-static {}, Lqfc;->g()Lfbnk;

    move-result-object p2

    invoke-static {}, Lqfc;->j()Lfbnk;

    move-result-object v1

    invoke-static {}, Lqfc;->e()Lfbnk;

    move-result-object v2

    invoke-static {}, Lqfc;->h()Lfbnk;

    move-result-object v3

    invoke-static {}, Lqfc;->d()Lfbnk;

    move-result-object v4

    invoke-static {}, Lqfc;->f()Lfbnk;

    move-result-object v5

    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lerfs;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p3

    invoke-static {p2, p3}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p2

    invoke-virtual {v0, p1, v10, p2}, Lqfc;->a(Lrcy;Lqig;Lfblk;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lqfc;->e()Lfbnk;

    move-result-object p1

    invoke-static {}, Lqfc;->f()Lfbnk;

    move-result-object p2

    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object p3

    invoke-static {p2, p3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-static {p1, p2}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p1

    invoke-virtual {v10, p1}, Lqig;->a(Lfblk;)V

    goto :goto_0

    :cond_a
    invoke-static {}, Lqfc;->d()Lfbnk;

    move-result-object p1

    invoke-static {}, Lqfc;->f()Lfbnk;

    move-result-object p2

    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object p3

    invoke-static {p2, p3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-static {p1, p2}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p1

    invoke-virtual {v10, p1}, Lqig;->a(Lfblk;)V

    goto :goto_0

    :cond_b
    iget-object p1, p1, Lqgj;->a:Lrcy;

    invoke-static {}, Lqfc;->j()Lfbnk;

    move-result-object p2

    invoke-static {}, Lqfc;->e()Lfbnk;

    move-result-object p3

    invoke-static {}, Lqfc;->f()Lfbnk;

    move-result-object v1

    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object v2

    invoke-static {}, Lqfc;->g()Lfbnk;

    move-result-object v3

    invoke-static {p3, v1, v2, v3}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p3

    invoke-static {p2, p3}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p2

    invoke-virtual {v0, p1, v10, p2}, Lqfc;->a(Lrcy;Lqig;Lfblk;)V

    goto :goto_0

    :cond_c
    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object p1

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-static {p1, p2}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p1

    invoke-virtual {v10, p1}, Lqig;->a(Lfblk;)V

    goto :goto_0

    :cond_d
    iget-object p1, p1, Lqgj;->a:Lrcy;

    invoke-static {}, Lqfc;->h()Lfbnk;

    move-result-object p2

    invoke-static {}, Lqfc;->d()Lfbnk;

    move-result-object p3

    invoke-static {}, Lqfc;->f()Lfbnk;

    move-result-object v1

    invoke-static {}, Lqfc;->i()Lfbnk;

    move-result-object v2

    invoke-static {p3, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p3

    invoke-static {p2, p3}, Lqfc;->b(Lfbnk;Ljava/util/List;)Lfblk;

    move-result-object p2

    invoke-virtual {v0, p1, v10, p2}, Lqfc;->a(Lrcy;Lqig;Lfblk;)V

    :goto_0
    iget-object p1, p0, Lqit;->k:Ljava/lang/Exception;

    if-nez p1, :cond_e

    iput-object p4, p0, Lqit;->k:Ljava/lang/Exception;

    invoke-virtual {p0}, Lqit;->j()V

    :cond_e
    return-void
.end method

.method public final d(Lfblk;JZZ)V
    .locals 4

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget v1, p1, Lfblk;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eq v2, p5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance p5, Lqeq;

    iget-object v1, p1, Lfblk;->c:Lfbnk;

    if-nez v1, :cond_1

    sget-object v1, Lfbnk;->a:Lfbnk;

    :cond_1
    invoke-direct {p5, v1, p2, p3, p4}, Lqeq;-><init>(Lfbnk;JZ)V

    invoke-virtual {v0, p5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    iget-object p5, p1, Lfblk;->d:Lfnbo;

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnk;

    new-instance v3, Lqeq;

    invoke-direct {v3, v1, p2, p3, p4}, Lqeq;-><init>(Lfbnk;JZ)V

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p2

    invoke-virtual {p0, p2}, Lqit;->i(Ljava/util/List;)V

    iget p2, p1, Lfblk;->b:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lfblk;->c:Lfbnk;

    if-nez p1, :cond_4

    sget-object p1, Lfbnk;->a:Lfbnk;

    :cond_4
    invoke-direct {p0, p1}, Lqit;->n(Lfbnk;)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lqit;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqit;->n:I

    return-void
.end method

.method public final f(Lfbnp;)V
    .locals 3

    sget-object v0, Lqit;->a:Lameo;

    iget v1, p1, Lfbnp;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "loadRemoteResourceAndDescendants(%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lqit;->e:Lqgk;

    invoke-virtual {v0}, Lqgk;->a()Lgri;

    move-result-object v0

    invoke-static {v0}, Lqit;->m(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqit;->e()V

    iget-object v0, p0, Lqit;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lqik;

    invoke-direct {v1, p0, p1}, Lqik;-><init>(Lqit;Lfbnp;)V

    invoke-static {v0, v1}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v0

    new-instance v1, Lqil;

    invoke-direct {v1, p0, p1}, Lqil;-><init>(Lqit;Lfbnp;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lqim;

    invoke-direct {v1, p0, p1}, Lqim;-><init>(Lqit;Lfbnp;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance p1, Lqin;

    invoke-direct {p1, p0}, Lqin;-><init>(Lqit;)V

    invoke-virtual {v0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqit;->e:Lqgk;

    invoke-virtual {p0, p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object v0

    invoke-static {v0}, Lqit;->m(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqeq;

    invoke-virtual {p0, p1, v0}, Lqit;->g(Lfbnp;Lqeq;)V

    return-void
.end method

.method public final g(Lfbnp;Lqeq;)V
    .locals 13

    invoke-virtual {p2}, Lqeq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqit;->a:Lameo;

    iget p1, p1, Lfbnp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "loadRemoteResourceAndDescendants(%s): no refresh needed for this resource"

    invoke-virtual {v0, v1, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lqeq;->a:Lfbnk;

    invoke-direct {p0, p1}, Lqit;->n(Lfbnk;)V

    return-void

    :cond_0
    iget-object p2, p0, Lqit;->e:Lqgk;

    invoke-virtual {p0, p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object v0

    iget-object v1, p2, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lerot;->a:Lerot;

    goto/16 :goto_1

    :cond_1
    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    invoke-virtual {p2, v0}, Lqgk;->e(Lqgj;)Lqeq;

    move-result-object v2

    iget-object v2, v2, Lqeq;->a:Lfbnk;

    invoke-static {v2}, Lqer;->j(Lfbnk;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lfbnp;

    iget-object v6, v0, Lqgj;->a:Lrcy;

    iget-object v8, v0, Lqgj;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lqgj;->d:Z

    iget-object v10, v0, Lqgj;->e:Ldwbl;

    iget v11, v0, Lqgj;->f:I

    new-instance v4, Lqgj;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lqgj;-><init>(Lrcy;Lfbnp;Ljava/lang/String;ZLdwbl;I)V

    iget-object v5, p2, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v4}, Lqgk;->e(Lqgj;)Lqeq;

    move-result-object v4

    iget-object v4, v4, Lqeq;->a:Lfbnk;

    invoke-static {v4}, Lqer;->k(Lfbnk;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget v5, v4, Lfbnk;->c:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_2

    iget-object v4, v4, Lfbnk;->d:Ljava/lang/Object;

    check-cast v4, Lfbjx;

    iget-object v4, v4, Lfbjx;->c:Lfnbo;

    invoke-static {v4}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lfbnp;

    iget-object v7, v0, Lqgj;->a:Lrcy;

    iget-object v9, v0, Lqgj;->c:Ljava/lang/String;

    iget-boolean v10, v0, Lqgj;->d:Z

    iget-object v11, v0, Lqgj;->e:Ldwbl;

    iget v12, v0, Lqgj;->f:I

    new-instance v5, Lqgj;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lqgj;-><init>(Lrcy;Lfbnp;Ljava/lang/String;ZLdwbl;I)V

    iget-object v6, p2, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Lqgk;->e(Lqgj;)Lqeq;

    move-result-object v5

    iget-object v5, v5, Lqeq;->a:Lfbnk;

    invoke-static {v5}, Lqer;->k(Lfbnk;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lqer;->k(Lfbnk;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    :goto_1
    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lfbnp;

    iget-object v5, v0, Lqgj;->a:Lrcy;

    iget-object v7, v0, Lqgj;->c:Ljava/lang/String;

    iget-boolean v8, v0, Lqgj;->d:Z

    iget-object v9, v0, Lqgj;->e:Ldwbl;

    iget v10, v0, Lqgj;->f:I

    new-instance v3, Lqgj;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lqgj;-><init>(Lrcy;Lfbnp;Ljava/lang/String;ZLdwbl;I)V

    iget-object v4, p2, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p2, v3}, Lqgk;->e(Lqgj;)Lqeq;

    move-result-object v3

    invoke-virtual {v3}, Lqeq;->c()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lfbnq;->a:Lfbnq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v3, v3, Lqeq;->a:Lfbnk;

    iget-object v3, v3, Lfbnk;->e:Lfbnp;

    if-nez v3, :cond_6

    sget-object v3, Lfbnp;->a:Lfbnp;

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfbnq;->c:Lfbnp;

    iget v3, v5, Lfbnq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lfbnq;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnq;

    invoke-virtual {v2, v3}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lqit;->e()V

    iget-object p2, p0, Lqit;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lqio;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-wide v7, v0

    invoke-direct/range {v4 .. v9}, Lqio;-><init>(Lqit;Lfbnp;JLjava/util/Set;)V

    invoke-static {p2, v2}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p2

    new-instance v2, Lqip;

    invoke-direct {v2, p0, v0, v1}, Lqip;-><init>(Lqit;J)V

    invoke-virtual {p2, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Lqiq;

    invoke-direct {v2, p0, p1, v0, v1}, Lqiq;-><init>(Lqit;Lfbnp;J)V

    invoke-virtual {p2, v2}, Ldmgz;->z(Ldmgq;)V

    new-instance p1, Lqir;

    invoke-direct {p1, p0}, Lqir;-><init>(Lqit;)V

    invoke-virtual {p2, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final h(Lfbnp;JLjava/util/Map;Lqfe;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, Lqit;->e:Lqgk;

    invoke-virtual/range {p0 .. p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object v3

    iget-object v5, v2, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v3}, Lqgk;->e(Lqgj;)Lqeq;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lqgj;->b:Lfbnp;

    new-instance v3, Lqeq;

    invoke-direct {v3, v2}, Lqeq;-><init>(Lfbnp;)V

    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lqeq;->c()Z

    move-result v3

    if-eqz v3, :cond_6d

    iget v3, v0, Lfbnp;->c:I

    const/16 v5, 0x20c

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_66

    const/16 v5, 0x7d7

    if-eq v3, v5, :cond_65

    const/16 v5, 0x273f

    if-eq v3, v5, :cond_64

    const/16 v5, 0x277e

    if-eq v3, v5, :cond_63

    const/16 v5, 0x2788

    const/4 v8, 0x6

    const/4 v9, 0x0

    if-eq v3, v5, :cond_5e

    const/16 v5, 0x27e1

    const/16 v10, 0x8

    if-eq v3, v5, :cond_59

    const/16 v5, 0x27e3

    const/16 v11, 0xb

    const/16 v12, 0x20

    const/4 v13, 0x3

    if-eq v3, v5, :cond_4d

    const/16 v5, 0x2883

    if-eq v3, v5, :cond_4c

    const/16 v5, 0x28b8

    if-eq v3, v5, :cond_4b

    const/16 v5, 0x28ec

    if-eq v3, v5, :cond_4a

    const/16 v5, 0x27ea

    if-eq v3, v5, :cond_49

    const/16 v5, 0x27eb

    if-eq v3, v5, :cond_48

    const/16 v14, 0x28bc

    if-eq v3, v14, :cond_3f

    const/16 v14, 0x28bd

    if-eq v3, v14, :cond_3e

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    const/4 v14, -0x1

    packed-switch v3, :pswitch_data_3

    packed-switch v3, :pswitch_data_4

    packed-switch v3, :pswitch_data_5

    :goto_1
    move-object v3, v6

    goto/16 :goto_4

    :pswitch_0
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->g(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_1
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->e(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->d(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_3
    const/16 v3, 0x12

    invoke-static {v0, v3}, Lqfh;->a(Lfbnp;I)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_4
    const/16 v3, 0xf

    invoke-static {v0, v3}, Lqfh;->a(Lfbnp;I)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_5
    const/16 v3, 0xe

    invoke-static {v0, v3}, Lqfh;->a(Lfbnp;I)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, v0, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->a(Ljava/util/Map;)I

    move-result v3

    if-ne v3, v14, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v5, p5

    check-cast v5, Lqfh;

    iget-object v10, v5, Lqfh;->c:Lqjc;

    invoke-virtual {v10, v3}, Lqjc;->b(I)Lqiz;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v10, Lfbjx;->a:Lfbjx;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfbjw;

    iget-object v3, v3, Lqiz;->d:Lerhs;

    invoke-virtual {v3}, Lerhs;->nF()Lerrg;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqiy;

    invoke-virtual {v5, v10, v11}, Lqfh;->r(Lfbjw;Lqiy;)V

    goto :goto_2

    :cond_4
    sget-object v3, Lfbnk;->a:Lfbnk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v11, v5

    check-cast v11, Lfbnk;

    iget v12, v11, Lfbnk;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfbnk;->b:I

    iput-boolean v9, v11, Lfbnk;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfbnk;->e:Lfbnp;

    iget v9, v5, Lfbnk;->b:I

    or-int/2addr v9, v7

    iput v9, v5, Lfbnk;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbjx;

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Lfbnk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lfbnk;->d:Ljava/lang/Object;

    iput v8, v9, Lfbnk;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v3, v0, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->a(Ljava/util/Map;)I

    move-result v3

    if-ne v3, v14, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v8, 0x7d6

    invoke-static {v8, v3}, Lqfh;->y(II)Lfbnp;

    move-result-object v8

    sget-object v10, Lfbjy;->a:Lfbjy;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v5, v3}, Lqfh;->y(II)Lfbnp;

    move-result-object v3

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v5, v10, Lfnao;->b:Lfnav;

    move-object v11, v5

    check-cast v11, Lfbjy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v11, Lfbjy;->h:Lfbnp;

    iget v3, v11, Lfbjy;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v11, Lfbjy;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_a
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lfbjy;->e:Lfbnp;

    iget v5, v3, Lfbjy;->b:I

    or-int/2addr v5, v12

    iput v5, v3, Lfbjy;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbjy;

    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lfbnk;

    iget v11, v10, Lfbnk;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfbnk;->b:I

    iput-boolean v9, v10, Lfbnk;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfbnk;->e:Lfbnp;

    iget v9, v8, Lfbnk;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lfbnk;->b:I

    sget-object v8, Lfbnt;->a:Lfbnt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfbns;

    sget-object v9, Lfbjg;->a:Lfbjg;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_d
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Lfbjg;->g:Lfbjy;

    iget v3, v10, Lfbjg;->b:I

    or-int/2addr v3, v12

    iput v3, v10, Lfbjg;->b:I

    invoke-virtual {v8, v9}, Lfbns;->d(Lfnao;)V

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnk;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfbnt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lfbnk;->d:Ljava/lang/Object;

    iput v13, v3, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, v0, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->a(Ljava/util/Map;)I

    move-result v3

    if-ne v3, v14, :cond_f

    goto/16 :goto_1

    :cond_f
    move-object/from16 v5, p5

    check-cast v5, Lqfh;

    iget-object v5, v5, Lqfh;->c:Lqjc;

    invoke-virtual {v5, v3}, Lqjc;->b(I)Lqiz;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v8, Lfbnk;->a:Lfbnk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfbnk;

    iget v13, v12, Lfbnk;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lfbnk;->b:I

    iput-boolean v9, v12, Lfbnk;->f:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_12
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lfbnk;->e:Lfbnp;

    iget v12, v11, Lfbnk;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lfbnk;->b:I

    new-array v11, v7, [Lfbjp;

    const/16 v12, 0x7d5

    invoke-static {v12, v3}, Lqfh;->y(II)Lfbnp;

    move-result-object v3

    iget-object v5, v5, Lqiz;->a:Ljava/lang/String;

    invoke-static {v5, v6, v6, v3}, Lqfh;->u(Ljava/lang/String;Ljava/lang/String;Lfbls;Lfbnp;)Lfbjp;

    move-result-object v3

    aput-object v3, v11, v9

    invoke-static {v11}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object v3

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_13
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfbnk;->d:Ljava/lang/Object;

    iput v10, v5, Lfbnk;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, v0, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->a(Ljava/util/Map;)I

    move-result v3

    if-ne v3, v14, :cond_14

    goto/16 :goto_1

    :cond_14
    move-object/from16 v5, p5

    check-cast v5, Lqfh;

    iget-object v5, v5, Lqfh;->c:Lqjc;

    invoke-virtual {v5, v3}, Lqjc;->b(I)Lqiz;

    move-result-object v3

    if-nez v3, :cond_15

    goto/16 :goto_1

    :cond_15
    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_16
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v11, v8

    check-cast v11, Lfbnk;

    iget v12, v11, Lfbnk;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfbnk;->b:I

    iput-boolean v9, v11, Lfbnk;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_17
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfbnk;->e:Lfbnp;

    iget v11, v8, Lfbnk;->b:I

    or-int/2addr v11, v7

    iput v11, v8, Lfbnk;->b:I

    new-array v8, v7, [Lfbjp;

    sget-object v11, Lfbjp;->a:Lfbjp;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    sget-object v12, Lfbkm;->a:Lfbkm;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_18

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_18
    iget-object v3, v3, Lqiz;->a:Ljava/lang/String;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfbkm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfbkm;->b:I

    or-int/2addr v14, v7

    iput v14, v13, Lfbkm;->b:I

    iput-object v3, v13, Lfbkm;->c:Ljava/lang/String;

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjp;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfbkm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v3, Lfbjp;->d:Ljava/lang/Object;

    const/16 v12, 0x11

    iput v12, v3, Lfbjp;->c:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbjp;

    aput-object v3, v8, v9

    invoke-static {v8}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object v3

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1a
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfbnk;->d:Ljava/lang/Object;

    iput v10, v8, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v0, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->b(Ljava/util/Map;)I

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_1

    :cond_1b
    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfbnk;

    iget v12, v9, Lfbnk;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v9, Lfbnk;->b:I

    iput-boolean v7, v9, Lfbnk;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfbnk;->e:Lfbnp;

    iget v9, v8, Lfbnk;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lfbnk;->b:I

    sget-object v8, Lfbnt;->a:Lfbnt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfbns;

    sget-object v9, Lfbjg;->a:Lfbjg;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v12, Lfbmk;->a:Lfbmk;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1e
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfbmk;

    iget v15, v14, Lfbmk;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Lfbmk;->b:I

    iput v11, v14, Lfbmk;->c:I

    sget-object v11, Lfblm;->a:Lfblm;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v14, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1f
    iget-object v14, v11, Lfnao;->b:Lfnav;

    check-cast v14, Lfblm;

    iget v15, v14, Lfblm;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Lfblm;->b:I

    iput v3, v14, Lfblm;->c:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfblm;

    iget-object v11, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_20
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lfbmk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v11, Lfbmk;->e:Lfblm;

    iget v3, v11, Lfbmk;->b:I

    or-int/2addr v3, v10

    iput v3, v11, Lfbmk;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbmk;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_21
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Lfbjg;->c:Lfbmk;

    iget v3, v10, Lfbjg;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v10, Lfbjg;->b:I

    invoke-virtual {v8, v9}, Lfbns;->d(Lfnao;)V

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnk;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfbnt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lfbnk;->d:Ljava/lang/Object;

    iput v13, v3, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, v0, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->b(Ljava/util/Map;)I

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_1

    :cond_23
    move-object/from16 v5, p5

    check-cast v5, Lqfh;

    iget-object v5, v5, Lqfh;->c:Lqjc;

    invoke-virtual {v5}, Lqjc;->h()V

    invoke-virtual {v5}, Lqjc;->f()Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v5}, Lqjc;->c()Lqjb;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqjb;->a(I)Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    move-result-object v5

    if-nez v5, :cond_24

    goto/16 :goto_1

    :cond_24
    sget-object v8, Lfbnk;->a:Lfbnk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_25
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfbnk;

    iget v13, v12, Lfbnk;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lfbnk;->b:I

    iput-boolean v9, v12, Lfbnk;->f:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lfbnk;->e:Lfbnp;

    iget v12, v11, Lfbnk;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lfbnk;->b:I

    new-array v11, v7, [Lfbjp;

    iget-object v12, v5, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    invoke-static {v12}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    const/16 v13, 0x7d2

    invoke-static {v13, v3}, Lqfh;->z(II)Lfbnp;

    move-result-object v3

    invoke-static {v12, v5, v6, v3}, Lqfh;->u(Ljava/lang/String;Ljava/lang/String;Lfbls;Lfbnp;)Lfbjp;

    move-result-object v3

    aput-object v3, v11, v9

    invoke-static {v11}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object v3

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_27
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfbnk;->d:Ljava/lang/Object;

    iput v10, v5, Lfbnk;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_c
    sget-object v3, Lfbnt;->a:Lfbnt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbns;

    invoke-static {}, Lfukl;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {}, Lfukl;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqfh;->n(Ljava/lang/String;)Lfbji;

    move-result-object v5

    if-eqz v5, :cond_2a

    sget-object v8, Lfbjg;->a:Lfbjg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfbjl;->a:Lfbjl;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    move-object/from16 v10, p5

    check-cast v10, Lqfh;

    invoke-virtual {v10, v5}, Lqfh;->A(Lfbji;)V

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_28
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjl;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbjk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v10, Lfbjl;->d:Lfbjk;

    iget v5, v10, Lfbjl;->b:I

    or-int/2addr v5, v7

    iput v5, v10, Lfbjl;->b:I

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_29
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbjg;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfbjl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v5, Lfbjg;->i:Lfbjl;

    iget v9, v5, Lfbjg;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v5, Lfbjg;->b:I

    invoke-virtual {v3, v8}, Lfbns;->d(Lfnao;)V

    :cond_2a
    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2b
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfbnk;

    iget v10, v9, Lfbnk;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lfbnk;->b:I

    iput-boolean v7, v9, Lfbnk;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2c
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfbnk;->e:Lfbnp;

    iget v9, v8, Lfbnk;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lfbnk;->b:I

    sget-object v8, Lfbjg;->a:Lfbjg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfbjs;->a:Lfbjs;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2d
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjs;

    iget v11, v10, Lfbjs;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lfbjs;->b:I

    iput-boolean v7, v10, Lfbjs;->d:Z

    sget-object v10, Lfukl;->a:Lfukl;

    invoke-virtual {v10}, Lfukl;->e()Lfukm;

    move-result-object v10

    invoke-interface {v10}, Lfukm;->C()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2e
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfbjs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfbjs;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lfbjs;->b:I

    iput-object v10, v11, Lfbjs;->c:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjg;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfbjs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfbjg;->d:Lfbjs;

    iget v9, v10, Lfbjg;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v10, Lfbjg;->b:I

    invoke-virtual {v3, v8}, Lfbns;->d(Lfnao;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_30

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_30
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfbnk;->d:Ljava/lang/Object;

    iput v13, v8, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_d
    sget-object v3, Lfbnt;->a:Lfbnt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbns;

    invoke-static {}, Lfukl;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32

    move-object/from16 v5, p5

    check-cast v5, Lqfh;

    invoke-virtual {v5}, Lqfh;->p()Lfbjl;

    move-result-object v5

    if-eqz v5, :cond_32

    sget-object v8, Lfbjg;->a:Lfbjg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_31
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfbjg;

    iput-object v5, v9, Lfbjg;->i:Lfbjl;

    iget v5, v9, Lfbjg;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v9, Lfbjg;->b:I

    invoke-virtual {v3, v8}, Lfbns;->d(Lfnao;)V

    :cond_32
    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_33
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfbnk;

    iget v10, v9, Lfbnk;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lfbnk;->b:I

    iput-boolean v7, v9, Lfbnk;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_34

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_34
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfbnk;->e:Lfbnp;

    iget v9, v8, Lfbnk;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lfbnk;->b:I

    sget-object v8, Lfbjg;->a:Lfbjg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    move-object/from16 v9, p5

    check-cast v9, Lqfh;

    invoke-virtual {v9}, Lqfh;->o()Lfbjl;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_35

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_35
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfbjg;->i:Lfbjl;

    iget v9, v10, Lfbjg;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v10, Lfbjg;->b:I

    invoke-virtual {v3, v8}, Lfbns;->d(Lfnao;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_36
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfbnk;->d:Ljava/lang/Object;

    iput v13, v8, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_e
    sget-object v3, Lfbnk;->a:Lfbnk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_37
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfbnk;

    iget v9, v8, Lfbnk;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfbnk;->b:I

    iput-boolean v7, v8, Lfbnk;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_38
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfbnk;->e:Lfbnp;

    iget v8, v5, Lfbnk;->b:I

    or-int/2addr v8, v7

    iput v8, v5, Lfbnk;->b:I

    sget-object v5, Lfbnt;->a:Lfbnt;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfbns;

    sget-object v8, Lfbjg;->a:Lfbjg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfbjl;->a:Lfbjl;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v10, Lfbjk;->a:Lfbjk;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfbji;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_39

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_39
    iget-object v11, v10, Lfbji;->b:Lfnav;

    check-cast v11, Lfbjk;

    iget v12, v11, Lfbjk;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lfbjk;->b:I

    const-string v12, "com.android.settings"

    iput-object v12, v11, Lfbjk;->c:Ljava/lang/String;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3a
    iget-object v11, v10, Lfbji;->b:Lfnav;

    check-cast v11, Lfbjk;

    iget v12, v11, Lfbjk;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfbjk;->b:I

    const-string v12, "android.settings.DEVICE_INFO_SETTINGS"

    iput-object v12, v11, Lfbjk;->e:Ljava/lang/String;

    move-object/from16 v11, p5

    check-cast v11, Lqfh;

    invoke-virtual {v11, v10}, Lqfh;->A(Lfbji;)V

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3b
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfbjl;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfbjk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lfbjl;->d:Lfbjk;

    iget v10, v11, Lfbjl;->b:I

    or-int/2addr v10, v7

    iput v10, v11, Lfbjl;->b:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3c
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbjg;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfbjl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfbjg;->i:Lfbjl;

    iget v9, v10, Lfbjg;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v10, Lfbjg;->b:I

    invoke-virtual {v5, v8}, Lfbns;->d(Lfnao;)V

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3d
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbnt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lfbnk;->d:Ljava/lang/Object;

    iput v13, v8, Lfbnk;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lqfh;->v(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->j(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_3e
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->b(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_3f
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    iget-object v5, v3, Lqfh;->b:Lrcy;

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v5

    if-eqz v5, :cond_40

    goto/16 :goto_1

    :cond_40
    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_41

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_41
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v11, v8

    check-cast v11, Lfbnk;

    iget v12, v11, Lfbnk;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfbnk;->b:I

    iput-boolean v7, v11, Lfbnk;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_42

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_42
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lfbnk;->e:Lfbnp;

    iget v11, v8, Lfbnk;->b:I

    or-int/2addr v11, v7

    iput v11, v8, Lfbnk;->b:I

    new-array v8, v7, [Lfbjp;

    sget-object v11, Lfbjp;->a:Lfbjp;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    sget-object v12, Lfbkg;->a:Lfbkg;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    const v13, 0x7f1501a1

    invoke-virtual {v3, v13}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_43

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_43
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfbkg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfbkg;->b:I

    or-int/2addr v14, v7

    iput v14, v13, Lfbkg;->b:I

    iput-object v3, v13, Lfbkg;->c:Ljava/lang/String;

    sget-object v3, Lfbme;->a:Lfbme;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const/16 v13, 0x2740

    invoke-static {v13}, Lqfh;->w(I)Lfbnp;

    move-result-object v13

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_44

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_44
    iget-object v14, v3, Lfnao;->b:Lfnav;

    check-cast v14, Lfbme;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfbme;->c:Lfbnp;

    iget v13, v14, Lfbme;->b:I

    or-int/2addr v13, v7

    iput v13, v14, Lfbme;->b:I

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_45

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_45
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfbkg;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lfbkg;->d:Lfbme;

    iget v3, v13, Lfbkg;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v13, Lfbkg;->b:I

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_46
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjp;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfbkg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v3, Lfbjp;->d:Ljava/lang/Object;

    const/16 v12, 0x1d

    iput v12, v3, Lfbjp;->c:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbjp;

    aput-object v3, v8, v9

    invoke-static {v8}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object v3

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_47
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfbnk;->d:Ljava/lang/Object;

    iput v10, v8, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :cond_48
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->m(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_49
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->l(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_4a
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->i(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_4b
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->h(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_4c
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->f(Lfbnp;)Lqfg;

    move-result-object v3

    goto/16 :goto_4

    :cond_4d
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    iget-object v5, v3, Lqfh;->b:Lrcy;

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v5

    if-nez v5, :cond_4e

    goto/16 :goto_1

    :cond_4e
    sget-object v5, Lfbjk;->a:Lfbjk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfbji;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4f
    iget-object v8, v5, Lfbji;->b:Lfnav;

    check-cast v8, Lfbjk;

    iget v9, v8, Lfbjk;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Lfbjk;->b:I

    const-string v9, "com.google.android.gms"

    iput-object v9, v8, Lfbjk;->c:Ljava/lang/String;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_50

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_50
    iget-object v8, v5, Lfbji;->b:Lfnav;

    check-cast v8, Lfbjk;

    iget v9, v8, Lfbjk;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfbjk;->b:I

    const-string v9, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    iput-object v9, v8, Lfbjk;->e:Ljava/lang/String;

    sget-object v8, Lfblc;->a:Lfblc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_51

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_51
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfblc;

    iput v11, v9, Lfblc;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v9, Lfblc;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfblc;

    const-string v9, "extra.screenId"

    invoke-virtual {v5, v9, v8}, Lfbji;->a(Ljava/lang/String;Lfblc;)V

    invoke-static {}, Lfukr;->o()Z

    move-result v8

    if-eqz v8, :cond_53

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v12, :cond_53

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_52

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_52
    iget-object v8, v5, Lfbji;->b:Lfnav;

    check-cast v8, Lfbjk;

    iget v9, v8, Lfbjk;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lfbjk;->b:I

    iput-boolean v7, v8, Lfbjk;->k:Z

    :cond_53
    sget-object v8, Lfbnk;->a:Lfbnk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_54
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfbnk;

    iget v11, v10, Lfbnk;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfbnk;->b:I

    iput-boolean v7, v10, Lfbnk;->f:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_55

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_55
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lfbnk;->e:Lfbnp;

    iget v10, v9, Lfbnk;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfbnk;->b:I

    sget-object v9, Lfbnt;->a:Lfbnt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfbns;

    sget-object v10, Lfbjg;->a:Lfbjg;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v11, Lfbjl;->a:Lfbjl;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-virtual {v3, v5}, Lqfh;->A(Lfbji;)V

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_56
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjl;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbjk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfbjl;->d:Lfbjk;

    iget v5, v3, Lfbjl;->b:I

    or-int/2addr v5, v7

    iput v5, v3, Lfbjl;->b:I

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_57
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjg;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbjl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfbjg;->i:Lfbjl;

    iget v5, v3, Lfbjg;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v3, Lfbjg;->b:I

    invoke-virtual {v9, v10}, Lfbns;->d(Lfnao;)V

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_58

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_58
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnk;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbnt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfbnk;->d:Ljava/lang/Object;

    iput v13, v3, Lfbnk;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :cond_59
    sget-object v3, Lfbnk;->a:Lfbnk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5a
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfbnk;

    iget v11, v8, Lfbnk;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v8, Lfbnk;->b:I

    iput-boolean v7, v8, Lfbnk;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5b
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfbnk;->e:Lfbnp;

    iget v8, v5, Lfbnk;->b:I

    or-int/2addr v8, v7

    iput v8, v5, Lfbnk;->b:I

    new-array v5, v7, [Lfbjp;

    sget-object v8, Lfbjp;->a:Lfbjp;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v11, Lfbkk;->a:Lfbkk;

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5c
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lfbjp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lfbjp;->d:Ljava/lang/Object;

    const/16 v11, 0x13

    iput v11, v12, Lfbjp;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfbjp;

    aput-object v8, v5, v9

    invoke-static {v5}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object v5

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5d
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lfbnk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lfbnk;->d:Ljava/lang/Object;

    iput v10, v8, Lfbnk;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    goto/16 :goto_3

    :cond_5e
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3}, Lqfh;->s()Z

    move-result v3

    if-nez v3, :cond_5f

    goto/16 :goto_1

    :cond_5f
    sget-object v3, Lfbjx;->a:Lfbjx;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbjw;

    const/16 v5, 0x28ed

    invoke-static {v5}, Lqfh;->w(I)Lfbnp;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfbjw;->a(Lfbnp;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbjx;

    sget-object v5, Lfbnk;->a:Lfbnk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_60

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_60
    iget-object v10, v5, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfbnk;

    iget v12, v11, Lfbnk;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfbnk;->b:I

    iput-boolean v9, v11, Lfbnk;->f:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_61

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_61
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfbnk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lfbnk;->e:Lfbnp;

    iget v11, v10, Lfbnk;->b:I

    or-int/2addr v11, v7

    iput v11, v10, Lfbnk;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_62

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_62
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lfbnk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v9, Lfbnk;->d:Ljava/lang/Object;

    iput v8, v9, Lfbnk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    new-instance v5, Lqfg;

    invoke-direct {v5, v3, v7}, Lqfg;-><init>(Lfbnk;Z)V

    :goto_3
    move-object v3, v5

    goto :goto_4

    :cond_63
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->c(Lfbnp;)Lqfg;

    move-result-object v3

    goto :goto_4

    :cond_64
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lqfh;->a(Lfbnp;I)Lqfg;

    move-result-object v3

    goto :goto_4

    :cond_65
    const/16 v3, 0xc

    invoke-static {v0, v3}, Lqfh;->a(Lfbnp;I)Lqfg;

    move-result-object v3

    goto :goto_4

    :cond_66
    move-object/from16 v3, p5

    check-cast v3, Lqfh;

    invoke-virtual {v3, v0}, Lqfh;->k(Lfbnp;)Lqfg;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_67

    goto :goto_7

    :cond_67
    move-object/from16 v5, p5

    check-cast v5, Lqfh;

    iget-object v5, v5, Lqfh;->b:Lrcy;

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v5

    if-nez v5, :cond_69

    iget-boolean v5, v3, Lqfg;->b:Z

    if-eqz v5, :cond_68

    goto :goto_5

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No account resource should always be local-only"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    :goto_5
    iget-boolean v5, v3, Lqfg;->b:Z

    if-eq v7, v5, :cond_6a

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_6a
    move-wide/from16 v5, p2

    :goto_6
    iget-object v3, v3, Lqfg;->a:Lfbnk;

    new-instance v8, Lqeq;

    invoke-direct {v8, v3, v5, v6, v7}, Lqeq;-><init>(Lfbnk;JZ)V

    move-object v6, v8

    :goto_7
    if-nez v6, :cond_6b

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqit;->o(Lqeq;JLjava/util/Map;Lqfe;)V

    return-void

    :cond_6b
    iget-object v2, v6, Lqeq;->a:Lfbnk;

    iget-object v2, v2, Lfbnk;->e:Lfbnp;

    if-nez v2, :cond_6c

    sget-object v2, Lfbnp;->a:Lfbnp;

    :cond_6c
    invoke-virtual {v2, v0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lamdo;->l(Z)V

    iget-boolean v2, v6, Lqeq;->c:Z

    invoke-static {v2}, Lamdo;->l(Z)V

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v1, v6

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqit;->o(Lqeq;JLjava/util/Map;Lqfe;)V

    return-void

    :cond_6d
    move-object/from16 v0, p0

    move-object v1, v2

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqit;->o(Lqeq;JLjava/util/Map;Lqfe;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x255
        :pswitch_10
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2bc
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3eb
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7d0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7d9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x287f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqeq;

    invoke-virtual {v0}, Lqeq;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqit;->e:Lqgk;

    iget-object v2, v0, Lqeq;->a:Lfbnk;

    iget-object v2, v2, Lfbnk;->e:Lfbnp;

    if-nez v2, :cond_1

    sget-object v2, Lfbnp;->a:Lfbnp;

    :cond_1
    invoke-virtual {p0, v2}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object v1

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqeq;

    iget-boolean v3, v0, Lqeq;->c:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lqeq;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v2, v2, Lqeq;->c:Z

    if-eqz v2, :cond_0

    :cond_2
    iget-object v2, v0, Lqeq;->a:Lfbnk;

    invoke-static {v2}, Lqev;->a(Lfbnk;)Lfbnk;

    move-result-object v2

    new-instance v3, Lqeq;

    iget-wide v4, v0, Lqeq;->b:J

    iget-boolean v0, v0, Lqeq;->c:Z

    invoke-direct {v3, v2, v4, v5, v0}, Lqeq;-><init>(Lfbnk;JZ)V

    invoke-virtual {v1, v3}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v0, Lqes;

    iget-boolean v1, p0, Lqit;->i:Z

    iget-boolean v2, p0, Lqit;->j:Z

    iget-object v3, p0, Lqit;->k:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2, v3}, Lqes;-><init>(ZZLjava/lang/Throwable;)V

    iget-object p0, p0, Lqit;->l:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lfbnp;)Z
    .locals 2

    iget-object v0, p0, Lqit;->e:Lqgk;

    invoke-virtual {p0, p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object p1

    invoke-static {p1}, Lqit;->m(Lgrd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lqeq;->a:Lfbnk;

    invoke-static {p1}, Lqer;->j(Lfbnk;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbnp;

    invoke-virtual {p0, v0}, Lqit;->k(Lfbnp;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lfbnp;)Z
    .locals 2

    iget-object v0, p0, Lqit;->e:Lqgk;

    invoke-virtual {p0, p1}, Lqit;->a(Lfbnp;)Lqgj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object p1

    invoke-static {p1}, Lqit;->m(Lgrd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lqeq;->a:Lfbnk;

    invoke-static {p1}, Lqer;->j(Lfbnk;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbnp;

    invoke-virtual {p0, v0}, Lqit;->l(Lfbnp;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
