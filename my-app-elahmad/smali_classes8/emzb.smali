.class public final Lemzb;
.super Lemiu;


# instance fields
.field public e:Ljava/util/List;

.field private final f:Lemki;


# direct methods
.method public constructor <init>(Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkhq;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    iput-object p1, p0, Lemzb;->f:Lemki;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Lemzb;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Lfkhq;->a:Lfkhq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfnen;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkhq;

    iget-object v2, v2, Lfkhq;->c:Lfnbi;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getActiveDynamicChildDataReferenceList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lemzb;->e:Ljava/util/List;

    const-string v1, "values"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkhq;

    iget-object v2, v1, Lfkhq;->c:Lfnbi;

    invoke-interface {v2}, Lfnbi;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v2

    iput-object v2, v1, Lfkhq;->c:Lfnbi;

    :cond_1
    iget-object v1, v1, Lfkhq;->c:Lfnbi;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkhq;

    return-object p0
.end method

.method public final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkhq;

    const-string v0, "componentValueProto"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lfkhq;->c:Lfnbi;

    invoke-virtual {p0, p1}, Lemzb;->t(Ljava/util/List;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Long>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lemzb;->t(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, Lemzb;->f:Lemki;

    const/4 v4, 0x0

    const/16 v5, 0x14

    const-string v0, "BE_DCCV_01"

    const/4 v2, 0x0

    const-string v3, "Cannot convert %newFieldValue to list of data reference."

    invoke-static/range {v0 .. v5}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemzb;->e:Ljava/util/List;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lemzb;->e:Ljava/util/List;

    const/4 p1, 0x0

    sget-object v0, Levhp;->a:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method
