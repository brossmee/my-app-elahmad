.class public abstract Lemnt;
.super Lemfe;

# interfaces
.implements Lemej;
.implements Lemek;
.implements Lemfj;


# instance fields
.field private final s:Ljava/lang/Class;

.field public t:Lemec;


# direct methods
.method protected constructor <init>(Lemff;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lemfe;-><init>(Lemff;)V

    iput-object p2, p0, Lemnt;->s:Ljava/lang/Class;

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lemec;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Lemnt;->aU(Ljava/lang/String;)V

    return-void
.end method

.method private final ni()V
    .locals 1

    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lemec;->H(Lemej;)V

    :cond_0
    return-void
.end method

.method private final nj()V
    .locals 7

    iget-object v0, p0, Lemfe;->b:Lflgg;

    if-eqz v0, :cond_0

    iget v1, v0, Lflgg;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, Lemnt;->a:Lemff;

    iget-object v2, p0, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->b:Lemei;

    iget-object v2, v2, Lemff;->b:Lemei;

    iget-wide v3, v0, Lflgg;->e:J

    iget-wide v5, p0, Lemfe;->o:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lemei;->a(JJ)J

    move-result-wide v2

    iget-object v0, p0, Lemnt;->s:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v0}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object v0

    iput-object v0, p0, Lemnt;->t:Lemec;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lemnt;->t:Lemec;

    :goto_0
    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lemec;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lemec;->e:Z

    :cond_1
    return-void
.end method


# virtual methods
.method protected M()V
    .locals 0

    invoke-super {p0}, Lemfe;->M()V

    invoke-direct {p0}, Lemnt;->c()V

    return-void
.end method

.method protected N()V
    .locals 1

    invoke-super {p0}, Lemfe;->N()V

    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lemec;->H(Lemej;)V

    :cond_0
    return-void
.end method

.method protected S()V
    .locals 1

    invoke-super {p0}, Lemfe;->S()V

    new-instance v0, Lemns;

    invoke-direct {v0, p0}, Lemns;-><init>(Lemnt;)V

    iget-object p0, p0, Lemfe;->l:Lemws;

    invoke-virtual {p0, v0}, Lemws;->c(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method protected U()V
    .locals 3

    invoke-super {p0}, Lemfe;->U()V

    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lemec;->k:Lemft;

    iget-boolean v2, v1, Lemft;->a:Z

    if-nez v2, :cond_0

    iget-boolean v1, v1, Lemft;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lemec;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemnt;->nr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 0

    invoke-direct {p0}, Lemnt;->ni()V

    invoke-direct {p0}, Lemnt;->nj()V

    invoke-virtual {p0}, Lemnt;->i()V

    invoke-virtual {p0}, Lemnt;->h()V

    invoke-virtual {p0}, Lemnt;->m()V

    invoke-virtual {p0}, Lemnt;->j()V

    invoke-virtual {p0}, Lemnt;->k()V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemfe;->Z(Lflgg;Lflgg;)V

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lflgg;->e:J

    iget-wide p1, p2, Lflgg;->e:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lemnt;->ni()V

    invoke-direct {p0}, Lemnt;->nj()V

    return-void
.end method

.method protected aO(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lemnt;->t:Lemec;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    invoke-virtual {p0}, Lemec;->al()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    invoke-super {p0, p1}, Lemfe;->aO(I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final aP()Lemec;
    .locals 4

    iget-object v0, p0, Lemnt;->t:Lemec;

    iget-object v1, p0, Lemnt;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v2

    new-instance p0, Lemkt;

    invoke-direct {p0, v2, v3}, Lemkt;-><init>(J)V

    const-string v2, "BE_NDP_01"

    invoke-static {v0, v2, v1, p0}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    return-object v0
.end method

.method public final aQ(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lemnt;->nr(Ljava/lang/String;)V

    iget-object p1, p0, Lemnt;->a:Lemff;

    iget-object v0, p0, Lemnt;->t:Lemec;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v3

    new-instance v5, Lemkt;

    invoke-direct {v5, v3, v4}, Lemkt;-><init>(J)V

    const-string v3, "BE_NDP_02"

    invoke-static {v0, v3, p1, v5}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    iget-object p1, v0, Lemec;->k:Lemft;

    iget-boolean v3, p1, Lemft;->d:Z

    if-eq v1, v3, :cond_1

    iput-boolean v1, p1, Lemft;->d:Z

    sget-object p1, Lfkjt;->b:Lfnau;

    invoke-virtual {v0, p1, v2}, Lemec;->V(Lfmzz;I)V

    :cond_1
    iget-object p1, p0, Lemfe;->n:Lemql;

    sget-object v0, Lflgt;->f:Lflgt;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    iget-object p0, p0, Lemec;->k:Lemft;

    iget-boolean v1, p0, Lemft;->a:Z

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-eqz p2, :cond_3

    iget-boolean p0, p0, Lemft;->c:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :cond_3
    :goto_0
    invoke-virtual {p1, v0, v2}, Lemql;->d(Lflgt;Z)V

    return-void
.end method

.method protected aR()V
    .locals 0

    return-void
.end method

.method protected abstract aS()V
.end method

.method protected aT(Lbsh;)V
    .locals 0

    return-void
.end method

.method protected aU(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz p0, :cond_1

    const v0, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final aV()V
    .locals 2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    iget-object v0, v0, Lemec;->k:Lemft;

    iget-boolean v1, v0, Lemft;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lemft;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->ar()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemnt;->a:Lemff;

    iget-object p0, p0, Lemff;->i:Lemew;

    iget-boolean v0, p0, Lemew;->c:Z

    if-eqz v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lemew;->e:Z

    iget-object v0, p0, Lemew;->d:Lbptj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbptj;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lemew;->d:Lbptj;

    new-instance v1, Lemet;

    invoke-direct {v1, p0}, Lemet;-><init>(Lemew;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected final aw()Z
    .locals 1

    invoke-virtual {p0}, Lemfe;->aC()Z

    move-result v0

    iget-object p0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemec;->aj()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ay()Z
    .locals 1

    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lemec;->aj()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Lemfe;->ay()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lemnt;->c()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemnt;->aS()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemnt;->aR()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->P()V

    :cond_0
    return-void
.end method

.method public final l(Lbsh;)V
    .locals 0

    invoke-virtual {p0, p1}, Lemnt;->aT(Lbsh;)V

    return-void
.end method

.method public final m()V
    .locals 5

    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lemnt;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v2

    new-instance v4, Lemkt;

    invoke-direct {v4, v2, v3}, Lemkt;-><init>(J)V

    const-string v2, "BE_NDP_03"

    invoke-static {v0, v2, v1, v4}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    iget-object v0, v0, Lemec;->k:Lemft;

    iget-boolean v1, v0, Lemft;->a:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lemft;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    invoke-virtual {v0}, Lemec;->u()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lemnt;->aQ(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final mP()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public final n(Lfkko;)Z
    .locals 0

    iget p1, p1, Lfkko;->d:I

    invoke-static {p1}, Lfkkn;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lemfe;->aN(I)Z

    move-result p0

    return p0
.end method

.method public nr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
