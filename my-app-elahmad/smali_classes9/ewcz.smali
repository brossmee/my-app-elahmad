.class final Lewcz;
.super Lerea;


# instance fields
.field final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lerea;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lewcz;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    const-string v0, "this list cannot contain null"

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "this list cannot contain null"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    invoke-static {p2}, Lewdd;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    invoke-static {p1}, Lewdd;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method protected final synthetic h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    return-object p0
.end method

.method protected final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    new-instance v0, Lewda;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lewda;-><init>(Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    new-instance v0, Lewda;

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lewda;-><init>(Ljava/util/ListIterator;)V

    return-object v0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "this list cannot contain null"

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lewcz;->a:Ljava/util/List;

    new-instance v0, Lewcz;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lewcz;-><init>(Ljava/util/List;)V

    return-object v0
.end method
