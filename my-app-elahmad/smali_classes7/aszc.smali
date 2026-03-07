.class public final Laszc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laszc;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laszf;
    .locals 1

    iget-object p0, p0, Laszc;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Laszf;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Iterable;)V
    .locals 2

    iget-object p0, p0, Laszc;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laszf;

    sget-object v0, Laszf;->a:Laszf;

    iget-object v0, p0, Laszf;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Laszf;->b:Lfnbo;

    :cond_1
    iget-object p0, p0, Laszf;->b:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Laszc;->a:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laszf;

    iget-object p0, p0, Laszf;->b:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getAccountInfosList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
