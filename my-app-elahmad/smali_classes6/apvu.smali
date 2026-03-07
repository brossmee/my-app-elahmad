.class final Lapvu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lapwo;


# direct methods
.method public constructor <init>(Lapwo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapvu;->b:Lapwo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapwp;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapvu;

    invoke-virtual {p0, p1}, Lapvu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapvu;->a:Ljava/lang/Object;

    check-cast p1, Lapwp;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {v0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lapwq;->a(Lfnao;)Lapwr;

    move-result-object p1

    iget-object v0, p1, Lapwr;->a:Lfnao;

    new-instance v1, Lfnen;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lapwp;

    iget-object v0, v0, Lapwp;->b:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v2, "getPromoCardInteractionsList(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lapvu;->b:Lapwo;

    const-string v0, "value"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lapwr;->a:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lapwp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lapwp;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lapwp;->b:Lfnbo;

    :cond_1
    iget-object v0, v0, Lapwp;->b:Lfnbo;

    invoke-interface {v0, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lapwr;->a()Lapwp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lapvu;

    iget-object p0, p0, Lapvu;->b:Lapwo;

    invoke-direct {v0, p0, p2}, Lapvu;-><init>(Lapwo;Lggdk;)V

    iput-object p1, v0, Lapvu;->a:Ljava/lang/Object;

    return-object v0
.end method
