.class public abstract Lfezy;
.super Lfezt;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final synthetic b:Lffac;


# direct methods
.method public constructor <init>(Lffac;)V
    .locals 0

    iput-object p1, p0, Lfezy;->b:Lffac;

    invoke-direct {p0}, Lfezt;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lfezx;
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lfezy;->b:Lffac;

    invoke-virtual {p0}, Lffac;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lffag;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfezy;->b:Lffac;

    invoke-virtual {p0, p1, v1}, Lffac;->h(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfezt;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic i()Lfezu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfezy;->b()Lfezx;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lfezt;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lffag;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lfezy;->b:Lffac;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffac;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lfezy;->b:Lffac;

    invoke-virtual {p0}, Lffac;->size()I

    move-result p0

    return p0
.end method
