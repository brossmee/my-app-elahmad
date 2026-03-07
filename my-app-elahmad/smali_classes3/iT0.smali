.class public abstract LiT0;
.super Ljava/util/AbstractCollection;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/util/Collection;

.field public final f:Ljava/util/Collection;

.field public final g:LiT0;

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LC;Ljava/lang/Object;Ljava/util/Collection;LiT0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LiT0;->c:I

    iput-object p1, p0, LiT0;->h:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LiT0;->d:Ljava/lang/Object;

    iput-object p3, p0, LiT0;->e:Ljava/util/Collection;

    iput-object p4, p0, LiT0;->g:LiT0;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LiT0;->e:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LiT0;->f:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(LXS0;Ljava/lang/Object;Ljava/util/Collection;LiT0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LiT0;->c:I

    iput-object p1, p0, LiT0;->h:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LiT0;->d:Ljava/lang/Object;

    iput-object p3, p0, LiT0;->e:Ljava/util/Collection;

    iput-object p4, p0, LiT0;->g:LiT0;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LiT0;->e:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LiT0;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, LiT0;->c:I

    iget-object v2, p0, LiT0;->h:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v1, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v3, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v2, LC;

    iget v3, v2, LC;->g:I

    add-int/2addr v3, v0

    iput v3, v2, LC;->g:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LiT0;->d()V

    :cond_0
    return p1

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v1, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v3, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v2, LXS0;

    iget v3, v2, LXS0;->g:I

    add-int/2addr v3, v0

    iput v3, v2, LXS0;->g:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LiT0;->h()V

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, LiT0;->c:I

    iget-object v1, p0, LiT0;->h:Ljava/io/Serializable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, LC;

    sub-int/2addr p1, v0

    iget v3, v1, LC;->g:I

    add-int/2addr v3, p1

    iput v3, v1, LC;->g:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LiT0;->d()V

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, LXS0;

    sub-int/2addr p1, v0

    iget v3, v1, LXS0;->g:I

    add-int/2addr v3, p1

    iput v3, v1, LXS0;->g:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LiT0;->h()V

    const/4 v2, 0x1

    :cond_3
    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LiT0;->c:I

    iget-object v1, p0, LiT0;->h:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    check-cast v1, LC;

    iget v2, v1, LC;->g:I

    sub-int/2addr v2, v0

    iput v2, v1, LC;->g:I

    invoke-virtual {p0}, LiT0;->g()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    check-cast v1, LXS0;

    iget v2, v1, LXS0;->g:I

    sub-int/2addr v2, v0

    iput v2, v1, LXS0;->g:I

    invoke-virtual {p0}, LiT0;->k()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LiT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LiT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LiT0;->g:LiT0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LiT0;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LC;

    iget-object v0, v0, LC;->f:Ljava/util/Map;

    iget-object v1, p0, LiT0;->d:Ljava/lang/Object;

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LiT0;->c:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, LiT0;->g:LiT0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LiT0;->f()V

    iget-object v0, v0, LiT0;->e:Ljava/util/Collection;

    iget-object v1, p0, LiT0;->f:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LC;

    iget-object v0, v0, LC;->f:Ljava/util/Map;

    iget-object v1, p0, LiT0;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, LiT0;->e:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, LiT0;->g:LiT0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LiT0;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LC;

    iget-object v0, v0, LC;->f:Ljava/util/Map;

    iget-object v1, p0, LiT0;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LiT0;->g:LiT0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LiT0;->h()V

    return-void

    :cond_0
    iget-object v0, p0, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LXS0;

    iget-object v0, v0, LXS0;->f:Ljava/util/Map;

    iget-object v1, p0, LiT0;->e:Ljava/util/Collection;

    iget-object v2, p0, LiT0;->d:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LiT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LiT0;->g:LiT0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LiT0;->i()V

    iget-object v1, p0, LiT0;->f:Ljava/util/Collection;

    iget-object v0, v0, LiT0;->e:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LXS0;

    iget-object v0, v0, LXS0;->f:Ljava/util/Map;

    iget-object v1, p0, LiT0;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, LiT0;->e:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LiT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    new-instance v0, LF;

    invoke-direct {v0, p0}, LF;-><init>(LiT0;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    new-instance v0, LaT0;

    invoke-direct {v0, p0}, LaT0;-><init>(LiT0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LiT0;->g:LiT0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LiT0;->k()V

    return-void

    :cond_0
    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LXS0;

    iget-object v0, v0, LXS0;->f:Ljava/util/Map;

    iget-object v1, p0, LiT0;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LiT0;->c:I

    iget-object v1, p0, LiT0;->h:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v1, LC;

    iget v0, v1, LC;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LC;->g:I

    invoke-virtual {p0}, LiT0;->g()V

    :cond_0
    return p1

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, LXS0;

    iget v0, v1, LXS0;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LXS0;->g:I

    invoke-virtual {p0}, LiT0;->k()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LiT0;->c:I

    iget-object v1, p0, LiT0;->h:Ljava/io/Serializable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, LC;

    sub-int/2addr p1, v0

    iget v0, v1, LC;->g:I

    add-int/2addr v0, p1

    iput v0, v1, LC;->g:I

    invoke-virtual {p0}, LiT0;->g()V

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, LXS0;

    sub-int/2addr p1, v0

    iget v0, v1, LXS0;->g:I

    add-int/2addr v0, p1

    iput v0, v1, LXS0;->g:I

    invoke-virtual {p0}, LiT0;->k()V

    :cond_3
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LiT0;->c:I

    iget-object v1, p0, LiT0;->h:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    check-cast v1, LC;

    sub-int/2addr v2, v0

    iget v0, v1, LC;->g:I

    add-int/2addr v0, v2

    iput v0, v1, LC;->g:I

    invoke-virtual {p0}, LiT0;->g()V

    :cond_0
    return p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LiT0;->size()I

    move-result v0

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    check-cast v1, LXS0;

    sub-int/2addr v2, v0

    iget v0, v1, LXS0;->g:I

    add-int/2addr v0, v2

    iput v0, v1, LXS0;->g:I

    invoke-virtual {p0}, LiT0;->k()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LiT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LiT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LiT0;->f()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LiT0;->i()V

    iget-object v0, p0, LiT0;->e:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
