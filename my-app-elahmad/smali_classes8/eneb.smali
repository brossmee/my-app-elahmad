.class public final Leneb;
.super Lemiw;


# instance fields
.field public u:Lfkvk;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method

.method private final F()V
    .locals 1

    iget-object v0, p0, Lemiw;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v0, v0, Lemei;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    sget-object v1, Lfkgf;->c:Lfkgf;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkvk;->b:Lfnau;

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
    check-cast v0, Lfkvk;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Leneb;->u:Lfkvk;

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Leneb;->u:Lfkvk;

    if-nez p0, :cond_0

    const-string p0, "lazyLoaderData"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lfkvk;->c:Lfnbi;

    const-string v0, "getDataReferenceList(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method protected final aB()V
    .locals 0

    invoke-direct {p0}, Leneb;->F()V

    return-void
.end method

.method protected final aC()V
    .locals 0

    invoke-direct {p0}, Leneb;->F()V

    return-void
.end method

.method protected final aD()V
    .locals 0

    invoke-direct {p0}, Leneb;->F()V

    return-void
.end method

.method protected final aE()V
    .locals 10

    iget-object v0, p0, Lemiw;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v1, v0, Lemei;->b:Lemrl;

    invoke-virtual {p0}, Leneb;->a()Ljava/util/List;

    move-result-object v2

    const-string v3, "dataReferences"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lggbt;->ai(Ljava/lang/Iterable;)Lggis;

    move-result-object v2

    new-instance v3, Lemri;

    invoke-direct {v3, v1}, Lemri;-><init>(Lemrl;)V

    new-instance v4, Lggjm;

    invoke-direct {v4, v2, v3}, Lggjm;-><init>(Lggis;Lggfj;)V

    sget-object v2, Lemrj;->a:Lemrj;

    new-instance v3, Lggin;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, Lggin;-><init>(Lggis;ZLggfj;)V

    new-instance v2, Lggij;

    invoke-direct {v2, v3}, Lggij;-><init>(Lggis;)V

    new-instance v3, Lemrk;

    invoke-direct {v3, v1}, Lemrk;-><init>(Lemrl;)V

    invoke-static {v2, v3}, Lggiw;->k(Lggis;Lggfj;)Lggis;

    move-result-object v2

    invoke-static {v2}, Lggiw;->j(Lggis;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lemro;

    iget-object v7, v7, Lemro;->b:Ldqwf;

    sget-object v8, Ldqwf;->a:Ldqwf;

    if-eq v7, v8, :cond_1

    sget-object v8, Ldqwf;->d:Ldqwf;

    if-ne v7, v8, :cond_0

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemro;

    sget-object v7, Ldqwf;->b:Ldqwf;

    invoke-virtual {v6, v7}, Lemro;->a(Ldqwf;)V

    goto :goto_1

    :cond_3
    sget-object v4, Ldqwe;->a:Ldqwe;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v6, "newBuilder(...)"

    invoke-static {v4, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "builder"

    invoke-static {v4, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v1, Lemrl;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v1, Lemrl;->a:I

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Ldqwe;

    iput v8, v9, Ldqwe;->c:I

    sget-object v8, Lfljc;->a:Lfljc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lfnen;

    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfljc;

    iget-object v7, v7, Lfljc;->b:Lfnbo;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string v9, "getLazyDataTokenList(...)"

    invoke-static {v7, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lemro;

    iget-object v7, v7, Lemro;->a:Lfmzd;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfljc;

    iget-object v7, v3, Lfljc;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v3, Lfljc;->b:Lfnbo;

    :cond_7
    iget-object v3, v3, Lfljc;->b:Lfnbo;

    invoke-static {v6, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    const-string v6, "build(...)"

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfljc;

    const-string v7, "value"

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Ldqwe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Ldqwe;->d:Lfljc;

    iget v3, v7, Ldqwe;->b:I

    or-int/2addr v3, v5

    iput v3, v7, Ldqwe;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ldqwe;

    iget-object v4, v1, Lemrl;->d:Ljava/util/Map;

    iget v5, v3, Ldqwe;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lemrl;->i:Lemhq;

    if-eqz v1, :cond_b

    iget v4, v3, Ldqwe;->c:I

    iget-object v3, v3, Ldqwe;->d:Lfljc;

    if-nez v3, :cond_9

    sget-object v3, Lfljc;->a:Lfljc;

    :cond_9
    const-string v5, "getLazyDataRequest(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit16 v4, v4, 0x3e8

    iget-object v5, v1, Lemhq;->b:Lemfv;

    iget-object v1, v1, Lemhq;->c:Lembv;

    iget-object v5, v5, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v6, "<this>"

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "widgetConfig"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "lazyDataRequest"

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lembo;

    const-string v7, "LoadLazyDataAction"

    invoke-static {v7, v5}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v5

    invoke-direct {v6, v5}, Lembo;-><init>(Landroid/content/Intent;)V

    iget-object v5, v6, Lembo;->a:Landroid/content/Intent;

    if-nez v3, :cond_a

    sget-object v3, Lfljc;->a:Lfljc;

    const-string v7, "getDefaultInstance(...)"

    invoke-static {v3, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-string v7, "lazyDataRequestExtra"

    invoke-static {v5, v7, v3}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    invoke-virtual {v1, v4, v6}, Lembv;->f(ILembo;)V

    :cond_b
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemro;

    iget-object v2, v2, Lemro;->b:Ldqwf;

    sget-object v3, Ldqwf;->b:Ldqwf;

    if-ne v2, v3, :cond_d

    iget-object v0, v0, Lemei;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    invoke-virtual {p0}, Leneb;->E()V

    return-void
.end method

.method public final aW()V
    .locals 0

    invoke-super {p0}, Lemiw;->aW()V

    invoke-direct {p0}, Leneb;->F()V

    return-void
.end method
