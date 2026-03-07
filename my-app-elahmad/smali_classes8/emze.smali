.class public final Lemze;
.super Lemjb;


# instance fields
.field public B:Lfkic;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method public final C(Lfkjq;)V
    .locals 2

    const-string v0, "resultingAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkii;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lfkii;->b:Lfnau;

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
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkii;

    iget p1, p1, Lfkii;->c:I

    invoke-static {p1}, Lfkih;->a(I)I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v0, :cond_2

    const-string p1, "BE_DCCC_01"

    const-string v0, "Unknown DynamicChild ResultingAction."

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lemjb;->a:Lemff;

    iget-object p1, p1, Lemff;->b:Lemei;

    invoke-virtual {p0}, Lemze;->a()Lfkic;

    move-result-object v0

    iget-wide v0, v0, Lfkic;->d:J

    invoke-virtual {p1, v0, v1}, Lemei;->i(J)Lemec;

    move-result-object p1

    check-cast p1, Lemza;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lemza;->a(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method public final E()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lemze;->a()Lfkic;

    move-result-object p0

    iget-object p0, p0, Lfkic;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "getDataReferenceBindingMap(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 4

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkic;->b:Lfnau;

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
    check-cast v0, Lfkic;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lemze;->B:Lfkic;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v1, p1, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_1

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-wide v1, v1, Lfkgr;->c:J

    invoke-virtual {v0, v1, v2}, Lemei;->n(J)V

    :cond_2
    invoke-virtual {p0}, Lemze;->E()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-object v1, p2, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_3

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_3
    iget-wide v1, v1, Lfkgr;->c:J

    invoke-virtual {p0}, Lemze;->E()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lemei;->m(JLjava/util/Map;)V

    :cond_4
    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()Lfkic;
    .locals 0

    iget-object p0, p0, Lemze;->B:Lfkic;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dynamicChildData"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lemzf;

    if-nez p1, :cond_0

    new-instance p1, Lemzf;

    invoke-direct {p1, p0}, Lemzf;-><init>(Lemze;)V

    :cond_0
    return-object p1
.end method

.method protected final mF()V
    .locals 3

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemei;->n(J)V

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->d:Lemeo;

    iget-object v0, v0, Lemeo;->h:Lerel;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lerpz;

    invoke-direct {v1, v0, p0}, Lerpz;-><init>(Lerqd;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-void
.end method
