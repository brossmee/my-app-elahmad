.class public LaT0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LbT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LaT0;->c:I

    iput-object p1, p0, LaT0;->f:Ljava/lang/Object;

    iget-object p1, p1, LbT0;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LaT0;->d:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LcT0;Ljava/util/Iterator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LaT0;->c:I

    iput-object p2, p0, LaT0;->d:Ljava/util/Iterator;

    iput-object p1, p0, LaT0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LiT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LaT0;->c:I

    iput-object p1, p0, LaT0;->f:Ljava/lang/Object;

    iget-object p1, p1, LiT0;->e:Ljava/util/Collection;

    iput-object p1, p0, LaT0;->e:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LaT0;->d:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LiT0;Ljava/util/ListIterator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LaT0;->c:I

    iput-object p1, p0, LaT0;->f:Ljava/lang/Object;

    iget-object p1, p1, LiT0;->e:Ljava/util/Collection;

    iput-object p1, p0, LaT0;->e:Ljava/lang/Object;

    iput-object p2, p0, LaT0;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LaT0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LiT0;

    invoke-virtual {v1}, LiT0;->i()V

    check-cast v0, LiT0;

    iget-object v0, v0, LiT0;->e:Ljava/util/Collection;

    iget-object v1, p0, LaT0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LaT0;->c:I

    iget-object v1, p0, LaT0;->d:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LaT0;->a()V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LaT0;->c:I

    iget-object v1, p0, LaT0;->d:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LaT0;->a()V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LaT0;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, LaT0;->e:Ljava/lang/Object;

    iget-object v1, p0, LaT0;->f:Ljava/lang/Object;

    check-cast v1, LbT0;

    invoke-virtual {v1, v0}, LbT0;->g(Ljava/util/Map$Entry;)LGT0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    iget v0, p0, LaT0;->c:I

    const/4 v1, 0x0

    const-string v2, "no calls to next() since the last call to remove()"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, LaT0;->f:Ljava/lang/Object;

    iget-object v6, p0, LaT0;->d:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, LiT0;

    iget-object v0, v5, LiT0;->h:Ljava/io/Serializable;

    check-cast v0, LXS0;

    iget v1, v0, LXS0;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LXS0;->g:I

    invoke-virtual {v5}, LiT0;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, LaT0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v2, v3}, LS60;->r1(Ljava/lang/String;Z)V

    iget-object v0, p0, LaT0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, LcT0;

    iget-object v2, v5, LcT0;->e:LXS0;

    iget v3, v2, LXS0;->g:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v2, LXS0;->g:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, LaT0;->e:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LaT0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v2, v3}, LS60;->r1(Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, LbT0;

    iget-object v0, v5, LbT0;->g:Ljava/io/Serializable;

    check-cast v0, LXS0;

    iget v2, v0, LXS0;->g:I

    iget-object v3, p0, LaT0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, LXS0;->g:I

    iget-object v0, p0, LaT0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, LaT0;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
