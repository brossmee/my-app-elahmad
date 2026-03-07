.class public final Lemsm;
.super Ljava/lang/Object;

# interfaces
.implements Lemso;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Leprm;

.field private final d:Lfoaa;

.field private final e:Z

.field private final f:Lfnao;

.field private final g:Lfnao;

.field private final h:Lfnao;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lemsm;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lemsm;->a:Z

    iput-boolean p2, p0, Lemsm;->b:Z

    sget-object p1, Leprx;->b:Leprx;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Leprm;

    const-string p2, "newBuilder(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemsm;->c:Leprm;

    sget-object p1, Lepvh;->a:Lepvh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemsm;->h:Lfnao;

    sget-object p1, Lfoaf;->a:Lfoaf;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemsm;->f:Lfnao;

    sget-object p1, Lfoae;->a:Lfoae;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfoaa;

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemsm;->d:Lfoaa;

    sget-object p1, Lfnzz;->a:Lfnzz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemsm;->g:Lfnao;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->v()Z

    move-result p1

    iput-boolean p1, p0, Lemsm;->e:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, "modelName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leprx;->c:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->q:Ljava/lang/String;

    return-void
.end method

.method public final B(J)V
    .locals 2

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-wide p1, p0, Leprx;->G:J

    return-void
.end method

.method public final C(J)V
    .locals 2

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-wide p1, p0, Leprx;->L:J

    return-void
.end method

.method public final D(Z)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leprx;->d:I

    iput-boolean p1, p0, Leprx;->N:Z

    return-void
.end method

.method public final E(J)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Leprx;->d:I

    iput-wide p1, p0, Leprx;->M:J

    return-void
.end method

.method public final F(Z)V
    .locals 1

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object v0, Lfoae;->a:Lfoae;

    iget v0, p0, Lfoae;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lfoae;->b:I

    iput-boolean p1, p0, Lfoae;->i:Z

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    const-string v0, "clientSessionId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lepvh;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lepvh;->b:I

    iput-object p1, p0, Lepvh;->j:Ljava/lang/String;

    return-void
.end method

.method public final H(J)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x14

    const-string v0, "BE_O1RCB_01"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "O1RequestContextBuilder cannot set o2ClientSessionId"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final I(I)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leprx;->c:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->o:Ljava/lang/String;

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->A:Ljava/lang/String;

    return-void
.end method

.method public final K(J)V
    .locals 4

    iget-object v0, p0, Lemsm;->c:Leprm;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v2, Leprx;->a:Lfnbg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Leprx;->c:I

    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    iput v2, v0, Leprx;->c:I

    iput-object v1, v0, Leprx;->B:Ljava/lang/String;

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    iget v0, p0, Lepvh;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lepvh;->b:I

    iput-wide p1, p0, Lepvh;->h:J

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->C:Ljava/lang/String;

    return-void
.end method

.method public final M(Z)V
    .locals 2

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    const v0, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v1, Leprx;->a:Lfnbg;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leprx;->e:I

    iget p1, p0, Leprx;->c:I

    or-int/2addr p1, v0

    iput p1, p0, Leprx;->c:I

    return-void
.end method

