.class public final Lemkg;
.super Ljava/lang/Object;

# interfaces
.implements Lenwz;


# instance fields
.field private final a:Lemki;

.field private b:Levjv;


# direct methods
.method public constructor <init>(Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemkg;->a:Lemki;

    sget-object p1, Levjw;->a:Levjw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levjv;

    const-string v0, "newBuilder(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemkg;->b:Levjv;

    return-void
.end method


# virtual methods
.method public final a(Levjm;Ljava/util/List;)V
    .locals 4

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unsupportedPodlTags"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemkg;->b:Levjv;

    sget-object v0, Levjt;->a:Levjt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levhe;->a(Lfnao;)Levhf;

    move-result-object v0

    sget-object v2, Levjo;->d:Levjo;

    invoke-virtual {v0, v2}, Levhf;->c(Levjo;)V

    invoke-virtual {v0, p1}, Levhf;->b(Levjm;)V

    sget-object p1, Levju;->a:Levju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfnen;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Levju;

    iget-object v2, v2, Levju;->b:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getUnsupportedPdolTagList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lfnen;-><init>(Ljava/util/List;)V

    const-string v1, "values"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levju;

    iget-object v2, v1, Levju;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Levju;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Levju;->b:Lfnbo;

    invoke-static {p2, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Levju;

    const-string p2, "value"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Levhf;->a:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Levjt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levjt;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p2, Levjt;->c:I

    invoke-virtual {v0}, Levhf;->a()Levjt;

    move-result-object p1

    invoke-virtual {p0, p1}, Levjv;->a(Levjt;)V

    return-void
.end method

.method public final synthetic b(Levjm;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lenwy;->a(Lenwz;Levjm;I)V

    return-void
.end method

.method public final c(Levjm;Ljava/util/List;I)V
    .locals 3

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successfulTags"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemkg;->b:Levjv;

    sget-object v0, Levjt;->a:Levjt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levhe;->a(Lfnao;)Levhf;

    move-result-object v0

    sget-object v2, Levjo;->c:Levjo;

    invoke-virtual {v0, v2}, Levhf;->c(Levjo;)V

    invoke-virtual {v0, p1}, Levhf;->b(Levjm;)V

    sget-object p1, Levjx;->a:Levjx;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levjx;

    iget v2, v1, Levjx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Levjx;->b:I

    iput p3, v1, Levjx;->c:I

    new-instance p3, Lfnen;

    iget-object v1, v1, Levjx;->d:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, "getSuccessfulTagList(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v1}, Lfnen;-><init>(Ljava/util/List;)V

    const-string p3, "values"

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Levjx;

    iget-object v1, p3, Levjx;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p3, Levjx;->d:Lfnbo;

    :cond_2
    iget-object p3, p3, Levjx;->d:Lfnbo;

    invoke-static {p2, p3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Levjx;

    const-string p2, "value"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Levhf;->a:Lfnao;

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Levjt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levjt;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p2, Levjt;->c:I

    invoke-virtual {v0}, Levhf;->a()Levjt;

    move-result-object p1

    invoke-virtual {p0, p1}, Levjv;->a(Levjt;)V

    return-void
.end method

.method public final d(Levjm;Ljava/lang/String;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemkg;->b:Levjv;

    sget-object v0, Levjt;->a:Levjt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levhe;->a(Lfnao;)Levhf;

    move-result-object v0

    sget-object v2, Levjo;->b:Levjo;

    invoke-virtual {v0, v2}, Levhf;->c(Levjo;)V

    invoke-virtual {v0, p1}, Levhf;->b(Levjm;)V

    if-eqz p2, :cond_2

    sget-object p1, Levjy;->a:Levjy;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levjy;

    iget v2, v1, Levjy;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Levjy;->b:I

    iput-object p2, v1, Levjy;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Levjy;

    const-string p2, "value"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Levhf;->a:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Levjt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levjt;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p2, Levjt;->c:I

    :cond_2
    invoke-virtual {v0}, Levhf;->a()Levjt;

    move-result-object p1

    invoke-virtual {p0, p1}, Levjv;->a(Levjt;)V

    return-void
.end method

.method public final e(Levjs;Levjq;)V
    .locals 7

    const-string v0, "nfcEventType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nfcEventStatus"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levjj;->a(Lfnao;)Levjk;

    move-result-object v0

    sget-object v1, Levhr;->B:Levhr;

    invoke-virtual {v0, v1}, Levjk;->b(Levhr;)V

    iget-object v1, v0, Levjk;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    iget v2, v1, Levim;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Levim;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Levim;->l:J

    invoke-virtual {p2}, Levjq;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    sget-object v1, Levhy;->e:Levhy;

    goto :goto_0

    :cond_1
    sget-object v1, Levhy;->d:Levhy;

    goto :goto_0

    :cond_2
    sget-object v1, Levhy;->b:Levhy;

    :goto_0
    const-string v4, "value"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Levjk;->a:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Levim;

    iget v1, v1, Levhy;->g:I

    iput v1, v5, Levim;->m:I

    iget v1, v5, Levim;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v5, Levim;->b:I

    iget-object v1, p0, Lemkg;->b:Levjv;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v5, v1, Levjv;->b:Lfnav;

    check-cast v5, Levjw;

    iget p1, p1, Levjs;->c:I

    sget-object v6, Levjw;->a:Levjw;

    iput p1, v5, Levjw;->c:I

    iget p1, v5, Levjw;->b:I

    or-int/2addr p1, v3

    iput p1, v5, Levjw;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Levjv;->b:Lfnav;

    check-cast p1, Levjw;

    iget p2, p2, Levjq;->i:I

    iput p2, p1, Levjw;->d:I

    iget p2, p1, Levjw;->b:I

    or-int/2addr p2, v2

    iput p2, p1, Levjw;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levjw;

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Levjk;->a:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v1, p0, Lemkg;->a:Lemki;

    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Levim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levim;->d:Ljava/lang/Object;

    const/16 p1, 0x1e

    iput p1, p2, Levim;->c:I

    invoke-virtual {v0}, Levjk;->a()Levim;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {p2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lemki;->f(Lfnao;)V

    sget-object p1, Levjw;->a:Levjw;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levjv;

    iput-object p1, p0, Lemkg;->b:Levjv;

    return-void
.end method
