.class public final Lfnaq;
.super Lfnao;

# interfaces
.implements Lfnas;
.implements Ldwfr;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfnar;)V
    .locals 0

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method

.method private final dm()Lfnai;
    .locals 2

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfnar;

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-boolean v1, v0, Lfnai;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfnai;->c()Lfnai;

    move-result-object v0

    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfnar;

    iput-object v0, p0, Lfnar;->q:Lfnai;

    :cond_0
    return-object v0
.end method

.method private final dn(Lfnau;)V
    .locals 0

    iget-object p1, p1, Lfnau;->a:Lfncn;

    iget-object p0, p0, Lfnao;->a:Lfnav;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic O()Lfnav;
    .locals 0

    invoke-virtual {p0}, Lfnaq;->a()Lfnar;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic R()Lfncn;
    .locals 0

    invoke-virtual {p0}, Lfnaq;->a()Lfnar;

    move-result-object p0

    return-object p0
.end method

.method public final T()V
    .locals 2

    invoke-super {p0}, Lfnao;->T()V

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfnar;

    iget-object v0, v0, Lfnar;->q:Lfnai;

    sget-object v1, Lfnai;->a:Lfnai;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfnar;

    iget-object v0, p0, Lfnar;->q:Lfnai;

    invoke-virtual {v0}, Lfnai;->c()Lfnai;

    move-result-object v0

    iput-object v0, p0, Lfnar;->q:Lfnai;

    :cond_0
    return-void
.end method

.method public final a()Lfnar;
    .locals 1

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfnar;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfnar;

    return-object p0

    :cond_0
    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfnar;

    iget-object v0, v0, Lfnar;->q:Lfnai;

    invoke-virtual {v0}, Lfnai;->e()V

    invoke-super {p0}, Lfnao;->O()Lfnav;

    move-result-object p0

    check-cast p0, Lfnar;

    return-object p0
.end method

.method public final dl(Lfnaq;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lflgg;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkjx;

    sget-object v0, Lflgg;->a:Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lflgg;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lflgg;->f:Lfnbo;

    :cond_1
    iget-object p0, p0, Lflgg;->f:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lfmzz;)Z
    .locals 0

    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfnar;

    check-cast p1, Lfnau;

    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object p1, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, p1}, Lfnai;->m(Lfnat;)Z

    move-result p0

    return p0
.end method

.method public final f(Lfmzz;)V
    .locals 1

    sget-object v0, Lfnav;->cc:Ljava/util/Map;

    check-cast p1, Lfnau;

    invoke-direct {p0, p1}, Lfnaq;->dn(Lfnau;)V

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    invoke-direct {p0}, Lfnaq;->dm()Lfnai;

    move-result-object p0

    iget-object p1, p1, Lfnau;->d:Lfnat;

    iget-object v0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {v0, p1}, Lfndj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p1}, Lfndj;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfnai;->d:Z

    :cond_1
    return-void
.end method

.method public final g(Lfmzz;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lfnav;->cc:Ljava/util/Map;

    check-cast p1, Lfnau;

    invoke-direct {p0, p1}, Lfnaq;->dn(Lfnau;)V

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    invoke-direct {p0}, Lfnaq;->dm()Lfnai;

    move-result-object p0

    iget-object p1, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p1}, Lfnat;->a()Lfnef;

    move-result-object v0

    sget-object v1, Lfnef;->h:Lfnef;

    if-ne v0, v1, :cond_1

    check-cast p2, Lfnbb;

    invoke-interface {p2}, Lfnbb;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lfhqe;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfhsd;

    sget-object v0, Lfhsd;->a:Lfhsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfhsd;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfhsd;->c:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfhsd;->c:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkiq;

    sget-object v0, Lfkiq;->a:Lfkiq;

    invoke-virtual {p0}, Lfkiq;->b()V

    iget-object p0, p0, Lfkiq;->c:Lfnbi;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkjq;

    sget-object v0, Lfkjq;->a:Lfkjq;

    invoke-virtual {p0}, Lfkjq;->b()V

    iget-object p0, p0, Lfkjq;->c:Lfnbi;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final k(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkjx;

    sget-object v0, Lfkjx;->a:Lfkjx;

    invoke-virtual {p0}, Lfkjx;->b()V

    iget-object p0, p0, Lfkjx;->c:Lfnbi;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final l(Lflgp;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lflgr;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgq;

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lflgr;->b()V

    iget-object p0, p0, Lflgr;->d:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lflgq;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lflgr;

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lflgr;->b()V

    iget-object p0, p0, Lflgr;->d:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lfmxa;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfmws;

    sget-object v0, Lfmws;->a:Lfmws;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfmws;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfmws;->b:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfmws;->b:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final nK(Lfmzz;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfnar;

    check-cast p1, Lfnau;

    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final o(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfpfe;

    sget-object v0, Lfpfe;->a:Lfpfe;

    invoke-virtual {p0}, Lfpfe;->c()V

    iget-object p0, p0, Lfpfe;->c:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfpfe;

    sget-object v0, Lfpfe;->a:Lfpfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfpfe;->c()V

    iget-object p0, p0, Lfpfe;->c:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lfruz;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    sget-object v0, Lfruy;->a:Lfruy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfruy;->i:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfruy;->i:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfruy;->i:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lfmzd;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfrvb;

    sget-object v0, Lfrvb;->a:Lfrvb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfrvb;->j:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfrvb;->j:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfrvb;->j:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lfnaq;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkiq;

    sget-object v0, Lfkfv;->a:Lfkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfkfv;->b()V

    iget-object p0, p0, Lfkfv;->g:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lfnaq;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkjq;

    sget-object v0, Lfkfv;->a:Lfkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfkfv;->c()V

    iget-object p0, p0, Lfkfv;->h:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Lfnaq;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkjx;

    sget-object v0, Lfkfv;->a:Lfkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfkfv;->d()V

    iget-object p0, p0, Lfkfv;->f:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method
