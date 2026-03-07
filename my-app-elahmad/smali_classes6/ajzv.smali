.class public final Lajzv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajri;

.field private final b:Landroid/content/Context;

.field private final c:Lajyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajri;Lajyb;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajzv;->b:Landroid/content/Context;

    iput-object p2, p0, Lajzv;->a:Lajri;

    iput-object p3, p0, Lajzv;->c:Lajyb;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;)Lamau;
    .locals 7

    new-instance v6, Lamau;

    iget-object v0, p0, Lajzv;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v3

    iget-object p0, p0, Lajzv;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfwpy;->a:Lfwpy;

    invoke-virtual {p0}, Lfwpy;->c()Lfwpz;

    move-result-object p0

    invoke-interface {p0}, Lfwpz;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v6
.end method

.method public final b(Lbfmw;Lggey;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lajzv;->c:Lajyb;

    invoke-virtual {v0}, Lajyb;->b()V

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object p0, p0, Lajzv;->b:Landroid/content/Context;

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

.method public final c(Lbfmw;Ljava/lang/String;Lfbej;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datatype"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lajzv;->a(Lbfmw;)Lamau;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lfbeq;->a:Lfbeq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "newBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "builder"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "value"

    invoke-static {p2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Lfbeq;->b:Ljava/lang/String;

    invoke-static {p3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbeq;

    invoke-virtual {p3}, Lfbej;->a()I

    move-result v5

    iput v5, v4, Lfbeq;->e:I

    if-eqz p5, :cond_4

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbeq;

    iput-object p5, v4, Lfbeq;->f:Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v4, Lfnen;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeq;

    iget-object v5, v5, Lfbeq;->d:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v6, "getVersionInfosList(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbeq;

    iget-object v5, v4, Lfbeq;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfbeq;->d:Lfnbo;

    :cond_7
    iget-object v4, v4, Lfbeq;->d:Lfnbo;

    invoke-interface {v4, p4}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbeq;

    iput-object v2, v4, Lfbeq;->c:Lfmzd;

    :cond_a
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfbeq;

    new-instance v3, Lajzs;

    invoke-direct {v3, p0, v1, v2}, Lajzs;-><init>(Lajzv;Lamau;Lfbeq;)V

    invoke-virtual {p0, p1, v3}, Lajzv;->b(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfber;

    iget-object v3, v2, Lfber;->b:Lfnbo;

    const-string v4, "getEntitiesList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lfber;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->M()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v2, v2, Lfber;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    return-object v0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lbfmw;Ljava/lang/String;Lfmzd;Lfben;)V
    .locals 4

    const-string v0, "birthday"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lfbek;->a:Lfbek;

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

    check-cast v3, Lfbek;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfbek;->b:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbek;

    iput-object p3, p2, Lfbek;->f:Lfmzd;

    :cond_2
    iget-object p2, p4, Lfben;->c:Ljava/lang/String;

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfbek;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfbek;->c:Ljava/lang/String;

    iget-object p2, p4, Lfben;->d:Lfmzd;

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfbek;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfbek;->d:Lfmzd;

    iget-object p2, p4, Lfben;->e:Ljava/lang/String;

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfbek;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfbek;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbek;

    new-instance p3, Lajzq;

    invoke-direct {p3, p0, p1, p2}, Lajzq;-><init>(Lajzv;Lbfmw;Lfbek;)V

    invoke-virtual {p0, p1, p3}, Lajzv;->b(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "executeApiCall(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbel;

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "birthday should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
