.class public abstract Lenky;
.super Lemnr;


# instance fields
.field private A:Lemaq;

.field protected u:Lflgg;

.field public v:Lbrm;

.field public final w:Lflhw;

.field private x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private z:Lenkx;


# direct methods
.method protected constructor <init>(Lemff;)V
    .locals 9

    const-class v0, Lenlb;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lenky;->u:Lflgg;

    iget-object v0, p1, Lemff;->e:Lemey;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lemey;->a(I)V

    iget-object p1, p1, Lemff;->e:Lemey;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lemey;->a(I)V

    sget-object p1, Lflhw;->a:Lflhw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lflht;

    sget-object v2, Lflhv;->a:Lflhv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lflhu;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lflhu;->b:Lfnav;

    check-cast v3, Lflhv;

    iget v4, v3, Lflhv;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lflhv;->b:I

    const/16 v4, 0x1e

    iput v4, v3, Lflhv;->c:I

    const-wide/16 v3, 0x2

    invoke-virtual {v2, v3, v4}, Lflhu;->a(J)V

    const-wide/16 v5, 0x1

    invoke-virtual {v2, v5, v6}, Lflhu;->a(J)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflhv;

    invoke-virtual {p1, v2}, Lflht;->a(Lflhv;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflhw;

    invoke-virtual {p0, p1}, Lemfe;->ah(Lflhw;)V

    sget-object p1, Lflhw;->a:Lflhw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lflht;

    sget-object v2, Lflhv;->a:Lflhv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lflhu;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v7, v2, Lflhu;->b:Lfnav;

    check-cast v7, Lflhv;

    iget v8, v7, Lflhv;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lflhv;->b:I

    iput v0, v7, Lflhv;->c:I

    invoke-virtual {v2, v3, v4}, Lflhu;->a(J)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflhv;

    invoke-virtual {p1, v0}, Lflht;->a(Lflhv;)V

    sget-object v0, Lflhv;->a:Lflhv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lflhu;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lflhu;->b:Lfnav;

    check-cast v2, Lflhv;

    iget v3, v2, Lflhv;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lflhv;->b:I

    iput v1, v2, Lflhv;->c:I

    invoke-virtual {v0, v5, v6}, Lflhu;->a(J)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflhv;

    invoke-virtual {p1, v0}, Lflht;->a(Lflhv;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflhw;

    iput-object p1, p0, Lenky;->w:Lflhw;

    return-void
.end method

.method private final bb(Lemfe;)Z
    .locals 7

    iget-object v0, p1, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfe;

    iget-object v3, p0, Lenky;->v:Lbrm;

    iget-object v4, v2, Lemfe;->b:Lflgg;

    iget-wide v4, v4, Lflgg;->e:J

    invoke-virtual {v3, v4, v5}, Lbrm;->j(J)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, Lenky;->v:Lbrm;

    iget-object v3, v2, Lemfe;->b:Lflgg;

    iget-wide v5, v3, Lflgg;->e:J

    invoke-virtual {v1, v5, v6}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflhw;

    invoke-virtual {v2, v1}, Lemfe;->ah(Lflhw;)V

    :goto_1
    move v1, v4

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lenky;->bb(Lemfe;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lenky;->w:Lflhw;

    invoke-virtual {v2, v3}, Lemfe;->ah(Lflhw;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    if-eq p1, p0, :cond_3

    iget-object p0, p1, Lemfe;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemfe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lemfe;->ah(Lflhw;)V

    goto :goto_2

    :cond_3
    return v1
.end method


# virtual methods
.method protected final X()V
    .locals 2

    iget-object v0, p0, Lenky;->z:Lenkx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemfe;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0}, Lemnr;->X()V

    return-void
.end method

.method protected Z(Lflgg;Lflgg;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenlb;

    iget-object p1, p1, Lenlb;->C:Ljava/util/List;

    new-instance p2, Lbrm;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Lbrm;-><init>(I)V

    iput-object p2, p0, Lenky;->v:Lbrm;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    iget-object v0, p0, Lenky;->v:Lbrm;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p2, p0, Lenky;->a:Lemff;

    iget-object p2, p2, Lemff;->e:Lemey;

    iget v3, p2, Lemey;->a:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p2, Lemey;->a:I

    sget-object p2, Lflhw;->a:Lflhw;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Lflht;

    sget-object v4, Lflhv;->a:Lflhv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lflhu;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lflhu;->b:Lfnav;

    check-cast v5, Lflhv;

    iget v6, v5, Lflhv;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lflhv;->b:I

    const/16 v6, 0x14

    iput v6, v5, Lflhv;->c:I

    const-wide/16 v5, 0x2

    invoke-virtual {v4, v5, v6}, Lflhu;->a(J)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lflhu;->b:Lfnav;

    check-cast v5, Lflhv;

    iget v6, v5, Lflhv;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lflhv;->b:I

    iput v3, v5, Lflhv;->e:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflhv;

    invoke-virtual {p2, v4}, Lflht;->a(Lflhv;)V

    sget-object v4, Lflhv;->a:Lflhv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lflhu;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lflhu;->b:Lfnav;

    check-cast v5, Lflhv;

    iget v6, v5, Lflhv;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lflhv;->b:I

    const/16 v6, 0xa

    iput v6, v5, Lflhv;->c:I

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Lflhu;->a(J)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lflhu;->b:Lfnav;

    check-cast v5, Lflhv;

    iget v6, v5, Lflhv;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lflhv;->b:I

    iput v3, v5, Lflhv;->e:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflhv;

    invoke-virtual {p2, v3}, Lflht;->a(Lflhv;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lflhw;

    invoke-virtual {v0, v1, v2, p2}, Lbrm;->h(JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    iget-object v0, p0, Lenky;->z:Lenkx;

    if-nez v0, :cond_0

    new-instance v0, Lenkx;

    invoke-direct {v0, p0}, Lenkx;-><init>(Lenky;)V

    iput-object v0, p0, Lenky;->z:Lenkx;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lemfe;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, Lenky;->z:Lenkx;

    iput-boolean p1, v0, Lenkx;->a:Z

    iput-boolean p2, v0, Lenkx;->b:Z

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final aW(Z)V
    .locals 6

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenlb;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlk;

    iget-wide v0, v0, Lenlk;->e:J

    iget-object v2, p0, Lenky;->u:Lflgg;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lflgg;->e:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lemfe;->D()V

    iget-object v2, p0, Lenky;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v4, v3, Lflgg;->e:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    iput-object v3, p0, Lenky;->u:Lflgg;

    invoke-virtual {p0, v3}, Lemfe;->u(Lflgg;)Lemfe;

    move-result-object v2

    iget-object p0, p0, Lenky;->v:Lbrm;

    invoke-virtual {p0, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflhw;

    invoke-virtual {v2, p0}, Lemfe;->ah(Lflhw;)V

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lemfe;->aM()V

    :cond_2
    return-void
.end method

.method protected final aX(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lenky;->ba()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lenky;->a(ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lenky;->aW(Z)V

    return-void
.end method

.method protected final aY(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lenky;->x:Ljava/util/List;

    iput-object p2, p0, Lenky;->y:Ljava/util/List;

    return-void
.end method

.method public final aZ(Z)V
    .locals 7

    invoke-virtual {p0}, Lemfe;->D()V

    const/4 v0, 0x0

    iput-object v0, p0, Lenky;->u:Lflgg;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenlb;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlk;

    iget-wide v0, v0, Lenlk;->e:J

    iget-object v2, p0, Lenky;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    invoke-virtual {p0, v3}, Lemfe;->u(Lflgg;)Lemfe;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-wide v5, v3, Lflgg;->e:J

    cmp-long v3, v5, v0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v3

    check-cast v3, Lenlb;

    invoke-virtual {v3}, Lenlb;->bg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lenky;->A:Lemaq;

    if-nez v3, :cond_1

    new-instance v3, Lemaq;

    invoke-direct {v3}, Lemaq;-><init>()V

    iput-object v3, p0, Lenky;->A:Lemaq;

    :cond_1
    iget-object v3, p0, Lenky;->A:Lemaq;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lemaq;->a:Z

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v5

    check-cast v5, Lenlb;

    invoke-virtual {v5}, Lenlb;->bg()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lemaq;->b:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, Lenky;->A:Lemaq;

    invoke-virtual {v4, v3}, Lemfe;->ag(Lfwu;)V

    invoke-virtual {v4}, Lemfe;->aM()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p0}, Lenky;->bb(Lemfe;)Z

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lenky;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public final ba()Z
    .locals 1

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method
