.class public final Lfezz;
.super Lfezt;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final synthetic a:Lffac;


# direct methods
.method protected constructor <init>(Lffac;)V
    .locals 0

    iput-object p1, p0, Lfezz;->a:Lffac;

    invoke-direct {p0}, Lfezt;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lffae;
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffaf;->j()Lffae;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffaf;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lfezt;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lfezz;->a()Lffae;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfezz;->a()Lffae;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lffaf;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lfezt;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0, p1}, Lfezt;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfezz;->a:Lffac;

    iget-object p0, p0, Lffac;->d:Lffaf;

    invoke-virtual {p0}, Lfezt;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
