.class public Lemfe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lemfi;


# instance fields
.field private final VD:Lbsi;

.field public final a:Lemff;

.field public b:Lflgg;

.field public c:Lfwu;

.field public d:I

.field public e:Lemfm;

.field public f:Lemfi;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Ldwfj;

.field public final l:Lemws;

.field public m:Landroid/view/View$OnClickListener;

.field public final n:Lemql;

.field public o:J

.field public p:I

.field public q:Leluf;

.field public r:Lemfn;

.field private t:Z

.field private u:Z

.field private v:Ldwgb;

.field private w:Landroid/view/View$OnClickListener;

.field private x:Lflhw;

.field private y:Lemer;


# direct methods
.method protected constructor <init>(Lemff;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lemfe;->d:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lemfe;->g:Ljava/util/ArrayList;

    new-instance v1, Lbsi;

    invoke-direct {v1}, Lbsi;-><init>()V

    iput-object v1, p0, Lemfe;->VD:Lbsi;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lemfe;->j:Z

    iput-boolean v0, p0, Lemfe;->t:Z

    iput-boolean v0, p0, Lemfe;->u:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lemfe;->x:Lflhw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lemfe;->o:J

    iput-object p1, p0, Lemfe;->a:Lemff;

    new-instance v0, Lemws;

    iget-object v1, p1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-direct {v0, v1}, Lemws;-><init>(Lemki;)V

    iput-object v0, p0, Lemfe;->l:Lemws;

    new-instance v0, Lemql;

    iget-object v1, p1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object p1, p1, Lemff;->g:Lempm;

    invoke-direct {v0, v1, p1}, Lemql;-><init>(Landroid/content/Context;Lempm;)V

    iput-object v0, p0, Lemfe;->n:Lemql;

    return-void
.end method

.method private final mS()V
    .locals 4

    iget-object v0, p0, Lemfe;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    invoke-virtual {v3}, Lemfe;->E()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemfe;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method private final mT()V
    .locals 5

    iget-object v0, p0, Lemfe;->w:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemfe;->l:Lemws;

    invoke-virtual {v1, v0}, Lemws;->i(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lemfe;->w:Landroid/view/View$OnClickListener;

    :cond_0
    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v0}, Lemjn;->b(I)Lemjo;

    move-result-object v0

    invoke-virtual {v0}, Lemjo;->b()Ldwfx;

    move-result-object v0

    iget-object v1, p0, Lemfe;->i:Landroid/view/View;

    iget-object v2, p0, Lemfe;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v3

    new-instance p0, Lemkt;

    invoke-direct {p0, v3, v4}, Lemkt;-><init>(J)V

    const-string v3, "BE_NVP_06"

    invoke-static {v1, v3, v2, p0}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    invoke-virtual {v0, v1}, Ldwfx;->a(Landroid/view/View;)V

    return-void
.end method

.method private final mU()V
    .locals 9

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lemfe;->b:Lflgg;

    iget v2, v1, Lflgg;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_4

    iget-object v1, v1, Lflgg;->h:Lflno;

    if-nez v1, :cond_0

    sget-object v1, Lflno;->c:Lflno;

    :cond_0
    sget-object v2, Levke;->a:Levke;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Levkc;->a:Levkc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Levkc;

    iget v7, v6, Levkc;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Levkc;->b:I

    iput-wide v4, v6, Levkc;->c:J

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levke;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levkc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Levke;->e:Levkc;

    iget v3, v4, Levke;->c:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Levke;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levke;

    iget-object v3, p0, Lemfe;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v3, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v3}, Lemjn;->b(I)Lemjo;

    move-result-object v3

    invoke-virtual {v3}, Lemjo;->b()Ldwfx;

    move-result-object v3

    iget-object v4, p0, Lemfe;->v:Ldwgb;

    if-nez v4, :cond_3

    iget-object v4, p0, Lemfe;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v4, v4, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v4}, Lemjn;->b(I)Lemjo;

    move-result-object v4

    invoke-virtual {v4}, Lemjo;->c()Ldwgb;

    move-result-object v4

    iput-object v4, p0, Lemfe;->v:Ldwgb;

    :cond_3
    iget-object v4, p0, Lemfe;->v:Ldwgb;

    iget v5, v1, Lflno;->e:I

    invoke-virtual {v4, v5}, Ldwgb;->a(I)Ldwfb;

    move-result-object v4

    sget-object v5, Levkh;->a:Lfnau;

    new-instance v6, Ldwfc;

    invoke-direct {v6, v5, v2}, Ldwfc;-><init>(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ldwfb;->d(Ldwfc;)V

    invoke-virtual {v3, v0, v4}, Ldwfx;->f(Landroid/view/View;Ldwfb;)V

    new-instance v2, Lfnbh;

    iget-object v1, v1, Lflno;->f:Lfnbf;

    sget-object v3, Lflno;->a:Lfnbg;

    invoke-direct {v2, v1, v3}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v1, Lewbu;->e:Lewbu;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lemfb;

    invoke-direct {v1, p0, v0}, Lemfb;-><init>(Lemfe;Landroid/view/View;)V

    iput-object v1, p0, Lemfe;->w:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lemfe;->l:Lemws;

    invoke-virtual {p0, v1, v8}, Lemws;->e(Landroid/view/View$OnClickListener;Z)V

    :cond_4
    return-void
.end method

.method private final mV()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lemfe;->mW(Z)V

    return-void
.end method

.method private final mW(Z)V
    .locals 2

    iget-boolean v0, p0, Lemfe;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lemfe;->u:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lemfe;->j:Z

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iput-boolean v1, p0, Lemfe;->j:Z

    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lemfe;->aa(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected final A(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lemfe;->b:Lflgg;

    iget v1, v0, Lflgg;->b:I

    and-int/lit16 v1, v1, 0x80

    const v2, 0x7f0b20aa

    if-eqz v1, :cond_1

    iget-object v0, v0, Lflgg;->j:Lflhw;

    if-nez v0, :cond_0

    sget-object v0, Lflhw;->a:Lflhw;

    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    const v0, 0x7f0b0f9b

    iget-object v1, p0, Lemfe;->x:Lflhw;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->e:Lemey;

    invoke-virtual {v0, p1, p0}, Lemey;->h(Landroid/view/View;Lemfe;)V

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 1

    invoke-direct {p0}, Lemfe;->mU()V

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->B()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    invoke-virtual {v3}, Lemfe;->C()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lemfe;->mS()V

    return-void
.end method

.method protected final D()V
    .locals 5

    invoke-virtual {p0}, Lemfe;->aI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lemfe;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lemfe;->h:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :goto_0
    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    iget-object v4, p0, Lemfe;->a:Lemff;

    iget-object v4, v4, Lemff;->c:Lemfk;

    invoke-virtual {v4, v3}, Lemfk;->e(Lemfe;)V

    iget-object v4, p0, Lemfe;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lemfe;->G()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    invoke-virtual {v3}, Lemfe;->E()V

    iget-object v4, p0, Lemfe;->e:Lemfm;

    iget-object v3, v3, Lemfe;->e:Lemfm;

    invoke-virtual {v4, v3}, Lemfm;->f(Lemfm;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lemfe;->mS()V

    return-void
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->an()V

    :cond_0
    invoke-virtual {p0}, Lemfe;->aB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->ax()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lemfe;->O()V

    :cond_1
    invoke-virtual {p0}, Lemfe;->N()V

    const/4 v0, 0x3

    iput v0, p0, Lemfe;->d:I

    return-void
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->an()V

    :cond_0
    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    invoke-virtual {v3}, Lemfe;->F()V

    invoke-virtual {p0, v3}, Lemfe;->ae(Lemfe;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lemfe;->aB()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lemfe;->O()V

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lemfe;->d:I

    return-void
.end method

.method final G()V
    .locals 6

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lemfe;->a:Lemff;

    iget-object v2, v2, Lemff;->e:Lemey;

    iget-object v3, v2, Lemey;->d:Lbrm;

    invoke-virtual {p0, p0}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object v4

    invoke-virtual {v4}, Lemfe;->mR()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemvq;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lemvq;->h(Landroid/view/View;)Lflhv;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lemey;->c:Lemvq;

    invoke-virtual {v2, v0}, Lemvq;->h(Landroid/view/View;)Lflhv;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget-boolean v0, p0, Lemfe;->u:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, p0, Lemfe;->u:Z

    invoke-direct {p0}, Lemfe;->mV()V

    :cond_2
    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    invoke-virtual {v3}, Lemfe;->G()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {v0, p0}, Lemfk;->e(Lemfe;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfe;

    invoke-virtual {v1}, Lemfe;->H()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->aD()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemfe;->b:Lflgg;

    iget v0, v0, Lflgg;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lemfe;->mT()V

    :cond_1
    return-void
.end method

.method protected final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    new-instance p0, Lemkt;

    invoke-direct {p0, v1, v2}, Lemkt;-><init>(J)V

    invoke-static {p1, v0, p0, p2}, Lemib;->d(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    return-void
.end method

.method protected final J(Lfkyp;Lfkyu;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, Lemfe;->K(ILfkyp;Lfkyu;)V

    return-void
.end method

.method protected final K(ILfkyp;Lfkyu;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lemfe;->L(ILfkyp;Lfkyu;II)V

    return-void
.end method

.method protected final L(ILfkyp;Lfkyu;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lemfe;->y:Lemer;

    if-nez v4, :cond_0

    iget-object v4, v0, Lemfe;->a:Lemff;

    new-instance v5, Lemer;

    invoke-direct {v5, v4, v0}, Lemer;-><init>(Lemff;Lemfe;)V

    iput-object v5, v0, Lemfe;->y:Lemer;

    :cond_0
    iget-object v0, v0, Lemfe;->y:Lemer;

    iget-object v4, v0, Lemer;->b:Lbsi;

    invoke-static {v4, v1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemeq;

    if-nez v4, :cond_1

    new-instance v4, Lemeq;

    invoke-direct {v4, v0, v1}, Lemeq;-><init>(Lemer;I)V

    iget-object v5, v0, Lemer;->b:Lbsi;

    invoke-virtual {v5, v1, v4}, Lbsi;->h(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lemeq;->c()V

    iput-object v2, v4, Lemeq;->b:Lfkyp;

    move/from16 v1, p4

    iput v1, v4, Lemeq;->c:I

    move/from16 v1, p5

    iput v1, v4, Lemeq;->d:I

    iget-object v1, v0, Lemer;->a:Lemff;

    iget-object v1, v1, Lemff;->g:Lempm;

    invoke-static {v2, v1}, Lemes;->c(Lfkyp;Lempm;)Lfkyi;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    iget v5, v5, Lfkyi;->b:I

    const/16 v15, 0x8

    if-eqz v5, :cond_2

    packed-switch v5, :pswitch_data_0

    move v5, v14

    goto :goto_0

    :pswitch_0
    move v5, v7

    goto :goto_0

    :pswitch_1
    move v5, v8

    goto :goto_0

    :pswitch_2
    move v5, v9

    goto :goto_0

    :pswitch_3
    move v5, v12

    goto :goto_0

    :pswitch_4
    move v5, v10

    goto :goto_0

    :pswitch_5
    move v5, v11

    goto :goto_0

    :pswitch_6
    move v5, v13

    goto :goto_0

    :cond_2
    move v5, v15

    :goto_0
    add-int/lit8 v16, v5, -0x1

    if-eqz v5, :cond_3

    packed-switch v16, :pswitch_data_1

    goto :goto_1

    :pswitch_7
    move v15, v7

    goto :goto_1

    :pswitch_8
    move v15, v8

    goto :goto_1

    :pswitch_9
    move v15, v9

    goto :goto_1

    :pswitch_a
    move v15, v12

    goto :goto_1

    :pswitch_b
    move v15, v10

    goto :goto_1

    :pswitch_c
    move v15, v13

    goto :goto_1

    :cond_3
    throw v6

    :cond_4
    iget v5, v2, Lfkyp;->c:I

    invoke-static {v5}, Lfkyo;->a(I)I

    move-result v15

    :goto_1
    :pswitch_d
    add-int/lit8 v5, v15, -0x1

    if-eqz v15, :cond_24

    if-eqz v5, :cond_20

    if-eq v5, v8, :cond_19

    const-string v6, ""

    if-eq v5, v11, :cond_16

    if-eq v5, v10, :cond_10

    if-eq v5, v12, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v2, Lfkyp;->c:I

    invoke-static {v1}, Lfkyo;->a(I)I

    move-result v1

    packed-switch v1, :pswitch_data_2

    const-string v1, "null"

    goto :goto_2

    :pswitch_e
    const-string v1, "SOURCE_NOT_SET"

    goto :goto_2

    :pswitch_f
    const-string v1, "IMAGE_BY_DATA_REFERENCE"

    goto :goto_2

    :pswitch_10
    const-string v1, "FONT_ICON"

    goto :goto_2

    :pswitch_11
    const-string v1, "EMBEDDED_IMAGE"

    goto :goto_2

    :pswitch_12
    const-string v1, "FIFE_URL"

    goto :goto_2

    :pswitch_13
    const-string v1, "DATA_URI"

    goto :goto_2

    :pswitch_14
    const-string v1, "EMBEDDED_REFERENCE"

    goto :goto_2

    :pswitch_15
    const-string v1, "SAFE_URI"

    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported source type %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, v0, Lemer;->a:Lemff;

    iget-object v3, v1, Lemff;->g:Lempm;

    invoke-static {v2, v3}, Lemes;->c(Lfkyp;Lempm;)Lfkyi;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v2, v3, Lfkyi;->b:I

    if-ne v2, v9, :cond_6

    iget-object v2, v3, Lfkyi;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lfkyk;->b(I)Lfkyk;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Lfkyk;->a:Lfkyk;

    goto :goto_3

    :cond_6
    sget-object v2, Lfkyk;->a:Lfkyk;

    goto :goto_3

    :cond_7
    iget v3, v2, Lfkyp;->c:I

    if-ne v3, v8, :cond_8

    iget-object v2, v2, Lfkyp;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lfkyk;->b(I)Lfkyk;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, Lfkyk;->a:Lfkyk;

    :cond_9
    :goto_3
    sget-object v3, Lemes;->a:Landroid/util/SparseIntArray;

    iget v2, v2, Lfkyk;->w:I

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    move v13, v14

    :goto_4
    const-string v5, "EmbeddedReferenceId %s not found."

    invoke-static {v13, v5, v2}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {v1, v3}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    iget v2, v4, Lemeq;->c:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-eq v2, v3, :cond_c

    iget v2, v4, Lemeq;->c:I

    if-gtz v2, :cond_d

    :cond_c
    iget v2, v4, Lemeq;->d:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-eq v2, v3, :cond_f

    iget v2, v4, Lemeq;->d:I

    if-lez v2, :cond_f

    :cond_d
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_e

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v4, v1}, Lemer;->a(Lemeq;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {v1, v14, v14, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v4, v2}, Lemer;->a(Lemeq;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_5
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, v0, Lemer;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    :cond_f
    invoke-virtual {v0, v4, v1}, Lemer;->d(Lemeq;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10
    invoke-static {v2, v1}, Lemes;->c(Lfkyp;Lempm;)Lfkyi;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v2, v1, Lfkyi;->b:I

    if-ne v2, v12, :cond_12

    iget-object v1, v1, Lfkyi;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_11
    iget v1, v2, Lfkyp;->c:I

    if-ne v1, v9, :cond_12

    iget-object v1, v2, Lfkyp;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_12
    :goto_6
    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lemes;->d()Lfmsz;

    move-result-object v2

    new-instance v5, Lfmtg;

    invoke-direct {v5}, Lfmtg;-><init>()V

    iget v6, v3, Lfkyu;->b:I

    and-int/2addr v6, v11

    if-eqz v6, :cond_13

    iget v6, v3, Lfkyu;->d:I

    invoke-static {v6}, Lemes;->a(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lfmtg;->b(I)V

    :cond_13
    iget v6, v3, Lfkyu;->b:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_14

    iget v6, v3, Lfkyu;->c:I

    invoke-static {v6}, Lemes;->a(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lfmtg;->d(I)V

    :cond_14
    iget v6, v3, Lfkyu;->b:I

    and-int/2addr v6, v12

    if-eqz v6, :cond_15

    iget-boolean v3, v3, Lfkyu;->e:Z

    invoke-virtual {v5, v3}, Lfmtg;->a(Z)V

    :cond_15
    invoke-virtual {v2, v5, v1}, Lfmsz;->j(Lfmtg;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ldwbz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_7
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lemer;->b(Lemeq;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v2, v1}, Lemes;->c(Lfkyp;Lempm;)Lfkyi;

    move-result-object v1

    if-eqz v1, :cond_17

    iget v2, v1, Lfkyi;->b:I

    if-ne v2, v10, :cond_18

    iget-object v1, v1, Lfkyi;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_8

    :cond_17
    iget v1, v2, Lfkyp;->c:I

    if-ne v1, v12, :cond_18

    iget-object v1, v2, Lfkyp;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_18
    :goto_8
    invoke-static {v6, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v14, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "ImageContent should provide valid dataUri"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Lemer;->c(Lemeq;Landroid/graphics/Bitmap;)V

    return-void

    :cond_19
    iget-object v3, v0, Lemer;->a:Lemff;

    invoke-static {v2, v1}, Lemes;->c(Lfkyp;Lempm;)Lfkyi;

    move-result-object v1

    const/16 v5, 0xa

    if-eqz v1, :cond_1b

    iget v6, v1, Lfkyi;->b:I

    if-ne v6, v7, :cond_1a

    iget-object v1, v1, Lfkyi;->c:Ljava/lang/Object;

    check-cast v1, Lfkym;

    goto :goto_9

    :cond_1a
    sget-object v1, Lfkym;->a:Lfkym;

    :goto_9
    iget-wide v6, v1, Lfkym;->b:J

    goto :goto_b

    :cond_1b
    iget v1, v2, Lfkyp;->c:I

    if-ne v1, v5, :cond_1c

    iget-object v1, v2, Lfkyp;->d:Ljava/lang/Object;

    check-cast v1, Lfkym;

    goto :goto_a

    :cond_1c
    sget-object v1, Lfkym;->a:Lfkym;

    :goto_a
    iget-wide v6, v1, Lfkym;->b:J

    :goto_b
    iget-object v1, v3, Lemff;->b:Lemei;

    invoke-virtual {v1, v6, v7}, Lemei;->i(J)Lemec;

    move-result-object v1

    iget v3, v2, Lfkyp;->c:I

    if-ne v3, v5, :cond_1d

    iget-object v2, v2, Lfkyp;->d:Ljava/lang/Object;

    check-cast v2, Lfkym;

    goto :goto_c

    :cond_1d
    sget-object v2, Lfkym;->a:Lfkym;

    :goto_c
    iget v2, v2, Lfkym;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v1, v2}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Data component did not have the file identifier"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1f

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lemir;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v13, :cond_1e

    goto :goto_d

    :cond_1e
    move v13, v14

    :goto_d
    const-string v2, "Cannot load image from multiple files"

    invoke-static {v13, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v1}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_e

    :cond_1f
    check-cast v1, Ljava/lang/String;

    :goto_e
    iget-object v2, v0, Lemer;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lemes;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "Provided file should have valid image data"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Lemer;->c(Lemeq;Landroid/graphics/Bitmap;)V

    return-void

    :cond_20
    invoke-static {v2, v1}, Lemes;->c(Lfkyp;Lempm;)Lfkyi;

    move-result-object v1

    if-eqz v1, :cond_22

    iget v2, v1, Lfkyi;->b:I

    if-ne v2, v11, :cond_21

    iget-object v1, v1, Lfkyi;->c:Ljava/lang/Object;

    check-cast v1, Leseu;

    goto :goto_f

    :cond_21
    sget-object v1, Leseu;->a:Leseu;

    goto :goto_f

    :cond_22
    iget v1, v2, Lfkyp;->c:I

    if-ne v1, v11, :cond_23

    iget-object v1, v2, Lfkyp;->d:Ljava/lang/Object;

    check-cast v1, Leseu;

    goto :goto_f

    :cond_23
    sget-object v1, Leseu;->a:Leseu;

    :goto_f
    invoke-static {v1}, Lesev;->a(Leseu;)Leset;

    move-result-object v1

    iget-object v1, v1, Leset;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lemer;->b(Lemeq;Ljava/lang/String;)V

    return-void

    :cond_24
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method protected M()V
    .locals 2

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lemfe;->q(Z)I

    move-result p0

    sget v1, Lfyn;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method protected N()V
    .locals 2

    invoke-virtual {p0}, Lemfe;->D()V

    iget-object v0, p0, Lemfe;->l:Lemws;

    invoke-virtual {v0}, Lemws;->g()V

    iget-object v0, v0, Lemws;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lemfe;->n:Lemql;

    iget-object v1, v0, Lemql;->c:Lempk;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lemql;->a:Lempm;

    invoke-virtual {v0, v1}, Lempm;->c(Lempk;)V

    :cond_0
    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {v0, p0}, Lemfk;->e(Lemfe;)V

    return-void
.end method

.method protected O()V
    .locals 3

    iget-object p0, p0, Lemfe;->y:Lemer;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lemer;->b:Lbsi;

    invoke-virtual {v0}, Lbsi;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lemer;->b:Lbsi;

    invoke-virtual {v2, v1}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemeq;

    invoke-virtual {v2}, Lemeq;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemer;->b:Lbsi;

    invoke-virtual {p0}, Lbsi;->g()V

    :cond_1
    return-void
.end method

.method protected P()V
    .locals 3

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lemfe;->n:Lemql;

    sget-object v1, Lflgt;->b:Lflgt;

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lemql;->d(Lflgt;Z)V

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfe;

    invoke-virtual {v2}, Lemfe;->P()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final Q()V
    .locals 0

    iget-object p0, p0, Lemfe;->e:Lemfm;

    invoke-virtual {p0}, Lemfm;->d()V

    return-void
.end method

.method public R(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method protected S()V
    .locals 2

    invoke-virtual {p0}, Lemfe;->x()Lemfm;

    move-result-object v0

    iput-object v0, p0, Lemfe;->e:Lemfm;

    iget-object v0, p0, Lemfe;->n:Lemql;

    iput-object p0, v0, Lemql;->h:Lemfe;

    new-instance v0, Lemez;

    iget-object v1, p0, Lemfe;->a:Lemff;

    invoke-direct {v0, v1}, Lemez;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemfe;->ad(Lemfs;)V

    return-void
.end method

.method public final T()V
    .locals 1

    invoke-direct {p0}, Lemfe;->mU()V

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->T()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected U()V
    .locals 1

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->ac()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public V()V
    .locals 1

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lemfe;->z(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-virtual {p0}, Lemql;->c()V

    return-void
.end method

.method protected W()V
    .locals 0

    return-void
.end method

.method protected X()V
    .locals 1

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->an()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Y(Lfmzz;I)V
    .locals 4

    iget-object v0, p0, Lemfe;->VD:Lbsi;

    invoke-virtual {p1}, Lfmzz;->a()I

    move-result p1

    invoke-static {v0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemfs;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lemfe;->o:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lemfs;->f(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lemfs;->a:Lemff;

    iget-object p0, p0, Lemff;->d:Lemeo;

    iget-object p1, p1, Lemfs;->b:Lbsi;

    invoke-static {p1, p2}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkjx;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Lemeo;->c(Lfkjx;J)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lemfs;->e(I)V

    :cond_1
    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 7

    iget-object v0, p2, Lflgg;->d:Lflgr;

    if-nez v0, :cond_0

    sget-object v0, Lflgr;->a:Lflgr;

    :cond_0
    iget-object v1, p0, Lemfe;->n:Lemql;

    iget-object v2, v1, Lemql;->c:Lempk;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lemql;->a:Lempm;

    invoke-virtual {v3, v2}, Lempm;->c(Lempk;)V

    :cond_1
    iget-object v2, v1, Lemql;->a:Lempm;

    invoke-static {v2, v0}, Lempk;->a(Lempm;Lflgr;)Lempk;

    move-result-object v0

    iget-object v2, v2, Lempm;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, Lemql;->c:Lempk;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lemfe;->VD:Lbsi;

    invoke-static {v0}, Lemfs;->d(Lbsi;)V

    iget-object v0, p0, Lemfe;->l:Lemws;

    invoke-virtual {v0}, Lemws;->g()V

    :cond_2
    iget-object v0, p0, Lemfe;->VD:Lbsi;

    iget-object v1, p2, Lflgg;->f:Lfnbo;

    invoke-static {v0, v1}, Lemfs;->c(Lbsi;Ljava/util/List;)V

    sget-object v0, Lflgl;->b:Lfnau;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lemfe;->au(Lfmzz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lemfc;

    invoke-direct {v0, p0}, Lemfc;-><init>(Lemfe;)V

    iput-object v0, p0, Lemfe;->m:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lemfe;->l:Lemws;

    invoke-virtual {v1, v0}, Lemws;->d(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lemfe;->m:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lemfe;->l:Lemws;

    invoke-virtual {v1, v0}, Lemws;->i(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lemfe;->m:Landroid/view/View$OnClickListener;

    :cond_4
    :goto_0
    iget-object v0, p0, Lemfe;->l:Lemws;

    invoke-virtual {v0, p0}, Lemws;->c(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v0, Lflgl;->b:Lfnau;

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lemfe;->au(Lfmzz;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lemfe;->l:Lemws;

    invoke-virtual {v0}, Lemws;->b()Lemwu;

    move-result-object v0

    invoke-static {v0, p0}, Lemwo;->g(Lemwo;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lemfe;->l:Lemws;

    invoke-virtual {v0}, Lemws;->b()Lemwu;

    move-result-object v0

    invoke-virtual {v0, p0}, Lemwo;->e(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->j:Lemfh;

    iget-wide v1, p2, Lflgg;->c:J

    if-eqz p1, :cond_6

    iget-wide p1, p1, Lflgg;->c:J

    goto :goto_2

    :cond_6
    move-wide p1, v1

    :goto_2
    iget-object v3, v0, Lemfh;->f:Lbrm;

    if-nez v3, :cond_7

    new-instance v3, Lbrm;

    invoke-direct {v3}, Lbrm;-><init>()V

    iput-object v3, v0, Lemfh;->f:Lbrm;

    :cond_7
    iget-object v3, v0, Lemfh;->e:Lenxq;

    if-nez v3, :cond_8

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object v3

    iput-object v3, v0, Lemfh;->e:Lenxq;

    :cond_8
    iget-object v3, v0, Lemfh;->f:Lbrm;

    invoke-virtual {v3, p1, p2}, Lbrm;->j(J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lemfh;->f:Lbrm;

    invoke-virtual {v3, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, Lemfh;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    new-instance v5, Lemkt;

    invoke-direct {v5, p1, p2}, Lemkt;-><init>(J)V

    const-string v6, "BE_PC_02"

    invoke-static {v3, v6, v4, v5}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lemfh;->f:Lbrm;

    invoke-virtual {v4, p1, p2}, Lbrm;->i(J)V

    goto :goto_3

    :cond_9
    iget-object p1, v0, Lemfh;->e:Lenxq;

    invoke-virtual {p1}, Lenxq;->a()I

    move-result v3

    :goto_3
    iget-object p1, v0, Lemfh;->f:Lbrm;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Lbrm;->h(JLjava/lang/Object;)V

    iput v3, p0, Lemfe;->p:I

    return-void
.end method

.method public aA()Z
    .locals 1

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->aA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final aB()Z
    .locals 0

    iget p0, p0, Lemfe;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected aC()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public aD()Z
    .locals 0

    iget-object p0, p0, Lemfe;->f:Lemfi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemfi;->aD()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aE()Z
    .locals 1

    iget p0, p0, Lemfe;->d:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aF()Z
    .locals 2

    iget p0, p0, Lemfe;->d:I

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method protected aG(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected aH()Z
    .locals 0

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final aI()Z
    .locals 4

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->e:Lemey;

    iget-object v1, v0, Lemey;->d:Lbrm;

    invoke-virtual {p0, p0}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object v2

    invoke-virtual {v2}, Lemfe;->mR()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemvq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lemvq;->m()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lemey;->c:Lemvq;

    invoke-virtual {v0}, Lemvq;->m()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lemfe;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public aJ()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final aK(Lemfa;)Lemfe;
    .locals 4

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfe;

    invoke-virtual {v2, p1}, Lemfe;->aK(Lemfa;)Lemfe;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_0

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lemfe;->as()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final aL(Lemfe;Lemfa;)Lemfe;
    .locals 2

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0, p2}, Lemfe;->aK(Lemfa;)Lemfe;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lemfe;->as()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lemfe;->f:Lemfi;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, p2}, Lemfi;->aL(Lemfe;Lemfa;)Lemfe;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final aM()V
    .locals 1

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public final aN(I)Z
    .locals 2

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfe;

    invoke-virtual {v1, p1}, Lemfe;->aN(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lemfe;->az()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lemfe;->aO(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lemfe;->aH()Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method protected aO(I)Z
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected aa(Z)V
    .locals 2

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    invoke-virtual {v1, p0}, Lemey;->d(Lemfe;)V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    invoke-virtual {v1, v0, p0}, Lemey;->h(Landroid/view/View;Lemfe;)V

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->ap(Z)V

    return-void
.end method

.method public ab()V
    .locals 0

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public final ac()V
    .locals 5

    iget-object v0, p0, Lemfe;->a:Lemff;

    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result v1

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v2

    new-instance v4, Lemkt;

    invoke-direct {v4, v2, v3}, Lemkt;-><init>(J)V

    const-string v2, "Can not present in non UP_TO_DATE state."

    const-string v3, "BE_NVP_02"

    invoke-static {v1, v3, v0, v4, v2}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lemfe;->d:I

    invoke-virtual {p0}, Lemfe;->U()V

    return-void
.end method

.method protected final ad(Lemfs;)V
    .locals 1

    iget-object p0, p0, Lemfe;->VD:Lbsi;

    invoke-virtual {p1}, Lemfs;->b()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lbsi;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final ae(Lemfe;)V
    .locals 2

    invoke-virtual {p0}, Lemfe;->aI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lemfe;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemfe;->h:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lemfe;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lemfe;->G()V

    return-void

    :cond_1
    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lemfe;->aj(Lemfi;)V

    iget-object p0, p0, Lemfe;->e:Lemfm;

    iget-object p1, p1, Lemfe;->e:Lemfm;

    invoke-virtual {p0, p1}, Lemfm;->f(Lemfm;)V

    return-void
.end method

.method protected final af()V
    .locals 5

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    iget-object v1, p0, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v2

    new-instance v4, Lemkt;

    invoke-direct {v4, v2, v3}, Lemkt;-><init>(J)V

    const-string v2, "BE_NVP_05"

    invoke-static {v0, v2, v1, v4}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    invoke-virtual {p0}, Lemfe;->aD()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lemfe;->b:Lflgg;

    iget v1, v1, Lflgg;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lemfe;->mT()V

    :cond_0
    iget-object v1, p0, Lemfe;->l:Lemws;

    invoke-virtual {v1, v0}, Lemws;->j(Landroid/view/View;)V

    iget-object v1, p0, Lemfe;->e:Lemfm;

    iget-object v2, v1, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lemfm;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Views can only be removed from leaf or subRoot PresenterNodeHelpers"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object v2, v1, Lemfm;->a:Lemfm;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lemfm;->g(Landroid/view/View;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lemfm;->h(I)V

    :cond_3
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    iput-object v1, p0, Lemfe;->i:Landroid/view/View;

    return-void
.end method

.method public final ag(Lfwu;)V
    .locals 0

    iput-object p1, p0, Lemfe;->c:Lfwu;

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_0
    return-void
.end method

.method public final ah(Lflhw;)V
    .locals 2

    iput-object p1, p0, Lemfe;->x:Lflhw;

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0f9b

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lemfe;->a:Lemff;

    iget-object p1, p1, Lemff;->e:Lemey;

    invoke-virtual {p1, v0, p0}, Lemey;->h(Landroid/view/View;Lemfe;)V

    :cond_0
    return-void
.end method

.method public final ai(Z)V
    .locals 1

    iget-boolean v0, p0, Lemfe;->t:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lemfe;->t:Z

    invoke-direct {p0}, Lemfe;->mV()V

    :cond_0
    return-void
.end method

.method protected final aj(Lemfi;)V
    .locals 1

    iget-object v0, p0, Lemfe;->f:Lemfi;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemfe;->ai(Z)V

    :cond_0
    iput-object p1, p0, Lemfe;->f:Lemfi;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lemfe;->mV()V

    invoke-virtual {p0}, Lemfe;->P()V

    :cond_1
    return-void
.end method

.method public final ak(I)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lemfe;->q(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lemfe;->aG(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0, p1}, Lemfe;->ak(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final al(J)V
    .locals 2

    iput-wide p1, p0, Lemfe;->o:J

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfe;

    invoke-virtual {v1, p1, p2}, Lemfe;->al(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lemfe;->aF()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemfe;->W()V

    :cond_1
    return-void
.end method

.method protected final am(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v1, p0, Lemfe;->i:Landroid/view/View;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v2

    new-instance v4, Lemkt;

    invoke-direct {v4, v2, v3}, Lemkt;-><init>(J)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v5, "Node view has already been set."

    const-string v6, "BE_NVP_04"

    invoke-static {v1, v6, v0, v4, v5}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->a()V

    iput-object p1, p0, Lemfe;->i:Landroid/view/View;

    iget-object v0, p0, Lemfe;->e:Lemfm;

    iget-object v1, v0, Lemfm;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lemfm;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Views can only be added to leaf or subRoot PresenterNodeHelpers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object v1, v0, Lemfm;->a:Lemfm;

    if-eqz v1, :cond_3

    iget v4, v0, Lemfm;->d:I

    invoke-virtual {v1, v4, p0, p1}, Lemfm;->c(ILemfe;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lemfm;->h(I)V

    :cond_3
    invoke-virtual {p0, p1}, Lemfe;->z(Landroid/view/View;)V

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->b()V

    iget-boolean v0, p0, Lemfe;->j:Z

    if-eq v3, v0, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lemfe;->P()V

    invoke-virtual {p0}, Lemfe;->M()V

    iget-object v0, p0, Lemfe;->c:Lfwu;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_5
    invoke-static {}, Lemjl;->a()Lemjm;

    iget-object v0, p0, Lemfe;->l:Lemws;

    invoke-virtual {v0, p1}, Lemws;->f(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lemfe;->A(Landroid/view/View;)V

    iget-boolean p1, p0, Lemfe;->j:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lemfe;->a:Lemff;

    iget-object p1, p1, Lemff;->e:Lemey;

    invoke-virtual {p1, p0}, Lemey;->d(Lemfe;)V

    :cond_6
    invoke-virtual {p0}, Lemfe;->aD()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lemfe;->mU()V

    :cond_7
    return-void
.end method

.method public final an()V
    .locals 1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->X()V

    const v0, 0x1

    iput v0, p0, Lemfe;->d:I

    :cond_0
    return-void
.end method

.method public final ao(Lflgg;)V
    .locals 6

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lemfe;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v3

    new-instance v5, Lemkt;

    invoke-direct {v5, v3, v4}, Lemkt;-><init>(J)V

    const-string v3, "Can not update while in PRESENTED state."

    const-string v4, "BE_NVP_01"

    invoke-static {v0, v4, v2, v5, v3}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object v0, p0, Lemfe;->b:Lflgg;

    iput-object p1, p0, Lemfe;->b:Lflgg;

    iput v1, p0, Lemfe;->d:I

    invoke-virtual {p0, v0, p1}, Lemfe;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0, v1}, Lemfe;->mW(Z)V

    invoke-virtual {p0}, Lemfe;->M()V

    return-void
.end method

.method public final ap(Z)V
    .locals 1

    iget-object p0, p0, Lemfe;->q:Leluf;

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Leluf;->e(I)V

    :cond_1
    return-void
.end method

.method public aq()V
    .locals 5

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemfe;

    invoke-virtual {v4}, Lemfe;->aq()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemfe;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfe;

    invoke-virtual {v3}, Lemfe;->aq()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lemfe;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    invoke-virtual {v1, v0, p0}, Lemey;->h(Landroid/view/View;Lemfe;)V

    :cond_2
    return-void
.end method

.method protected final ar()Z
    .locals 2

    new-instance v0, Lemfa;

    invoke-direct {v0}, Lemfa;-><init>()V

    iget-object v1, p0, Lemfe;->f:Lemfi;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, Lemfi;->aL(Lemfe;Lemfa;)Lemfe;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lemfe;->aH()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected as()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final at()Z
    .locals 2

    invoke-virtual {p0}, Lemfe;->aw()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfe;

    invoke-virtual {v1}, Lemfe;->at()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x1

    :cond_1
    return v0
.end method

.method protected final au(Lfmzz;I)Z
    .locals 3

    iget-object v0, p0, Lemfe;->VD:Lbsi;

    invoke-virtual {p1}, Lfmzz;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lbsi;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemfe;->VD:Lbsi;

    invoke-virtual {p1}, Lfmzz;->a()I

    move-result p1

    invoke-static {v0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemfs;

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    new-instance p0, Lemkt;

    invoke-direct {p0, v1, v2}, Lemkt;-><init>(J)V

    const-string v1, "BE_NVP_03"

    invoke-static {p1, v1, v0, p0}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    invoke-virtual {p1, p2}, Lemfs;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public av()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected aw()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ax()Z
    .locals 1

    iget p0, p0, Lemfe;->d:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ay()Z
    .locals 0

    iget-object p0, p0, Lemfe;->f:Lemfi;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lemfi;->ay()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected az()Z
    .locals 1

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lemfe;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mQ()I
    .locals 1

    iget-object p0, p0, Lemfe;->b:Lflgg;

    if-eqz p0, :cond_1

    iget v0, p0, Lflgg;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iget-object p0, p0, Lflgg;->h:Lflno;

    if-nez p0, :cond_0

    sget-object p0, Lflno;->c:Lflno;

    :cond_0
    iget v0, p0, Lflno;->d:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget p0, p0, Lflno;->e:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final mR()J
    .locals 2

    iget-object p0, p0, Lemfe;->b:Lflgg;

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lflgg;->c:J

    return-wide v0
.end method

.method public o()F
    .locals 3

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->o()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lemfe;->o()F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Lemfe;->n:Lemql;

    sget-object v1, Lflgt;->c:Lflgt;

    invoke-virtual {v0, v1, p2}, Lemql;->d(Lflgt;Z)V

    invoke-virtual {p0}, Lemfe;->aC()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->i:Lemew;

    iget-boolean v2, v0, Lemew;->c:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lemew;->e:Z

    :cond_0
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzw;->a:Lgdzw;

    invoke-virtual {v0}, Lgdzw;->b()Lgdzx;

    move-result-object v0

    invoke-interface {v0}, Lgdzx;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    if-eq v1, p2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    sget-object p2, Lflgl;->b:Lfnau;

    invoke-virtual {p0, p2, p1}, Lemfe;->Y(Lfmzz;I)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    sget-object p1, Lflgl;->b:Lfnau;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lemfe;->Y(Lfmzz;I)V

    const/4 p0, 0x1

    return p0
.end method

.method protected p()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Z)I
    .locals 3

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lemfe;->b:Lflgg;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v2, p1, Lflgg;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_2

    iget-object p1, p1, Lflgg;->i:Lflek;

    if-nez p1, :cond_1

    sget-object p1, Lflek;->a:Lflek;

    :cond_1
    iget p1, p1, Lflek;->b:I

    invoke-static {p1}, Lfleo;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    invoke-virtual {p0}, Lemfe;->p()I

    move-result p0

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_4

    move v0, p0

    :cond_4
    :goto_0
    return v0

    :cond_5
    return v2
.end method

.method public final r()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lemfe;->s()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method protected s()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final t(Lflgg;)Lemfe;
    .locals 2

    iget-object v0, p0, Lemfe;->a:Lemff;

    iget-object v1, v0, Lemff;->c:Lemfk;

    invoke-virtual {v1, v0, p1}, Lemfk;->c(Lemff;Lflgg;)Lemfe;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemfe;->y(Lemfe;)V

    iget-object p0, p0, Lemfe;->a:Lemff;

    iget-object p0, p0, Lemff;->c:Lemfk;

    invoke-virtual {p0, p1, v0}, Lemfk;->g(Lflgg;Lemfe;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lemfe;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ C: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " V: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final u(Lflgg;)Lemfe;
    .locals 0

    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    move-result-object p1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lemfe;->ac()V

    :cond_0
    return-object p1
.end method

.method protected final v(Lemfe;)Lemfe;
    .locals 2

    :goto_0
    iget-object v0, p1, Lemfe;->f:Lemfi;

    if-eq v0, p0, :cond_0

    instance-of v1, v0, Lemfe;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Lemfe;

    goto :goto_0

    :cond_0
    if-eq v0, p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final w(Lemfe;)Lemfe;
    .locals 0

    iget-object p1, p0, Lemfe;->f:Lemfi;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lemfi;->w(Lemfe;)Lemfe;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method protected x()Lemfm;
    .locals 1

    new-instance p0, Lemfm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lemfm;-><init>(Lemfl;)V

    return-object p0
.end method

.method public final y(Lemfe;)V
    .locals 4

    iget-object v0, p0, Lemfe;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lemfe;->aj(Lemfi;)V

    iget-wide v2, p0, Lemfe;->o:J

    invoke-virtual {p1, v2, v3}, Lemfe;->al(J)V

    iget-object p0, p0, Lemfe;->e:Lemfm;

    iget-object p1, p1, Lemfe;->e:Lemfm;

    invoke-virtual {p0, v1, p1}, Lemfm;->b(ILemfm;)V

    return-void
.end method

.method protected z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    return-void
.end method
