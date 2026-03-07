.class public final Lfdlu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfdlw;


# direct methods
.method public constructor <init>(Lfdlw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdlu;->a:Lfdlw;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfdlx;
    .locals 1

    iget-object p0, p0, Lfdlu;->a:Lfdlw;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfdlx;

    return-object p0
.end method

.method public final synthetic b(Lfdmb;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdlu;->a:Lfdlw;

    invoke-virtual {p0, p1}, Lfdlw;->a(Lfdmb;)V

    return-void
.end method

.method public final synthetic c(Lfdmf;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdlu;->a:Lfdlw;

    invoke-virtual {p0, p1}, Lfdlw;->d(Lfdmf;)V

    return-void
.end method

.method public final synthetic d()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfdlu;->a:Lfdlw;

    iget-object p0, p0, Lfdlw;->b:Lfnav;

    check-cast p0, Lfdlx;

    iget-object p0, p0, Lfdlx;->d:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getLocalResourceList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic e()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfdlu;->a:Lfdlw;

    iget-object p0, p0, Lfdlw;->b:Lfnav;

    check-cast p0, Lfdlx;

    iget-object p0, p0, Lfdlx;->e:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getRemoteResourceList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
