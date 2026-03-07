.class public abstract Leref;
.super Lereg;

# interfaces
.implements Lermp;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lereg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()Z
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0}, Lermp;->C()Z

    move-result p0

    return p0
.end method

.method public D(Lermp;)Z
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0, p1}, Lermp;->D(Lermp;)Z

    move-result p0

    return p0
.end method

.method public E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public F(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract b()Lermp;
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0, p1}, Lermp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0}, Lermp;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected bridge synthetic nC()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public s()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public w()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0}, Lermp;->w()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public x()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public y()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0}, Lermp;->y()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public z()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Leref;->b()Lermp;

    move-result-object p0

    invoke-interface {p0}, Lermp;->z()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
