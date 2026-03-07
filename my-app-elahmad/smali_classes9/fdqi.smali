.class public final Lfdqi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfdki;


# direct methods
.method public constructor <init>(Lfdki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdqi;->a:Lfdki;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfdkj;
    .locals 1

    iget-object p0, p0, Lfdqi;->a:Lfdki;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfdkj;

    return-object p0
.end method

.method public final b(Lfdtc;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqi;->a:Lfdki;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfdki;->b:Lfnav;

    check-cast p0, Lfdkj;

    sget-object v0, Lfdkj;->a:Lfdkj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdkj;->d:Lfdtc;

    iget p1, p0, Lfdkj;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfdkj;->b:I

    return-void
.end method

.method public final synthetic c(Lfdkd;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqi;->a:Lfdki;

    invoke-virtual {p0, p1}, Lfdki;->d(Lfdkd;)V

    return-void
.end method

.method public final synthetic d(Lfdkd;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqi;->a:Lfdki;

    invoke-virtual {p0, p1}, Lfdki;->e(Lfdkd;)V

    return-void
.end method

.method public final synthetic e()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfdqi;->a:Lfdki;

    iget-object p0, p0, Lfdki;->b:Lfnav;

    check-cast p0, Lfdkj;

    iget-object p0, p0, Lfdkj;->f:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getBottomDetailItemInfoList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfdqi;->a:Lfdki;

    iget-object p0, p0, Lfdki;->b:Lfnav;

    check-cast p0, Lfdkj;

    iget-object p0, p0, Lfdkj;->c:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getDetailItemInfoList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
