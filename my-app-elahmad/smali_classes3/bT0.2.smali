.class public LbT0;
.super Ljava/util/AbstractMap;


# instance fields
.field public final synthetic c:I

.field public transient d:LuU0;

.field public transient e:Ljava/util/AbstractCollection;

.field public final transient f:Ljava/util/Map;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LC;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LbT0;->c:I

    iput-object p1, p0, LbT0;->g:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, LbT0;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LXS0;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LbT0;->c:I

    iput-object p1, p0, LbT0;->g:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, LbT0;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LbT0;->d:LuU0;

    if-nez v0, :cond_0

    new-instance v0, LZS0;

    invoke-direct {v0, p0}, LZS0;-><init>(LbT0;)V

    iput-object v0, p0, LbT0;->d:LuU0;

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LbT0;->d:LuU0;

    if-nez v0, :cond_0

    new-instance v0, LE;

    invoke-direct {v0, p0}, LE;-><init>(LbT0;)V

    iput-object v0, p0, LbT0;->d:LuU0;

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->f:Ljava/util/Map;

    iget-object v2, p0, LbT0;->g:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LC;

    iget-object v0, v2, LC;->f:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LC;->clear()V

    goto :goto_1

    :cond_0
    new-instance v0, LF;

    invoke-direct {v0, p0}, LF;-><init>(LbT0;)V

    :goto_0
    invoke-virtual {v0}, LF;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LF;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LF;->remove()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    check-cast v2, LXS0;

    iget-object v0, v2, LXS0;->f:Ljava/util/Map;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LXS0;->c()V

    goto :goto_3

    :cond_2
    new-instance v0, LaT0;

    invoke-direct {v0, p0}, LaT0;-><init>(LbT0;)V

    :goto_2
    invoke-virtual {v0}, LaT0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LaT0;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LaT0;->remove()V

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LbT0;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LbT0;->e:Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    new-instance v0, LmT0;

    invoke-direct {v0, p0}, LmT0;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LbT0;->e:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LbT0;->e:Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    new-instance v0, Lh9;

    invoke-direct {v0, p0}, Lh9;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LbT0;->e:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, LbT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LbT0;->c()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LbT0;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LbT0;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    if-eq p0, p1, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/util/Map$Entry;)LXD;
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LbT0;->g:Ljava/io/Serializable;

    check-cast v1, LC;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LK;

    invoke-direct {v2, v1, v0, p1, v3}, LO;-><init>(LC;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    goto :goto_0

    :cond_0
    new-instance v2, LO;

    invoke-direct {v2, v1, v0, p1, v3}, LO;-><init>(LC;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    :goto_0
    new-instance p1, LXD;

    invoke-direct {p1, v0, v2}, LXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final g(Ljava/util/Map$Entry;)LGT0;
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, LbT0;->g:Ljava/io/Serializable;

    check-cast v1, LXS0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LfT0;

    invoke-direct {v2, v1, v0, p1, v3}, LkT0;-><init>(LXS0;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    goto :goto_0

    :cond_0
    new-instance v2, LkT0;

    invoke-direct {v2, v1, v0, p1, v3}, LkT0;-><init>(LXS0;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    :goto_0
    new-instance p1, LGT0;

    invoke-direct {p1, v0, v2}, LGT0;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->g:Ljava/io/Serializable;

    const/4 v2, 0x0

    iget-object v3, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast v1, LC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_1

    new-instance v3, LK;

    invoke-direct {v3, v1, p1, v0, v2}, LO;-><init>(LC;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_1
    new-instance v3, LO;

    invoke-direct {v3, v1, p1, v0, v2}, LO;-><init>(LC;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    goto :goto_1

    :goto_2
    return-object v2

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    nop

    move-object v0, v2

    :goto_3
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    check-cast v1, LXS0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_3

    new-instance v3, LfT0;

    invoke-direct {v3, v1, p1, v0, v2}, LkT0;-><init>(LXS0;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    :goto_4
    move-object v2, v3

    goto :goto_5

    :cond_3
    new-instance v3, LkT0;

    invoke-direct {v3, v1, p1, v0, v2}, LkT0;-><init>(LXS0;Ljava/lang/Object;Ljava/util/List;LiT0;)V

    goto :goto_4

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 4

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->g:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LC;

    iget-object v0, v1, LS;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LS;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LS;->c:Ljava/util/Set;

    :cond_0
    return-object v0

    :pswitch_0
    check-cast v1, LXS0;

    iget-object v0, v1, LnT0;->c:LcT0;

    if-nez v0, :cond_3

    move-object v0, v1

    check-cast v0, LcU0;

    iget-object v2, v0, LXS0;->f:Ljava/util/Map;

    instance-of v3, v2, Ljava/util/NavigableMap;

    if-eqz v3, :cond_1

    new-instance v3, LeT0;

    check-cast v2, Ljava/util/NavigableMap;

    invoke-direct {v3, v0, v2}, LeT0;-><init>(LXS0;Ljava/util/NavigableMap;)V

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ljava/util/SortedMap;

    if-eqz v3, :cond_2

    new-instance v3, LhT0;

    check-cast v2, Ljava/util/SortedMap;

    invoke-direct {v3, v0, v2}, LhT0;-><init>(LXS0;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_2
    new-instance v3, LcT0;

    invoke-direct {v3, v0, v2}, LcT0;-><init>(LXS0;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    iput-object v0, v1, LnT0;->c:LcT0;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->g:Ljava/io/Serializable;

    const/4 v2, 0x0

    iget-object v3, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, LC;

    move-object v0, v1

    check-cast v0, LBM;

    iget-object v0, v0, LBM;->h:LX00;

    invoke-interface {v0}, LX00;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v3, v1, LC;->g:I

    sub-int/2addr v3, v0

    iput v3, v1, LC;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :goto_0
    return-object v2

    :pswitch_0
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, LXS0;

    move-object v0, v1

    check-cast v0, LcU0;

    iget-object v0, v0, LcU0;->h:LRS0;

    invoke-interface {v0}, LRS0;->zza()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v0, v1, LXS0;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, v1, LXS0;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LbT0;->c:I

    iget-object v1, p0, LbT0;->f:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    iget v0, p0, LbT0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LbT0;->e()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LbT0;->d()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
