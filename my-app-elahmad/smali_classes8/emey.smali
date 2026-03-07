.class public final Lemey;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lemfo;

.field final c:Lemvq;

.field public final d:Lbrm;

.field final e:Lbqu;

.field public f:Lbsi;

.field public g:Lbsi;


# direct methods
.method public constructor <init>(Lemfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lemey;->a:I

    new-instance v0, Lbrm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbrm;-><init>(I)V

    iput-object v0, p0, Lemey;->d:Lbrm;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lemey;->e:Lbqu;

    iput-object p1, p0, Lemey;->b:Lemfo;

    new-instance v0, Lemvq;

    iget-object p1, p1, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v0, p1}, Lemvq;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lemey;->c:Lemvq;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lemey;->g:Lbsi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbsi;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/16 v0, 0xff

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/16 v3, 0xa

    if-eq p1, v3, :cond_4

    const/16 v3, 0x14

    if-ne p1, v3, :cond_3

    sget-object p1, Lflne;->a:Lflne;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lflnd;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v4, p1, Lflnd;->b:Lfnav;

    check-cast v4, Lflne;

    iget v5, v4, Lflne;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lflne;->b:I

    iput v3, v4, Lflne;->c:I

    sget-object v3, Lemxj;->b:Lflnb;

    invoke-static {v0, v1}, Lemxj;->a(II)Lflmw;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lemxj;->b(Lflnb;ILflmw;)Lfnao;

    move-result-object v0

    invoke-virtual {p1, v0}, Lflnd;->a(Lfnao;)V

    sget-object v0, Lemxj;->a:Lflnb;

    invoke-static {v0}, Lemxj;->c(Lflnb;)Lfnao;

    move-result-object v0

    invoke-virtual {p1, v0}, Lflnd;->a(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflne;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Unsupported customTransitionId: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p1, Lflne;->a:Lflne;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lflnd;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v4, p1, Lflnd;->b:Lfnav;

    check-cast v4, Lflne;

    iget v5, v4, Lflne;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lflne;->b:I

    iput v3, v4, Lflne;->c:I

    sget-object v3, Lemxj;->b:Lflnb;

    invoke-static {v1, v0}, Lemxj;->a(II)Lflmw;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lemxj;->b(Lflnb;ILflmw;)Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnc;

    sget-object v2, Lflnc;->a:Lflnc;

    iget v2, v1, Lflnc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lflnc;->b:I

    const/16 v2, 0x32

    iput v2, v1, Lflnc;->e:I

    invoke-virtual {p1, v0}, Lflnd;->a(Lfnao;)V

    sget-object v0, Lemxj;->a:Lflnb;

    invoke-static {v0}, Lemxj;->c(Lflnb;)Lfnao;

    move-result-object v0

    invoke-virtual {p1, v0}, Lflnd;->a(Lfnao;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflne;

    :goto_1
    iget-object v0, p0, Lemey;->g:Lbsi;

    if-nez v0, :cond_7

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lemey;->g:Lbsi;

    :cond_7
    iget-object p0, p0, Lemey;->g:Lbsi;

    iget v0, p1, Lflne;->c:I

    invoke-virtual {p0, v0, p1}, Lbsi;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lemey;->c:Lemvq;

    invoke-virtual {v0}, Lemvq;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lemvq;->k()V

    :cond_0
    iget-object v0, p0, Lemey;->d:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lemey;->d:Lbrm;

    invoke-virtual {v2, v1}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemvq;

    invoke-virtual {v2}, Lemvq;->n()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lemvq;->k()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lemey;->c:Lemvq;

    iput-object p0, v0, Lemvq;->e:Lemey;

    return-void
.end method

.method public final d(Lemfe;)V
    .locals 3

    invoke-virtual {p1, p1}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object p1

    invoke-virtual {p1}, Lemfe;->mR()J

    move-result-wide v0

    iget-object v2, p0, Lemey;->d:Lbrm;

    invoke-virtual {v2, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemvq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lemvq;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lemvq;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lemfe;->aq()V

    invoke-virtual {v0}, Lemvq;->j()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lemey;->c:Lemvq;

    invoke-virtual {p1}, Lemvq;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lemvq;->n()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lemey;->b:Lemfo;

    iget-object p1, p1, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfn;

    iget-object v2, v2, Lemfn;->d:Lemfe;

    invoke-virtual {v2}, Lemfe;->aq()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lemey;->c:Lemvq;

    invoke-virtual {p0}, Lemvq;->j()V

    :cond_3
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lemey;->f:Lbsi;

    if-nez v0, :cond_0

    new-instance v0, Lbsi;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbsi;-><init>(I)V

    iput-object v0, p0, Lemey;->f:Lbsi;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflne;

    iget-object v1, p0, Lemey;->f:Lbsi;

    iget v2, v0, Lflne;->c:I

    invoke-virtual {v1, v2, v0}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(J)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iget-object v1, p0, Lemey;->c:Lemvq;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lemvq;->l(ZLjava/util/List;)V

    iget-object v0, p0, Lemey;->d:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lemey;->d:Lbrm;

    invoke-virtual {v3, v1}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemvq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lemvq;->l(ZLjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 4

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lemey;->e:Lbqu;

    invoke-virtual {v2, v1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lemey;->c:Lemvq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lemvq;->l(ZLjava/util/List;)V

    iget-object v0, p0, Lemey;->d:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lemey;->d:Lbrm;

    invoke-virtual {v3, v2}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemvq;

    invoke-virtual {v3, v1, p1}, Lemvq;->l(ZLjava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Landroid/view/View;Lemfe;)V
    .locals 2

    invoke-virtual {p2, p2}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object p2

    invoke-virtual {p2}, Lemfe;->mR()J

    move-result-wide v0

    iget-object p2, p0, Lemey;->d:Lbrm;

    invoke-virtual {p2, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lemvq;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lemvq;->h(Landroid/view/View;)Lflhv;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    iget p2, p0, Lflhv;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget p0, p0, Lflhv;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lfye;->l(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lfye;->l(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lemey;->c:Lemvq;

    invoke-virtual {p0, p1}, Lemvq;->h(Landroid/view/View;)Lflhv;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    if-eqz p0, :cond_2

    iget p2, p0, Lflhv;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    iget p0, p0, Lflhv;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lfye;->l(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, Lfye;->l(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method final i(Lemxu;Lflgg;)V
    .locals 3

    iget-object v0, p2, Lflgg;->j:Lflhw;

    if-nez v0, :cond_0

    sget-object v0, Lflhw;->a:Lflhw;

    :cond_0
    iget-object v0, v0, Lflhw;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflhv;

    iget-object v2, p0, Lemey;->e:Lbqu;

    iget-object v1, v1, Lflhv;->d:Lfnbi;

    invoke-virtual {v2, v1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lemxu;->a(Lflgg;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflgg;

    invoke-virtual {p0, p1, v0}, Lemey;->i(Lemxu;Lflgg;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final j(Lemxu;Lflgg;Ljava/util/List;Ljava/lang/Long;)V
    .locals 1

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemey;->e:Lbqu;

    invoke-virtual {v0}, Lbqu;->clear()V

    invoke-virtual {p0, p1, p2}, Lemey;->i(Lemxu;Lflgg;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lflgg;

    invoke-virtual {p0, p1, p3}, Lemey;->i(Lemxu;Lflgg;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p0, p0, Lemey;->e:Lbqu;

    invoke-virtual {p0, p4}, Lbqu;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
