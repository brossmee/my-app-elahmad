.class public final Lenge;
.super Lemnr;

# interfaces
.implements Lempy;
.implements Lengf;


# instance fields
.field private A:Lenfy;

.field private final B:Lengd;

.field private final u:Lengf;

.field private v:I

.field private w:Lfkxu;

.field private x:Landroid/widget/FrameLayout;

.field private y:Landroid/view/ViewGroup;

.field private z:Lenfz;


# direct methods
.method public constructor <init>(Lemff;Lengd;)V
    .locals 2

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenha;

    invoke-direct {v0}, Lenha;-><init>()V

    const-class v1, Lengv;

    invoke-direct {p0, p1, v1}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    iput-object p2, p0, Lenge;->B:Lengd;

    iput-object v0, p0, Lenge;->u:Lengf;

    sget-object p1, Lfkxu;->a:Lfkxu;

    const-string p2, "getDefaultInstance(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lenge;->w:Lfkxu;

    return-void
.end method

.method private final aY(Lflgg;)Lenfy;
    .locals 4

    iget-object v0, p0, Lenge;->A:Lenfy;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lenfy;->a:Lflgg;

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lenfy;->b:Lemfv;

    iget-object v2, p0, Lemnr;->a:Lemff;

    iget-object v3, v2, Lemff;->a:Lemfv;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lenfy;->c:Lempm;

    iget-object v2, v2, Lemff;->g:Lempm;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lemnr;->a:Lemff;

    new-instance v1, Lenfy;

    iget-object v2, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemff;->g:Lempm;

    invoke-direct {v1, p1, v2, v0, p0}, Lenfy;-><init>(Lflgg;Lemfv;Lempm;Lengf;)V

    iput-object v1, p0, Lenge;->A:Lenfy;

    return-object v1
.end method

.method private final aZ()Lenfy;
    .locals 2

    iget-object v0, p0, Lemfe;->b:Lflgg;

    const-string v1, "getNode(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lenge;->aY(Lflgg;)Lenfy;

    move-result-object p0

    return-object p0
.end method

