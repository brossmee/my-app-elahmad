.class public final Letvf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letvf;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Letvg;
    .locals 1

    iget-object p0, p0, Letvf;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Letvg;

    return-object p0
.end method

.method public final b(J)V
    .locals 1

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    sget-object v0, Letvg;->a:Letvg;

    iget v0, p0, Letvg;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Letvg;->c:I

    iput-wide p1, p0, Letvg;->f:J

    return-void
.end method

.method public final c(Lettw;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    sget-object v0, Letvg;->a:Letvg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letvg;->k:Lettw;

    iget p1, p0, Letvg;->c:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Letvg;->c:I

    return-void
.end method

.method public final d(Letvj;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    sget-object v0, Letvg;->a:Letvg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letvg;->g:Letvj;

    iget p1, p0, Letvg;->c:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Letvg;->c:I

    return-void
.end method

.method public final e(Lfcwl;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    sget-object v0, Letvg;->a:Letvg;

    invoke-virtual {p1}, Lfcwl;->a()I

    move-result p1

    iput p1, p0, Letvg;->d:I

    iget p1, p0, Letvg;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Letvg;->c:I

    return-void
.end method

.method public final f(Leupz;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    sget-object v0, Letvg;->a:Letvg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letvg;->n:Leupz;

    iget p1, p0, Letvg;->c:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Letvg;->c:I

    return-void
.end method

.method public final synthetic g(Ljava/lang/Iterable;)V
    .locals 1

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    sget-object v0, Letvg;->a:Letvg;

    invoke-virtual {p0}, Letvg;->b()V

    iget-object p0, p0, Letvg;->l:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic h()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Letvf;->a:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letvg;

    iget-object p0, p0, Letvg;->l:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getSeCardMetadataList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
