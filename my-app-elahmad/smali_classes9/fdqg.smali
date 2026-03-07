.class public final Lfdqg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfdkg;


# direct methods
.method public constructor <init>(Lfdkg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdqg;->a:Lfdkg;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfdkh;
    .locals 1

    iget-object p0, p0, Lfdqg;->a:Lfdkg;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfdkh;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Iterable;)V
    .locals 1

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqg;->a:Lfdkg;

    invoke-virtual {p0, p1}, Lfdkg;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final synthetic c(Lfdkf;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqg;->a:Lfdkg;

    invoke-virtual {p0, p1}, Lfdkg;->d(Lfdkf;)V

    return-void
.end method

.method public final synthetic d()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfdqg;->a:Lfdkg;

    iget-object p0, p0, Lfdkg;->b:Lfnav;

    check-cast p0, Lfdkh;

    iget-object p0, p0, Lfdkh;->b:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getListItemInfoList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