.method private final ba(Lflgg;Lflgg;)Lenfz;
    .locals 6

    iget-object v0, p0, Lenge;->z:Lenfz;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lenge;->aY(Lflgg;)Lenfy;

    move-result-object v1

    invoke-interface {v0, v1}, Lenfz;->e(Lenfy;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lenge;->y:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-direct {p0, p1}, Lenge;->aY(Lflgg;)Lenfy;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lenfz;->d(Lenfy;Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v4, p1

    const-string p1, "DelContainerPresenter"

    const-string v3, "delegate failed to handle onRemoveContentView"

    invoke-static {p1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lemnr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->g:Lemki;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const-string v0, "BE_DCP_05"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lenge;->B:Lengd;

    invoke-direct {p0, p2}, Lenge;->aY(Lflgg;)Lenfy;

    move-result-object p2

    iget-object v0, p1, Lengd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenfz;

    invoke-interface {v1, p2}, Lenfz;->e(Lenfy;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lengd;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lengc;

    invoke-interface {v1, p2}, Lengc;->b(Lenfy;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, p2}, Lengc;->a(Lenfy;)Lenfz;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lengd;->c:Lenhb;

    :goto_1
    iput-object v0, p0, Lenge;->z:Lenfz;

    return-object v0
.end method

.method private final bb(Lemfe;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lemfe;->v(Lemfe;)Lemfe;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lenge;->w:Lfkxu;

    iget-object p0, p0, Lfkxu;->f:Lflgg;

    if-nez p0, :cond_0

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_0
    iget-wide v0, p0, Lflgg;->c:J

    invoke-virtual {p1}, Lemfe;->mR()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 6

    const-string v0, "newNode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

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
    check-cast v0, Lfkxu;

    iput-object v0, p0, Lenge;->w:Lfkxu;

    invoke-direct {p0, p1, p2}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object v0

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemfe;->n:Lemql;

    iput-object p0, p1, Lemql;->d:Lempy;

    instance-of p1, v0, Lengj;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lenge;->y:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast v0, Lengj;

    iget-object p2, p0, Lemfe;->b:Lflgg;

    const-string v1, "getNode(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lenge;->v:I

    invoke-virtual {v0, p2, p1, v1}, Lengj;->l(Lflgg;Landroid/view/ViewGroup;I)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v4, p1

    const-string p1, "DelContainerPresenter"

    const-string v3, "delegate failed to handle setSpaceBetweenChildren"

    invoke-static {p1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lemnr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->g:Lemki;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const-string v0, "BE_DCP_07"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    :goto_1
    iget-object p1, p0, Lenge;->w:Lfkxu;

    iget-object p1, p1, Lfkxu;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflgg;

    invoke-virtual {p0, p2}, Lemfe;->t(Lflgg;)Lemfe;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lenge;->w:Lfkxu;

    iget p2, p1, Lfkxu;->c:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lfkxu;->f:Lflgg;

    if-nez p1, :cond_3

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_3
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    :cond_4
    return-void
.end method

.method public final a(I)V
    .locals 6

    const-string v0, "getNode(...)"

    iput p1, p0, Lenge;->v:I

    :try_start_0
    iget-object v1, p0, Lemfe;->b:Lflgg;

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v1}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object v1

    instance-of v2, v1, Lengj;

    if-eqz v2, :cond_0

    check-cast v1, Lengj;

    iget-object v2, p0, Lemfe;->b:Lflgg;

    invoke-static {v2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1}, Lengj;->l(Lflgg;Landroid/view/ViewGroup;I)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    move-object v4, p1

    const-string p1, "DelContainerPresenter"

    const-string v3, "current delegate could not handle current node; in bad state"

    invoke-static {p1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lemnr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->g:Lemki;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const-string v0, "BE_DCP_06"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method public final aW()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lenge;->u:Lengf;

    check-cast p0, Lenha;

    iget-object p0, p0, Lenha;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final aX(Lenfz;)V
    .locals 1

    const-string v0, "invalidatedInstance"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lenge;->u:Lengf;

    check-cast v0, Lenha;

    iget-object v0, v0, Lenha;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lenge;->z:Lenfz;

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemfe;->F()V

    :cond_0
    iget-object v0, p0, Lemfe;->b:Lflgg;

    invoke-virtual {p0, v0}, Lemfe;->ao(Lflgg;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemfe;->ac()V

    :cond_1
    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lemfe;->b:Lflgg;

    const-string v1, "getNode(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v0}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lenge;->aZ()Lenfy;

    move-result-object v1

    invoke-interface {v0, v1}, Lenfz;->a(Lenfy;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lenge;->y:Landroid/view/ViewGroup;
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v0}, Lenge;->aX(Lenfz;)V

    :goto_0
    iget-object v0, p0, Lenge;->w:Lfkxu;

    iget v0, v0, Lfkxu;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenge;->x:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lemnr;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lemvz;

    invoke-direct {v1, v0}, Lemvz;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lenge;->y:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lemvz;->a(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lenge;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Lemvz;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lenge;->x:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lenge;->y:Landroid/view/ViewGroup;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method protected final c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lenge;->y:Landroid/view/ViewGroup;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 6

    const-string v0, "view"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lenge;->bb(Lemfe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenge;->x:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lemnr;->e(Lemfe;Landroid/view/View;I)V

    :try_start_0
    iget-object p1, p0, Lemfe;->b:Lflgg;

    const-string v0, "getNode(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p1}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object p1

    invoke-direct {p0}, Lenge;->aZ()Lenfy;

    move-result-object v0

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {p1, v0, v1, p2, p3}, Lenfz;->c(Lenfy;Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    move-object v4, p1

    const-string p1, "DelContainerPresenter"

    const-string v3, "current delegate could not handle current node; in bad state"

    invoke-static {p1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lemnr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->g:Lemki;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const-string v0, "BE_DCP_02"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 6

    const-string v0, "childView"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lenge;->bb(Lemfe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqz;->a(Lemql;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lemfe;->b:Lflgg;

    const-string v1, "getNode(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v0}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object v0

    invoke-direct {p0}, Lenge;->aZ()Lenfy;

    move-result-object v1

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p1, Lemfe;->n:Lemql;

    invoke-interface {v0, v1, v2, v3, p2}, Lenfz;->f(Lenfy;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void

    :catch_0
    move-exception p1

    move-object v4, p1

    const-string p1, "DelContainerPresenter"

    const-string v3, "current delegate could not handle current node; in bad state"

    invoke-static {p1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lemnr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->g:Lemki;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const-string v0, "BE_DCP_04"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final no(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-super {p0, p1}, Lemnr;->no(Landroid/view/View;)V

    iget-object v1, p0, Lenge;->x:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lemfe;->b:Lflgg;

    const-string v1, "getNode(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p1}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object p1

    invoke-direct {p0}, Lenge;->aZ()Lenfy;

    move-result-object v1

    invoke-virtual {p0}, Lemnr;->c()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-interface {p1, v1, v2, v0}, Lenfz;->g(Lenfy;Landroid/view/ViewGroup;I)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    move-object v4, p1

    const-string p1, "DelContainerPresenter"

    const-string v3, "current delegate could not handle current node; in bad state"

    invoke-static {p1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lemnr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->g:Lemki;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const-string v0, "BE_DCP_03"

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lemvz;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Lemvz;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    invoke-static {p0, p1}, Lemqg;->a(Lemql;Lemvz;)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lemnr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lemfe;->b:Lflgg;

    iget-wide v3, v3, Lflgg;->c:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "view is not a ViewGroup; is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (uiRef: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BE_DCP_01"

    invoke-static {v0, v3, v1, v2}, Lemia;->c(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v0, p0, Lemfe;->b:Lflgg;

    const-string v1, "getNode(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v0}, Lenge;->ba(Lflgg;Lflgg;)Lenfz;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lenge;->aZ()Lenfy;

    move-result-object v1

    iget-object v2, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {v0, v1, v2, p1}, Lenfz;->b(Lenfy;Lemql;Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Lenfv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, v0}, Lenge;->aX(Lenfz;)V

    return-void
.end method
