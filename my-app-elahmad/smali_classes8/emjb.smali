.class public abstract Lemjb;
.super Lemiw;

# interfaces
.implements Lemit;


# instance fields
.field private B:Z

.field public u:Lemiu;


# direct methods
.method protected constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected C(Lfkjq;)V
    .locals 4

    sget-object v0, Lfkjl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lfkjl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkjl;

    iget v1, v0, Lfkjl;->f:I

    invoke-static {v1}, Lfkjk;->a(I)I

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    if-ne v2, v3, :cond_8

    iget p1, v0, Lfkjl;->d:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    iget-object p1, v0, Lfkjl;->e:Ljava/lang/Object;

    check-cast p1, Lfkjn;

    iget v0, p1, Lfkjn;->b:I

    and-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const-string p1, "SetValueByReference does not contain data reference."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, p1, Lfkjn;->g:Lfkgk;

    if-nez v0, :cond_4

    sget-object v0, Lfkgk;->a:Lfkgk;

    :cond_4
    iget-wide v0, v0, Lfkgk;->b:J

    goto :goto_2

    :cond_5
    iget-wide v0, p1, Lfkjn;->c:J

    :goto_2
    iget-object v2, p0, Lemjb;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    invoke-virtual {v2, v0, v1}, Lemei;->q(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lemjb;->aJ(Lfkjn;)V

    return-void

    :cond_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p1, Lfkjn;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Cannot get component with data reference: %s."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p1, "ResultingAction with type SET_VALUE_BY_REFERENCE does not contain setValueByReference data"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    invoke-static {v1}, Lfkjk;->a(I)I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x7

    if-ne v1, v2, :cond_b

    iget-object p1, p0, Lemjb;->u:Lemiu;

    iget v1, v0, Lfkjl;->d:I

    if-ne v1, v3, :cond_a

    iget-object v0, v0, Lfkjl;->e:Ljava/lang/Object;

    check-cast v0, Lfkjm;

    goto :goto_4

    :cond_a
    sget-object v0, Lfkjm;->a:Lfkjm;

    :goto_4
    iget-object v0, v0, Lfkjm;->b:Lfnbf;

    invoke-virtual {p1, v0}, Lemiu;->g(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lemec;->an()Z

    return-void

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Lemiw;->C(Lfkjq;)V

    :cond_c
    return-void
.end method

.method protected S(Lfkfv;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemiw;->S(Lfkfv;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p2}, Lemiu;->e(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemiw;->T(Landroid/os/Bundle;)V

    new-instance p1, Lemja;

    iget-object v0, p0, Lemjb;->a:Lemff;

    invoke-direct {p1, v0}, Lemja;-><init>(Lemff;)V

    invoke-virtual {p0, p1}, Lemec;->aa(Lemfs;)V

    return-void
.end method

.method protected W(Lfkfv;Lfkfv;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    invoke-virtual {p0, p2}, Lemjb;->aH(Lfkfv;)Lemiu;

    move-result-object p1

    iput-object p1, p0, Lemjb;->u:Lemiu;

    iget-object p2, p0, Lemjb;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->g:Lemki;

    iput-object p2, p1, Lemiu;->d:Lemki;

    sget-object p1, Levhr;->i:Levhr;

    invoke-virtual {p0, p1}, Lemec;->ak(Levhr;)Z

    move-result p1

    iput-boolean p1, p0, Lemjb;->B:Z

    return-void
.end method

.method protected Y(Lfkgr;Lfkgr;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lemiw;->Y(Lfkgr;Lfkgr;Z)V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    iget-object v1, p2, Lfkgr;->i:Lfnbf;

    invoke-virtual {v0, v1}, Lemiu;->g(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lemjb;->aL(Lfkgr;)Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p3, :cond_3

    :cond_0
    iget-object p1, p0, Lemjb;->u:Lemiu;

    iget-object p3, p1, Lemiu;->a:Lfmzz;

    check-cast p3, Lfnau;

    invoke-virtual {p2, p3}, Lfnar;->g(Lfnau;)V

    iget-object v0, p2, Lfnar;->q:Lfnai;

    iget-object p3, p3, Lfnau;->d:Lfnat;

    invoke-virtual {v0, p3}, Lfnai;->m(Lfnat;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p1, Lemiu;->a:Lfmzz;

    check-cast p3, Lfnau;

    invoke-virtual {p2, p3}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p3, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p3, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Lfncn;

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lemiu;->a:Lfmzz;

    check-cast p2, Lfnau;

    iget-object p2, p2, Lfnau;->b:Ljava/lang/Object;

    check-cast p2, Lfncn;

    :goto_1
    invoke-virtual {p1, p2}, Lemiu;->ne(Lfncn;)V

    :cond_3
    iget-object p1, p0, Lemjb;->u:Lemiu;

    iput-object p0, p1, Lemiu;->c:Lemit;

    return-void
.end method

.method protected abstract aH(Lfkfv;)Lemiu;
.end method

.method protected aI(Lemej;Levhp;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lemjb;->aM(Lemej;Levhp;)Lfnao;

    move-result-object p1

    iget-object p0, p0, Lemjb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-interface {p0, p1}, Lemki;->f(Lfnao;)V

    return-void
.end method

.method protected aJ(Lfkjn;)V
    .locals 5

    iget v0, p1, Lfkjn;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfkjn;->g:Lfkgk;

    if-nez v0, :cond_0

    sget-object v0, Lfkgk;->a:Lfkgk;

    :cond_0
    iget-object p1, p1, Lfkjn;->h:Lfnbf;

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-wide v2, v0, Lfkgk;->b:J

    iget-object v4, v0, Lfkgk;->c:Lfnbf;

    iget-object v0, v0, Lfkgk;->d:Lfnbo;

    iget-object v1, v1, Lemff;->b:Lemei;

    invoke-virtual {v1, v2, v3}, Lemei;->i(J)Lemec;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v4}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lemec;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p1, v0}, Lemiu;->i(Ljava/util/List;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v0, p1, Lfkjn;->c:J

    iget v2, p1, Lfkjn;->d:I

    iget v3, p1, Lfkjn;->e:I

    iget p1, p1, Lfkjn;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iget-object v2, p0, Lemjb;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    invoke-virtual {v2, v0, v1}, Lemei;->i(J)Lemec;

    move-result-object v0

    invoke-virtual {v0, p1}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p1}, Lemiu;->r(Ljava/lang/Object;)V

    return-void
.end method

.method protected aK()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected aL(Lfkgr;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final aM(Lemej;Levhp;)Lfnao;
    .locals 5

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Levhr;->i:Levhr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levim;

    iget v1, v1, Levhr;->C:I

    iput v1, v2, Levim;->g:I

    iget v1, v2, Levim;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Levim;->b:I

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levim;

    iget v4, v3, Levim;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Levim;->b:I

    iput-wide v1, v3, Levim;->l:J

    sget-object v1, Levhp;->a:Levhp;

    if-eq p2, v1, :cond_3

    sget-object v1, Levik;->a:Levik;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levik;

    iget p2, p2, Levhp;->g:I

    iput p2, v2, Levik;->c:I

    iget p2, v2, Levik;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Levik;->b:I

    goto :goto_0

    :cond_3
    sget-object p2, Levik;->a:Levik;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object v1

    :goto_0
    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levim;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levik;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Levim;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p2, Levim;->c:I

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lemej;->mR()J

    move-result-wide v1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levim;

    iget v3, p2, Levim;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p2, Levim;->b:I

    iput-wide v1, p2, Levim;->h:J

    invoke-interface {p1}, Lemej;->mQ()I

    move-result p1

    if-eqz p1, :cond_7

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levim;

    iget v1, p2, Levim;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p2, Levim;->b:I

    iput p1, p2, Levim;->i:I

    :cond_7
    invoke-virtual {p0, v0}, Lemec;->au(Lfnao;)V

    return-object v0
.end method

.method protected final ab(Lfkgr;)V
    .locals 2

    invoke-super {p0, p1}, Lemiw;->ab(Lfkgr;)V

    iget-object v0, p0, Lemjb;->u:Lemiu;

    iget-object v1, p1, Lfkgr;->i:Lfnbf;

    invoke-virtual {v0, v1}, Lemiu;->g(Ljava/util/Collection;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    iget-object v0, p0, Lemiu;->a:Lfmzz;

    check-cast v0, Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemiu;->a:Lfmzz;

    check-cast v0, Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfncn;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lemiu;->a:Lfmzz;

    check-cast p1, Lfnau;

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    check-cast p1, Lfncn;

    :goto_1
    invoke-virtual {p0, p1}, Lemiu;->ne(Lfncn;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    return-void
.end method

.method public ah()Z
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0}, Lemiu;->p()Z

    move-result p0

    return p0
.end method

.method public final at(I)Lfnaq;
    .locals 9

    invoke-super {p0, p1}, Lemiw;->at(I)Lfnaq;

    move-result-object v0

    if-eqz p1, :cond_14

    iget-object p1, p0, Lemec;->b:Lfkfv;

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_0

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_0
    iget p1, p1, Lfkgr;->b:I

    and-int/lit8 p1, p1, 0x40

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lemec;->b:Lfkfv;

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_1

    sget-object v4, Lfkgr;->a:Lfkgr;

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    iget v4, v4, Lfkgr;->h:I

    invoke-static {v4}, Lfkgq;->a(I)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eq v4, v3, :cond_6

    if-nez p1, :cond_3

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_3
    iget p1, p1, Lfkgr;->h:I

    invoke-static {p1}, Lfkgq;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_4

    :cond_5
    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_6
    :goto_1
    const-string p1, "Unknown ExtensionSubmitConfig type"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lemec;->b:Lfkfv;

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_8

    sget-object v4, Lfkgr;->a:Lfkgr;

    goto :goto_2

    :cond_8
    move-object v4, p1

    :goto_2
    iget v4, v4, Lfkgr;->b:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    if-nez p1, :cond_9

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_9
    iget-boolean p1, p1, Lfkgr;->g:Z

    xor-int/2addr p1, v3

    goto :goto_4

    :cond_a
    :goto_3
    move p1, v3

    :goto_4
    if-eqz p1, :cond_b

    iget-object p1, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p1}, Lemiu;->o()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p1, v0}, Lemiu;->s(Lfnaq;)V

    :cond_b
    iget-object p1, p0, Lemec;->b:Lfkfv;

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_c

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_c
    iget p1, p1, Lfkgr;->h:I

    invoke-static {p1}, Lfkgq;->a(I)I

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_7

    :cond_d
    const/4 v4, 0x4

    if-ne p1, v4, :cond_15

    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkgr;

    iget-object p1, p1, Lfkgr;->j:Lfnbo;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_15

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkgu;

    iget-object v5, v4, Lfkgu;->d:Lfkgw;

    if-nez v5, :cond_e

    sget-object v5, Lfkgw;->a:Lfkgw;

    :cond_e
    iget-object v6, v5, Lfkgw;->c:Lfnbf;

    invoke-virtual {p0, v6}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_13

    const/4 v7, 0x5

    invoke-virtual {v4, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v4}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v5}, Lfnao;->W(Lfnav;)V

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfkgw;

    iget v7, v5, Lfkgw;->b:I

    or-int/2addr v7, v3

    iput v7, v5, Lfkgw;->b:I

    iput-object v6, v5, Lfkgw;->d:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfkgu;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkgw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfkgu;->d:Lfkgw;

    iget v4, v5, Lfkgu;->b:I

    or-int/2addr v4, v1

    iput v4, v5, Lfkgu;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkgu;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v5, v0, Lfnaq;->b:Lfnav;

    check-cast v5, Lfkgr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lfkgr;->b()V

    iget-object v5, v5, Lfkgr;->j:Lfnbo;

    invoke-interface {v5, v2, v4}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    const-string v4, "Unsupported field type for encryption."

    invoke-virtual {p0, v4}, Lemec;->K(Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_14
    iget-object p1, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p1, v0}, Lemiu;->s(Lfnaq;)V

    :cond_15
    :goto_7
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdxh;->a:Lgdxh;

    invoke-virtual {p1}, Lgdxh;->b()Lgdxi;

    move-result-object p1

    invoke-interface {p1}, Lgdxi;->c()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkgr;

    sget-object v1, Lfkgr;->a:Lfkgr;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p1, Lfkgr;->i:Lfnbf;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    iget-object p0, p0, Lemiu;->b:Ljava/util/List;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkgr;

    iget-object v1, p1, Lfkgr;->i:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, p1, Lfkgr;->i:Lfnbf;

    :cond_18
    iget-object p1, p1, Lfkgr;->i:Lfnbf;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_19
    return-object v0
.end method

.method public av(I)I
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p1}, Lemiu;->q(I)I

    move-result p0

    return p0
.end method

.method protected kX(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lemiw;->kX(Landroid/os/Bundle;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p1}, Lemiu;->nd(Landroid/os/Bundle;)V

    return-void
.end method

.method public ng(Lemej;Levhp;)V
    .locals 2

    invoke-virtual {p0}, Lemjb;->aK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemec;->an()Z

    :cond_0
    invoke-virtual {p0, p1}, Lemec;->P(Lemej;)V

    invoke-virtual {p0, p2}, Lemec;->M(Levhp;)V

    iget-boolean v0, p0, Lemec;->m:Z

    if-eqz v0, :cond_1

    sget-object v0, Lfkjy;->b:Lfnau;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    :cond_1
    iget-boolean v0, p0, Lemjb;->B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lemjb;->aI(Lemej;Levhp;)V

    :cond_2
    return-void
.end method

.method public final r(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p1}, Lemiu;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    invoke-virtual {p0, p1}, Lemiu;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final w()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lemjb;->u:Lemiu;

    iget-object v0, v0, Lemiu;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Lemiw;->w()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v3, p0, Lemec;->j:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemeb;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_2
    return-object p0
.end method
