.class public final Letty;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letty;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Letua;
    .locals 1

    iget-object p0, p0, Letty;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Letua;

    return-object p0
.end method

.method public final b(J)V
    .locals 1

    iget-object p0, p0, Letty;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letua;

    sget-object v0, Letua;->a:Letua;

    iget v0, p0, Letua;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Letua;->c:I

    iput-wide p1, p0, Letua;->d:J

    return-void
.end method

.method public final c(Leupz;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Letty;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letua;

    sget-object v0, Letua;->a:Letua;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letua;->h:Leupz;

    iget p1, p0, Letua;->c:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Letua;->c:I

    return-void
.end method

.method public final synthetic d(Leucg;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Letty;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letua;

    sget-object v0, Letua;->a:Letua;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Letua;->b()V

    iget-object p0, p0, Letua;->f:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic e()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Letty;->a:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letua;

    iget-object p0, p0, Letua;->f:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getSeCardMetadataList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
