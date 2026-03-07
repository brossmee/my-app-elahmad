.class public abstract Ldrr;
.super Lggbe;

# interfaces
.implements Lj$/util/List;
.implements Ldrn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lggbe;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lggbe;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lggay;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public e(Ljava/util/Collection;)Ldrn;
    .locals 0

    invoke-interface {p0}, Ldrn;->b()Ldrn$a;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ldrn$a;->a()Ldrn;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ldrn;
    .locals 1

    invoke-virtual {p0, p1}, Lggbe;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ldrr;->i(I)Ldrn;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final g(Ljava/util/Collection;)Ldrn;
    .locals 1

    new-instance v0, Ldrr$1;

    invoke-direct {v0, p1}, Ldrr$1;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Ldrr;->h(Lggfj;)Ldrn;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lggbe;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lggbe;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 1

    new-instance v0, Ldrm$a;

    invoke-direct {v0, p0, p1, p2}, Ldrm$a;-><init>(Ldrm;II)V

    return-object v0
.end method
