.class public final Lemzu;
.super Lemnr;


# instance fields
.field private u:Lflgg;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemzo;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a()V
    .locals 8

    iget-object v0, p0, Lemzu;->u:Lflgg;

    sget-object v1, Lfkky;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkky;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lemzo;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemzp;

    invoke-virtual {v1}, Lemzp;->t()I

    move-result v1

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v5

    check-cast v5, Lemzo;

    iget-object v6, v5, Lemjb;->u:Lemiu;

    check-cast v6, Lemzp;

    invoke-virtual {v6, v4}, Lemzp;->u(I)Lfkkw;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v5, Lemzo;->C:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v5, v5, Lemzo;->C:Ljava/util/Set;

    iget-object v6, v6, Lfkkw;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, Lfkky;->e:Lflgg;

    if-nez v5, :cond_1

    sget-object v5, Lflgg;->a:Lflgg;

    :cond_1
    iget-object v6, p0, Lemzu;->a:Lemff;

    iget-object v6, v6, Lemff;->a:Lemfv;

    iget-object v7, v6, Lemfv;->j:Lemxu;

    iget-object v6, v6, Lemfv;->i:Lemxm;

    invoke-static {v5, v4, v7, v6}, Lemzw;->a(Lflgg;ILemxu;Lemxm;)Lflgg;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lfkky;->d:Lflgg;

    if-nez v5, :cond_3

    sget-object v5, Lflgg;->a:Lflgg;

    :cond_3
    iget-object v6, p0, Lemzu;->a:Lemff;

    iget-object v6, v6, Lemff;->a:Lemfv;

    iget-object v7, v6, Lemfv;->j:Lemxu;

    iget-object v6, v6, Lemfv;->i:Lemxm;

    invoke-static {v5, v4, v7, v6}, Lemzw;->a(Lflgg;ILemxu;Lemxm;)Lflgg;

    move-result-object v5

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {p0}, Lemfe;->D()V

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflgg;

    invoke-virtual {p0, v1}, Lemfe;->u(Lflgg;)Lemfe;

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 0

    iput-object p2, p0, Lemzu;->u:Lflgg;

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0}, Lemzu;->a()V

    return-void
.end method

.method protected final aR()V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemzo;

    iget-object v0, v0, Lemiw;->q:Lfkgf;

    invoke-virtual {v0}, Lfkgf;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lemzu;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lemzu;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lempz;->f(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {p0, p1}, Lempz;->e(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V

    return-void
.end method
