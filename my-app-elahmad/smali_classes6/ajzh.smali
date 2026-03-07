.class public final Lajzh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajrh;

.field private final b:Landroid/content/Context;

.field private final c:Lajyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajrh;Lajyb;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajzh;->b:Landroid/content/Context;

    iput-object p2, p0, Lajzh;->a:Lajrh;

    iput-object p3, p0, Lajzh;->c:Lajyb;

    return-void
.end method

.method public static final r(Lggey;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    iget-object v0, p0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    sget-object v1, Lgfbd;->f:Lgfbd;

    if-ne v0, v1, :cond_0

    new-instance p0, Lajyc;

    invoke-direct {p0}, Lajyc;-><init>()V

    throw p0

    :cond_0
    throw p0
.end method


# virtual methods
.method public final a(Lbfmw;)Lamau;
    .locals 7

    new-instance v6, Lamau;

    iget-object v0, p0, Lajzh;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v3

    iget-object p0, p0, Lajzh;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfwpy;->a:Lfwpy;

    invoke-virtual {p0}, Lfwpy;->c()Lfwpz;

    move-result-object p0

    invoke-interface {p0}, Lfwpz;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v6
.end method

.method public final b(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/util/List;)Lfbew;
    .locals 8

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordsToUpdate"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    sget-object p2, Lfbev;->a:Lfbev;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lfbev;

    iput-object p3, v2, Lfbev;->c:Lfmzd;

    :cond_1
    new-instance p3, Lfnen;

    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lfbev;

    iget-object v2, v2, Lfbev;->b:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getPasswordsToUpdateList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v2}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "build(...)"

    if-eqz v2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbgi;

    sget-object v4, Lfbgr;->a:Lfbgr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lfbgi;->c:Ljava/lang/String;

    const-string v6, "value"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbgr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbgr;->c:Ljava/lang/String;

    invoke-static {v2, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbgr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfbgr;->d:Lfbgi;

    iget v2, v5, Lfbgr;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Lfbgr;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfbgr;

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p4, p2, Lfnao;->b:Lfnav;

    check-cast p4, Lfbev;

    iget-object v0, p4, Lfbev;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p4, Lfbev;->b:Lfnbo;

    :cond_6
    iget-object p4, p4, Lfbev;->b:Lfnbo;

    invoke-static {p3, p4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbev;

    new-instance p3, Lajyh;

    invoke-direct {p3, p0, p1, p2}, Lajyh;-><init>(Lajzh;Lbfmw;Lfbev;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbew;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgh;)Lfbez;
    .locals 4

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invitation"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lfbey;->a:Lfbey;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbey;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbey;

    iput-object p3, p2, Lfbey;->d:Lfmzd;

    :cond_2
    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbey;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lfbey;->e:Lfbgh;

    iget p3, p2, Lfbey;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfbey;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbey;

    new-instance p3, Lajyj;

    invoke-direct {p3, p0, p1, p2}, Lajyj;-><init>(Lajzh;Lbfmw;Lfbey;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbez;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgi;)Lfbgi;
    .locals 4

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lfbfa;->a:Lfbfa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbfa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbfa;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfa;

    iput-object p3, p2, Lfbfa;->e:Lfmzd;

    :cond_2
    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfa;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lfbfa;->d:Lfbgi;

    iget p3, p2, Lfbfa;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfbfa;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfa;

    new-instance p3, Lajyk;

    invoke-direct {p3, p0, p1, p2}, Lajyk;-><init>(Lajzh;Lbfmw;Lfbfa;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgi;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgq;)Lfbgq;
    .locals 4

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lfbfb;->a:Lfbfb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbfb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbfb;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfb;

    iput-object p3, p2, Lfbfb;->e:Lfmzd;

    :cond_2
    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfb;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lfbfb;->d:Lfbgq;

    iget p3, p2, Lfbfb;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfbfb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfb;

    new-instance p3, Lajyl;

    invoke-direct {p3, p0, p1, p2}, Lajyl;-><init>(Lajzh;Lbfmw;Lfbfb;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgq;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgq;)Lfbgq;
    .locals 2

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    sget-object p2, Lfbgs;->a:Lfbgs;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbgs;

    iput-object p3, v0, Lfbgs;->e:Lfmzd;

    :cond_1
    iget-object p3, p4, Lfbgq;->b:Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgs;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Lfbgs;->c:Ljava/lang/String;

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfbgs;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfbgs;->d:Lfbgq;

    iget p4, p3, Lfbgs;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lfbgs;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbgs;

    new-instance p3, Lajze;

    invoke-direct {p3, p0, p1, p2}, Lajze;-><init>(Lajzh;Lbfmw;Lfbgs;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgq;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgv;)Lfbgv;
    .locals 4

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credential"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lfbfc;->a:Lfbfc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbfc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbfc;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfc;

    iput-object p3, p2, Lfbfc;->e:Lfmzd;

    :cond_2
    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lfbfc;->d:Lfbgv;

    iget p3, p2, Lfbfc;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfbfc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfc;

    invoke-virtual {p0, p1}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object p3

    new-instance p4, Lajym;

    invoke-direct {p4, p0, p3, p2}, Lajym;-><init>(Lajzh;Lamau;Lfbfc;)V

    invoke-virtual {p0, p1, p4}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgv;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgv;)Lfbgv;
    .locals 2

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credential"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    sget-object p2, Lfbgt;->a:Lfbgt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbgt;

    iput-object p3, v0, Lfbgt;->e:Lfmzd;

    :cond_1
    iget-object p3, p4, Lfbgv;->c:Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgt;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Lfbgt;->c:Ljava/lang/String;

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfbgt;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfbgt;->d:Lfbgv;

    iget p4, p3, Lfbgt;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lfbgt;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbgt;

    new-instance p3, Lajzf;

    invoke-direct {p3, p0, p1, p2}, Lajzf;-><init>(Lajzh;Lbfmw;Lfbgt;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgv;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgw;)Lfbgw;
    .locals 4

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiConfiguration"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lfbfd;->a:Lfbfd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbfd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbfd;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfd;

    iput-object p3, p2, Lfbfd;->e:Lfmzd;

    :cond_2
    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfd;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lfbfd;->d:Lfbgw;

    iget p3, p2, Lfbfd;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfbfd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfd;

    new-instance p3, Lajyn;

    invoke-direct {p3, p0, p1, p2}, Lajyn;-><init>(Lajzh;Lbfmw;Lfbfd;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgw;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lbfmw;Ljava/lang/String;Lfmzd;Lfbgw;)Lfbgw;
    .locals 2

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiConfiguration"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    sget-object p2, Lfbgu;->a:Lfbgu;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbgu;

    iput-object p3, v0, Lfbgu;->e:Lfmzd;

    :cond_1
    iget-object p3, p4, Lfbgw;->c:Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbgu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Lfbgu;->c:Ljava/lang/String;

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfbgu;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfbgu;->d:Lfbgw;

    iget p4, p3, Lfbgu;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lfbgu;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbgu;

    new-instance p3, Lajzg;

    invoke-direct {p3, p0, p1, p2}, Lajzg;-><init>(Lajzh;Lbfmw;Lfbgu;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbgw;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lbfmw;Lggey;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lajzh;->c:Lajyb;

    invoke-virtual {v0}, Lajyb;->b()V

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object p0, p0, Lajzh;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    const-string v0, "Authentication exception"

    invoke-static {p0, p1, p2, v0}, Lajqx;->b(Landroid/content/Context;Landroid/accounts/Account;Lsxm;Ljava/lang/String;)Lajqx;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lajzk;->b(Lgfbh;)V

    new-instance p1, Lajqx;

    const/16 p2, 0x101

    invoke-static {p0}, Lajzk;->a(Lgfbh;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l(Lbfmw;Lggfj;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    :goto_0
    new-instance v2, Lajys;

    invoke-direct {v2, p2, v1}, Lajys;-><init>(Lggfj;Lgggu;)V

    invoke-virtual {p0, p1, v2}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajyg;

    iget-object v3, v2, Lajyg;->a:Ljava/util/List;

    iget-object v2, v2, Lajyg;->b:Lfmzd;

    invoke-static {v0, v3}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    iput-object v2, v1, Lgggu;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final m(Lbfmw;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lajzh;->a(Lbfmw;)Lamau;

    move-result-object v0

    new-instance v1, Lajyv;

    invoke-direct {v1, p0, v0, p2, p3}, Lajyv;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lajzh;->l(Lbfmw;Lggfj;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Lbfmw;Lfmzd;Ljava/lang/String;)V
    .locals 2

    const-string v0, "invitationId"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lfbfe;->a:Lfbfe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbfe;

    iput-object p2, v1, Lfbfe;->c:Lfmzd;

    :cond_1
    const-string p2, "value"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbfe;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lfbfe;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfe;

    new-instance p3, Lajyo;

    invoke-direct {p3, p0, p1, p2}, Lajyo;-><init>(Lajzh;Lbfmw;Lfbfe;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbff;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invitationId should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/lang/String;)V
    .locals 1

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordId"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    sget-object p2, Lfbfg;->a:Lfbfg;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbfg;

    iput-object p3, v0, Lfbfg;->c:Lfmzd;

    :cond_1
    const-string p3, "value"

    invoke-static {p4, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfbfg;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfbfg;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfg;

    new-instance p3, Lajyp;

    invoke-direct {p3, p0, p1, p2}, Lajyp;-><init>(Lajzh;Lbfmw;Lfbfg;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbfh;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/lang/String;)V
    .locals 1

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialId"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    sget-object p2, Lfbfi;->a:Lfbfi;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbfi;

    iput-object p3, v0, Lfbfi;->c:Lfmzd;

    :cond_1
    const-string p3, "value"

    invoke-static {p4, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfbfi;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfbfi;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfi;

    new-instance p3, Lajyq;

    invoke-direct {p3, p0, p1, p2}, Lajyq;-><init>(Lajzh;Lbfmw;Lfbfi;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbfj;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "credentialId should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lbfmw;Ljava/lang/String;Lfmzd;Ljava/lang/String;)V
    .locals 1

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiConfigurationId"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    sget-object p2, Lfbfk;->a:Lfbfk;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbfk;

    iput-object p3, v0, Lfbfk;->c:Lfmzd;

    :cond_1
    const-string p3, "value"

    invoke-static {p4, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfbfk;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfbfk;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbfk;

    new-instance p3, Lajyr;

    invoke-direct {p3, p0, p1, p2}, Lajyr;-><init>(Lajzh;Lbfmw;Lfbfk;)V

    invoke-virtual {p0, p1, p3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbfl;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "wifiConfigurationId should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