.method public final N(Lfoac;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object v0, Lfoae;->a:Lfoae;

    iput-object p1, p0, Lfoae;->g:Lfoac;

    iget p1, p0, Lfoae;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lfoae;->b:I

    :cond_1
    return-void
.end method

.method public final O(Lfkbr;)V
    .locals 1

    const-string v0, "secureElementState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lfkbr;->d:I

    invoke-static {p1}, Leprr;->b(I)Leprr;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget p1, p1, Leprr;->d:I

    iput p1, p0, Leprx;->S:I

    iget p1, p0, Leprx;->d:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Leprx;->d:I

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    const-string v0, "serialNumber"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->g:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfnzz;

    sget-object v0, Lfnzz;->a:Lfnzz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfnzz;->b:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lfnzz;->b:I

    iput-object p1, p0, Lfnzz;->p:Ljava/lang/String;

    return-void
.end method

.method public final Q(Lfmzd;)V
    .locals 1

    const-string v0, "sessionData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lepvh;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lepvh;->b:I

    iput-object p1, p0, Lepvh;->e:Lfmzd;

    return-void
.end method

.method public final R(I)V
    .locals 2

    iget-boolean v0, p0, Lemsm;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput p1, p0, Leprx;->K:I

    :cond_1
    return-void
.end method

.method public final S(Ljava/util/List;)V
    .locals 3

    const-string v0, "supportedAuthTypes"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v1, Leprx;->a:Lfnbg;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, v0, Leprx;->P:Lfnbf;

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkbl;

    iget-object v1, p0, Lemsm;->c:Leprm;

    iget v0, v0, Lfkbl;->f:I

    invoke-static {v0}, Leprl;->b(I)Leprl;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Leprm;->b:Lfnav;

    check-cast v1, Leprx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leprx;->j()V

    iget-object v1, v1, Leprx;->P:Lfnbf;

    iget v0, v0, Leprl;->e:I

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final T(Z)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Leprx;->d:I

    iput-boolean p1, p0, Leprx;->U:Z

    return-void
.end method

.method public final U(Z)V
    .locals 1

    iget-boolean v0, p0, Lemsm;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Leprx;->c:I

    iput-boolean p1, p0, Leprx;->n:Z

    :cond_1
    return-void
.end method

.method public final V(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Leprw;->b(I)Leprw;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget p1, p1, Leprw;->d:I

    iput p1, p0, Leprx;->R:I

    iget p1, p0, Leprx;->d:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Leprx;->d:I

    return-void
.end method

.method public final W(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfkce;

    const-string v0, "curAuthContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    array-length v0, p1

    sget-object v1, Lepvf;->a:Lepvf;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    const/4 v2, 0x0

    sget-object v3, Lfnab;->a:Lfnab;

    invoke-static {v1, p1, v2, v0, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lepvf;

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lepvh;->n:Lepvf;

    iget p1, p0, Lepvh;->b:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lepvh;->b:I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final bridge synthetic b()Lfncn;
    .locals 7

    iget-boolean v0, p0, Lemsm;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_13

    iget-object v0, p0, Lemsm;->g:Lfnao;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->q()J

    move-result-wide v3

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfnzz;

    sget-object v6, Lfnzz;->a:Lfnzz;

    iget v6, v5, Lfnzz;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lfnzz;->b:I

    iput-wide v3, v5, Lfnzz;->h:J

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "BRAND"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    const/high16 v6, 0x100000

    or-int/2addr v5, v6

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->o:Ljava/lang/String;

    :cond_2
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "DEVICE"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->i:Ljava/lang/String;

    :cond_4
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v4, "FINGERPRINT"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->m:Ljava/lang/String;

    :cond_6
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "MANUFACTURER"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->l:Ljava/lang/String;

    :cond_8
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->k:Ljava/lang/String;

    :cond_a
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v4, "PRODUCT"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_c

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->j:Ljava/lang/String;

    :cond_c
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "RELEASE"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_e

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfnzz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfnzz;->b:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lfnzz;->b:I

    iput-object v3, v4, Lfnzz;->n:Ljava/lang/String;

    :cond_e
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfnzz;

    const/4 v3, 0x0

    iput v3, v0, Lfnzz;->c:I

    iget v3, v0, Lfnzz;->b:I

    or-int/2addr v3, v1

    iput v3, v0, Lfnzz;->b:I

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v3, p0, Lemsm;->f:Lfnao;

    iget-object v4, p0, Lemsm;->d:Lfoaa;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfoaf;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfoae;

    sget-object v6, Lfoaf;->a:Lfoaf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfoaf;->d:Lfoae;

    iget v4, v5, Lfoaf;->b:I

    or-int/2addr v4, v2

    iput v4, v5, Lfoaf;->b:I

    iget-object v4, p0, Lemsm;->g:Lfnao;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfoaf;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfnzz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfoaf;->c:Lfnzz;

    iget v4, v5, Lfoaf;->b:I

    or-int/2addr v4, v1

    iput v4, v5, Lfoaf;->b:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfoaf;

    sget-object v4, Leprx;->a:Lfnbg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Leprx;->O:Lfoaf;

    iget v3, v0, Leprx;->d:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Leprx;->d:I

    :cond_13
    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iget-object v0, v0, Leprx;->D:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x200000

    if-eqz v0, :cond_15

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iput v1, v0, Leprx;->z:I

    iget v1, v0, Leprx;->c:I

    or-int/2addr v1, v3

    iput v1, v0, Leprx;->c:I

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iput v2, v0, Leprx;->z:I

    iget v1, v0, Leprx;->c:I

    or-int/2addr v1, v3

    iput v1, v0, Leprx;->c:I

    :goto_0
    iget-object v0, p0, Lemsm;->h:Lfnao;

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepvh;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leprx;

    sget-object v3, Lepvh;->a:Lepvh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lepvh;->d:Ljava/lang/Object;

    const/16 p0, 0xa

    iput p0, v1, Lepvh;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    iput v2, p0, Lepvh;->g:I

    iget v1, p0, Lepvh;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lepvh;->b:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepvh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lepvh;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lepvh;->b:I

    iput-object p0, v1, Lepvh;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lepvh;

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    const-string v0, "inputTypeList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkbo;

    iget v1, v1, Lfkbo;->d:I

    invoke-static {v1}, Lepro;->b(I)Lepro;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object p1, Leprx;->a:Lfnbg;

    invoke-virtual {p0}, Leprx;->k()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepro;

    iget-object v1, p0, Leprx;->T:Lfnbf;

    iget v0, v0, Lepro;->d:I

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Leobx;)V
    .locals 12

    const-string v0, "simCardValue"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leprs;->a:Leprs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Leobx;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leprs;

    iget v4, v3, Leprs;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Leprs;->b:I

    iput-object v1, v3, Leprs;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Leobx;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Leobx;->a()J

    move-result-wide v3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leprs;

    iget v7, v1, Leprs;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v1, Leprs;->b:I

    iput-wide v3, v1, Leprs;->e:J

    :cond_3
    invoke-virtual {p1}, Leobx;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1}, Leobx;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Leprs;->b:I

    or-int/2addr v7, v3

    iput v7, v4, Leprs;->b:I

    iput-object v1, v4, Leprs;->d:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, Leobx;->d:Ljava/lang/String;

    const/16 v4, 0x8

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p1, Leobx;->d:Ljava/lang/String;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Leprs;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Leprs;->b:I

    iput-object v1, v7, Leprs;->f:Ljava/lang/String;

    :cond_7
    iget-object v1, p1, Leobx;->g:Ljava/lang/String;

    const-string v7, "getGid1(...)"

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, p1, Leobx;->g:Ljava/lang/String;

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leprs;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Leprs;->b:I

    iput-object v1, v8, Leprs;->g:Ljava/lang/String;

    :cond_9
    iget v1, p1, Leobx;->l:I

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leprs;

    iget v10, v9, Leprs;->b:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v9, Leprs;->b:I

    iput v1, v9, Leprs;->j:I

    iget v1, p1, Leobx;->k:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leprs;

    iget v10, v9, Leprs;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Leprs;->b:I

    iput v1, v9, Leprs;->i:I

    iget-boolean v1, p0, Lemsm;->e:Z

    if-eqz v1, :cond_d

    iget-object v1, p1, Leobx;->j:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Leprs;

    iget v9, v8, Leprs;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Leprs;->b:I

    iput-object v1, v8, Leprs;->h:Ljava/lang/String;

    :cond_d
    iget-boolean v1, p0, Lemsm;->b:Z

    const-string v8, "getPhoneNumber(...)"

    if-eqz v1, :cond_11

    iget-object v1, p1, Leobx;->i:Ljava/lang/String;

    invoke-static {v1, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v1, p1, Leobx;->i:Ljava/lang/String;

    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Leprs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Leprs;->b:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v9, Leprs;->b:I

    iput-object v1, v9, Leprs;->k:Ljava/lang/String;

    :cond_f
    iget-object v1, p0, Lemsm;->d:Lfoaa;

    iget v9, p1, Leobx;->a:I

    iget-object v10, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v1, v1, Lfoaa;->b:Lfnav;

    check-cast v1, Lfoae;

    sget-object v10, Lfoae;->a:Lfoae;

    iget v10, v1, Lfoae;->b:I

    const/high16 v11, 0x20000

    or-int/2addr v10, v11

    iput v10, v1, Lfoae;->b:I

    iput v9, v1, Lfoae;->q:I

    :cond_11
    iget-boolean v1, p1, Leobx;->m:Z

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Leobx;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v9, p0, Lemsm;->c:Leprm;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_12
    iget-object v9, v9, Leprm;->b:Lfnav;

    check-cast v9, Leprx;

    sget-object v10, Leprx;->a:Lfnbg;

    iget v10, v9, Leprx;->c:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Leprx;->c:I

    iput-object v1, v9, Leprx;->h:Ljava/lang/String;

    :cond_13
    invoke-virtual {p1}, Leobx;->a()J

    move-result-wide v9

    cmp-long v1, v9, v5

    if-eqz v1, :cond_15

    iget-object v1, p0, Lemsm;->c:Leprm;

    invoke-virtual {p1}, Leobx;->a()J

    move-result-wide v5

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v1, v1, Leprm;->b:Lfnav;

    check-cast v1, Leprx;

    sget-object v9, Leprx;->a:Lfnbg;

    iget v9, v1, Leprx;->c:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v1, Leprx;->c:I

    iput-wide v5, v1, Leprx;->l:J

    :cond_15
    invoke-virtual {p1}, Leobx;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_18

    iget-object v1, p0, Lemsm;->c:Leprm;

    invoke-virtual {p1}, Leobx;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v1, v1, Leprm;->b:Lfnav;

    check-cast v1, Leprx;

    sget-object v6, Leprx;->a:Lfnbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Leprx;->c:I

    or-int/2addr v6, v4

    iput v6, v1, Leprx;->c:I

    iput-object v5, v1, Leprx;->i:Ljava/lang/String;

    iget-object v1, p0, Lemsm;->d:Lfoaa;

    invoke-virtual {p1}, Leobx;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v1, v1, Lfoaa;->b:Lfnav;

    check-cast v1, Lfoae;

    sget-object v6, Lfoae;->a:Lfoae;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lfoae;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v1, Lfoae;->b:I

    iput-object v5, v1, Lfoae;->p:Ljava/lang/String;

    :cond_18
    iget-object v1, p1, Leobx;->d:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, p0, Lemsm;->c:Leprm;

    iget-object v5, p1, Leobx;->d:Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v1, v1, Leprm;->b:Lfnav;

    check-cast v1, Leprx;

    sget-object v6, Leprx;->a:Lfnbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Leprx;->c:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Leprx;->c:I

    iput-object v5, v1, Leprx;->j:Ljava/lang/String;

    :cond_1a
    iget-object v1, p1, Leobx;->g:Ljava/lang/String;

    invoke-static {v1, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, p0, Lemsm;->c:Leprm;

    iget-object v5, p1, Leobx;->g:Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v1, Leprm;->b:Lfnav;

    check-cast v1, Leprx;

    sget-object v6, Leprx;->a:Lfnbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Leprx;->c:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v1, Leprx;->c:I

    iput-object v5, v1, Leprx;->k:Ljava/lang/String;

    :cond_1c
    iget-boolean v1, p0, Lemsm;->e:Z

    if-eqz v1, :cond_1e

    iget-object v1, p1, Leobx;->j:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v5, p0, Lemsm;->c:Leprm;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v5, Leprm;->b:Lfnav;

    check-cast v5, Leprx;

    sget-object v6, Leprx;->a:Lfnbg;

    iget v6, v5, Leprx;->c:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Leprx;->c:I

    iput-object v1, v5, Leprx;->m:Ljava/lang/String;

    :cond_1e
    iget-boolean v1, p0, Lemsm;->b:Z

    if-eqz v1, :cond_20

    iget-object v1, p1, Leobx;->f:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_20

    iget-object v1, p0, Lemsm;->d:Lfoaa;

    iget-object v5, p1, Leobx;->f:Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v1, Lfoaa;->b:Lfnav;

    check-cast v1, Lfoae;

    sget-object v6, Lfoae;->a:Lfoae;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lfoae;->b:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v1, Lfoae;->b:I

    iput-object v5, v1, Lfoae;->o:Ljava/lang/String;

    :cond_20
    iget-boolean v1, p0, Lemsm;->b:Z

    if-eqz v1, :cond_27

    iget-object v1, p1, Leobx;->h:Ljava/lang/String;

    const-string v5, "getDeviceId(...)"

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_27

    iget-object v1, p1, Leobx;->h:Ljava/lang/String;

    iget v5, p1, Leobx;->a:I

    if-eq v5, v2, :cond_25

    if-eq v5, v3, :cond_21

    goto :goto_0

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v4, :cond_23

    iget-object v2, p0, Lemsm;->g:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_22
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfnzz;

    sget-object v3, Lfnzz;->a:Lfnzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfnzz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfnzz;->b:I

    iput-object v1, v2, Lfnzz;->f:Ljava/lang/String;

    goto :goto_0

    :cond_23
    iget-object v2, p0, Lemsm;->g:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_24
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfnzz;

    sget-object v3, Lfnzz;->a:Lfnzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfnzz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfnzz;->b:I

    iput-object v1, v2, Lfnzz;->e:Ljava/lang/String;

    goto :goto_0

    :cond_25
    iget-object v2, p0, Lemsm;->g:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_26
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfnzz;

    sget-object v4, Lfnzz;->a:Lfnzz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfnzz;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfnzz;->b:I

    iput-object v1, v2, Lfnzz;->d:Ljava/lang/String;

    :cond_27
    :goto_0
    iget-boolean v1, p0, Lemsm;->b:Z

    if-eqz v1, :cond_29

    iget-object v1, p1, Leobx;->i:Ljava/lang/String;

    invoke-static {v1, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_29

    iget-object v1, p0, Lemsm;->g:Lfnao;

    iget-object p1, p1, Leobx;->i:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_28
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfnzz;

    sget-object v2, Lfnzz;->a:Lfnzz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfnzz;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfnzz;->b:I

    iput-object p1, v1, Lfnzz;->g:Ljava/lang/String;

    :cond_29
    iget-object p0, p0, Lemsm;->c:Leprm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Leprs;

    invoke-virtual {p0, p1}, Leprm;->g(Leprs;)V

    return-void
.end method

.method public final e(Ljava/util/List;I)V
    .locals 3

    const-string p2, "accounts"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lemsm;->a:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lemsm;->b:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    iget-boolean v0, p0, Lemsm;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lemsm;->h:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lepvh;

    sget-object v1, Lepvh;->a:Lepvh;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Lepvh;->m:Lfnbo;

    iget-object v0, p0, Lemsm;->h:Lfnao;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lepvh;

    invoke-virtual {p1}, Lepvh;->b()V

    iget-object p1, p1, Lepvh;->m:Lfnbo;

    invoke-static {v1, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object p1, Lfoae;->a:Lfoae;

    iget p1, p0, Lfoae;->b:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lfoae;->b:I

    iput p2, p0, Lfoae;->t:I

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    const-string v0, "packageInfoList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemsm;->d:Lfoaa;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfoaa;->b:Lfnav;

    check-cast v0, Lfoae;

    sget-object v1, Lfoae;->a:Lfoae;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Lfoae;->c:Lfnbo;

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    invoke-virtual {p0, p1}, Lfoaa;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Leprx;->c:I

    iput-wide p1, p0, Leprx;->r:J

    return-void
.end method

.method public final h(Lflnt;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object v0, Lfoae;->a:Lfoae;

    iput-object p1, p0, Lfoae;->z:Lflnt;

    iget p1, p0, Lfoae;->b:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lfoae;->b:I

    :cond_1
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v1, Leprx;->a:Lfnbg;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Leprx;->Q:Lfnbo;

    iget-object p0, p0, Lemsm;->c:Leprm;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkbh;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    array-length v2, v1

    sget-object v3, Leprg;->a:Leprg;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    const/4 v4, 0x0

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, v1, v4, v2, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Leprg;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Leprm;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v1, Leprx;->a:Lfnbg;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, v0, Leprx;->H:Lfnbf;

    iget-object p0, p0, Lemsm;->c:Leprm;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkbu;

    iget v1, v1, Lfkbu;->k:I

    invoke-static {v1}, Lepru;->b(I)Lepru;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    invoke-virtual {p0}, Leprx;->i()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepru;

    iget-object v1, p0, Leprx;->H:Lfnbf;

    iget v0, v0, Lepru;->k:I

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object v0, Lfoae;->a:Lfoae;

    iget v0, p0, Lfoae;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfoae;->b:I

    iput p1, p0, Lfoae;->d:I

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leprx;->c:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->p:Ljava/lang/String;

    return-void
.end method

.method public final m(Lemsv;)V
    .locals 5

    iget-object v0, p0, Lemsm;->d:Lfoaa;

    iget-object v1, p1, Lemsv;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    sget-object v3, Lfoae;->a:Lfoae;

    iget v3, v2, Lfoae;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfoae;->b:I

    iput-object v1, v2, Lfoae;->j:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lemsv;->k:Lfoab;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    sget-object v3, Lfoae;->a:Lfoae;

    iput-object v1, v2, Lfoae;->y:Lfoab;

    iget v1, v2, Lfoae;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v1, v3

    iput v1, v2, Lfoae;->b:I

    :cond_3
    iget-object v1, p1, Lemsv;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lfoaa;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-wide v1, p1, Lemsv;->m:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfoaa;->b:Lfnav;

    check-cast v3, Lfoae;

    sget-object v4, Lfoae;->a:Lfoae;

    iget v4, v3, Lfoae;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfoae;->b:I

    iput-wide v1, v3, Lfoae;->f:J

    iget-boolean v1, p1, Lemsv;->d:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x200000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput-boolean v1, v2, Lfoae;->u:Z

    iget-boolean v1, p1, Lemsv;->f:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfoae;->b:I

    iput-boolean v1, v2, Lfoae;->e:Z

    iget-boolean v1, p1, Lemsv;->g:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x400000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput-boolean v1, v2, Lfoae;->v:Z

    iget-boolean v1, p1, Lemsv;->h:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x800000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput-boolean v1, v2, Lfoae;->w:Z

    iget-object v1, p1, Lemsv;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoae;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lfoae;->b:I

    iput-object v1, v2, Lfoae;->m:Ljava/lang/String;

    iget-object v1, p1, Lemsv;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoae;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lfoae;->b:I

    iput-object v1, v2, Lfoae;->n:Ljava/lang/String;

    iget-object v1, p1, Lemsv;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoae;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lfoae;->b:I

    iput-object v1, v2, Lfoae;->k:Ljava/lang/String;

    iget v1, p1, Lemsv;->j:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfoaa;->b:Lfnav;

    check-cast v2, Lfoae;

    iget v3, v2, Lfoae;->b:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, v2, Lfoae;->b:I

    iput v1, v2, Lfoae;->x:I

    iget-object v1, p1, Lemsv;->l:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v0, v0, Lfoaa;->b:Lfnav;

    check-cast v0, Lfoae;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfoae;->b:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v0, Lfoae;->b:I

    iput-object v1, v0, Lfoae;->s:Ljava/lang/String;

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object p1, p1, Lemsv;->l:Ljava/lang/String;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leprx;->c:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->t:Ljava/lang/String;

    return-void
.end method

.method public final n(J)V
    .locals 2

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v1, Leprx;->a:Lfnbg;

    iget v1, v0, Leprx;->c:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Leprx;->c:I

    iput-wide p1, v0, Leprx;->s:J

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object v0, Lfoae;->a:Lfoae;

    iget v0, p0, Lfoae;->b:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lfoae;->b:I

    iput-wide p1, p0, Lfoae;->r:J

    return-void
.end method

.method public final o(Landroid/util/DisplayMetrics;)V
    .locals 4

    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v2, Leprx;->a:Lfnbg;

    iget v2, v0, Leprx;->c:I

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    iput v2, v0, Leprx;->c:I

    iput v1, v0, Leprx;->u:I

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iget v2, v0, Leprx;->c:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v0, Leprx;->c:I

    iput v1, v0, Leprx;->v:I

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget v1, p1, Landroid/util/DisplayMetrics;->xdpi:F

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iget v2, v0, Leprx;->c:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v0, Leprx;->c:I

    iput v1, v0, Leprx;->w:F

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget v1, p1, Landroid/util/DisplayMetrics;->ydpi:F

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    iget v2, v0, Leprx;->c:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v0, Leprx;->c:I

    iput v1, v0, Leprx;->x:F

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput p1, p0, Leprx;->y:I

    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object p2, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Leprx;->c:I

    const/high16 v0, 0x8000000

    or-int/2addr p2, v0

    iput p2, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->F:Ljava/lang/String;

    return-void
.end method

.method public final q(Z)V
    .locals 2

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    const v0, 0x1

    const/4 v1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leprx;->f:I

    iget p1, p0, Leprx;->c:I

    or-int/2addr p1, v1

    iput p1, p0, Leprx;->c:I

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lemsm;->c:Leprm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Leprm;->b:Lfnav;

    check-cast v0, Leprx;

    sget-object v1, Leprx;->a:Lfnbg;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Leprx;->J:Lfnbo;

    iget-object p0, p0, Lemsm;->c:Leprm;

    invoke-virtual {p0, p1}, Leprm;->d(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->D:Ljava/lang/String;

    return-void
.end method

.method public final t(J)V
    .locals 1

    iget-object p0, p0, Lemsm;->c:Leprm;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object p2, Leprx;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Leprx;->c:I

    const/high16 v0, 0x4000000

    or-int/2addr p2, v0

    iput p2, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->E:Ljava/lang/String;

    return-void
.end method

.method public final u(Lfkcm;)V
    .locals 1

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    iput-object p1, p0, Lepvh;->o:Lfkcm;

    iget p1, p0, Lepvh;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lepvh;->b:I

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-object p0, p0, Lemsm;->d:Lfoaa;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfoaa;->b:Lfnav;

    check-cast p0, Lfoae;

    sget-object v0, Lfoae;->a:Lfoae;

    iget v0, p0, Lfoae;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lfoae;->b:I

    iput-boolean p1, p0, Lfoae;->h:Z

    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object p0, p0, Lemsm;->g:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfnzz;

    sget-object v0, Lfnzz;->a:Lfnzz;

    iget v0, p0, Lfnzz;->b:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Lfnzz;->b:I

    iput-boolean p1, p0, Lfnzz;->q:Z

    return-void
.end method

.method public final x(Z)V
    .locals 1

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    iget v0, p0, Lepvh;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lepvh;->b:I

    iput-boolean p1, p0, Lepvh;->l:Z

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lemsm;->h:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lepvh;

    sget-object v0, Lepvh;->a:Lepvh;

    iget v0, p0, Lepvh;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lepvh;->b:I

    iput-object p1, p0, Lepvh;->f:Ljava/lang/String;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lemsm;->c:Leprm;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leprm;->b:Lfnav;

    check-cast p0, Leprx;

    sget-object v0, Leprx;->a:Lfnbg;

    iget v0, p0, Leprx;->c:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    iput v0, p0, Leprx;->c:I

    iput-object p1, p0, Leprx;->I:Ljava/lang/String;

    return-void
.end method
