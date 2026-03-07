.class public final Lfcdg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfcdd;


# direct methods
.method public constructor <init>(Lfcdd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcdg;->a:Lfcdd;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfcde;
    .locals 1

    iget-object p0, p0, Lfcdg;->a:Lfcdd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfcde;

    return-object p0
.end method

.method public final b(Lfcef;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfcdg;->a:Lfcdd;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcdd;->b:Lfnav;

    check-cast p0, Lfcde;

    sget-object v0, Lfcde;->a:Lfcde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfcde;->f:Lfcef;

    iget p1, p0, Lfcde;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lfcde;->b:I

    return-void
.end method

.method public final c(Lfcep;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfcdg;->a:Lfcdd;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcdd;->b:Lfnav;

    check-cast p0, Lfcde;

    sget-object v0, Lfcde;->a:Lfcde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfcde;->d:Lfcep;

    iget p1, p0, Lfcde;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lfcde;->b:I

    return-void
.end method

.method public final synthetic d()V
    .locals 1

    iget-object p0, p0, Lfcdg;->a:Lfcdd;

    const-string v0, "me"

    invoke-virtual {p0, v0}, Lfcdd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfcdg;->a:Lfcdd;

    iget-object p0, p0, Lfcdd;->b:Lfnav;

    check-cast p0, Lfcde;

    iget-object p0, p0, Lfcde;->c:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getPersonIdList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
