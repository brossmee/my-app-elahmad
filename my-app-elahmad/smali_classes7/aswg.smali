.class public final Laswg;
.super Landroid/media/MediaRouter2$TransferCallback;


# instance fields
.field final synthetic a:Laswh;


# direct methods
.method public constructor <init>(Laswh;)V
    .locals 0

    iput-object p1, p0, Laswg;->a:Laswh;

    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 8

    const-string v0, "controller"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MTDebug onStop: controller id=%s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lasih;->O()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "com.spotify.music"

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Laswg;->a:Laswh;

    iget-object v0, v0, Laswh;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Laswi;

    iget-object v7, v6, Laswi;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v6, v6, Laswi;->f:I

    if-eq v6, v2, :cond_2

    if-ne v6, v4, :cond_1

    :cond_2
    move-object v1, v5

    :cond_3
    if-eqz v1, :cond_7

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug onStop: ignoring event during Spotify transfer; relying on the timeout if intended onStop."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getId(...)"

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Laswg;->a:Laswh;

    iget-object v0, v0, Laswh;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Laswi;

    iget-object v7, v6, Laswi;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget v6, v6, Laswi;->f:I

    if-ne v6, v2, :cond_5

    move-object v1, v5

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug onStop: ignoring unexpected event"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Laswg;->a:Laswh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Laswh;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Laswi;

    iget-object v5, v5, Laswi;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object p1, p0, Laswg;->a:Laswh;

    iget-object p1, p1, Laswh;->f:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Laswg;->a:Laswh;

    const-string v0, "onStop"

    invoke-virtual {p1, v0}, Laswh;->d(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_c

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onStop: too many associated states"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasih;->L()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Illegal state entered in the MediaStates state machine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_12

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laswi;

    iget v0, v0, Laswi;->f:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laswi;

    iget-object v3, v3, Laswi;->c:Ljava/lang/String;

    iget-object v5, p0, Laswg;->a:Laswh;

    invoke-virtual {v5, v3}, Laswh;->h(Ljava/lang/String;)V

    if-eq v0, v4, :cond_f

    if-eq v0, v2, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "MTDebug onStop: stopping an in-progress cast session (declined)"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Laswg;->a:Laswh;

    iget-object v0, v0, Laswh;->j:Lasvz;

    invoke-virtual {v0, v3}, Lasvz;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laswg;->a:Laswh;

    sget-object v2, Larqi;->a:Lnii;

    sget-object v2, Larqi;->b:Lnii;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laswi;

    iget-object v3, v3, Laswi;->d:Larpx;

    iget-object v0, v0, Laswh;->g:Lasvr;

    invoke-virtual {v0, v2, v3}, Lasvr;->c(Lnii;Larpx;)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "MTDebug onStop: stopping a completed cast session"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Laswg;->a:Laswh;

    iget-object v0, v0, Laswh;->j:Lasvz;

    invoke-virtual {v0, v3}, Lasvz;->c(Ljava/lang/String;)V

    iget-object v0, p0, Laswg;->a:Laswh;

    sget-object v2, Larqi;->a:Lnii;

    sget-object v2, Larqi;->a:Lnii;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laswi;

    iget-object v3, v3, Laswi;->d:Larpx;

    iget-object v0, v0, Laswh;->g:Lasvr;

    invoke-virtual {v0, v2, v3}, Lasvr;->d(Lnii;Larpx;)V

    :goto_1
    invoke-static {}, Lasih;->aj()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Laswg;->a:Laswh;

    iget-object p0, p0, Laswh;->e:Laswr;

    invoke-virtual {p0}, Laswr;->a()V

    :cond_11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laswi;

    iput p1, p0, Laswi;->f:I

    return-void

    :cond_12
    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onStop: no associated states"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 11

    const-string v0, "oldController"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newController"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug onTransfer"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onTransfer: handlePullbackInOnTransfer ENABLED"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Laswg;->a:Laswh;

    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object v0

    const-string v1, "getSelectedRoutes(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Laswh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "MTDebug onTransfer: number of selected routes: old controller = %d, new controller = %d"

    invoke-interface {v3, v6, v4, v5}, Lertf;->D(Ljava/lang/String;II)V

    :cond_1
    const-string v3, "onTransfer-ENTER"

    invoke-virtual {p0, v3}, Laswh;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRoute2Info;

    invoke-static {v2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaRoute2Info;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    iget-object v1, p0, Laswh;->f:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Laswi;

    iget-object v9, v8, Laswi;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget v8, v8, Laswi;->f:I

    if-ne v8, v4, :cond_2

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laswh;->f:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Laswi;

    iget-object v8, v7, Laswi;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v7, Laswi;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_6
    iget v7, v7, Laswi;->f:I

    if-ne v7, v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "Illegal state entered in the MediaStates state machine"

    if-lez p1, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v5, :cond_8

    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Handling media transferred event."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v6}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laswi;

    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Laswi;->e:Ljava/lang/String;

    goto/16 :goto_6

    :cond_8
    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Can\'t handle media transferred: non-singular state associated with route."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasih;->L()Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_6

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v5, :cond_c

    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Handling media pulled back event."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laswi;

    if-eqz p1, :cond_b

    iput v3, p1, Laswi;->f:I

    iget-object p2, p1, Laswi;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Laswh;->h(Ljava/lang/String;)V

    iget-object p2, p0, Laswh;->g:Lasvr;

    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->a:Lnii;

    iget-object v2, p1, Laswi;->d:Larpx;

    invoke-virtual {p2, v0, v2}, Lasvr;->d(Lnii;Larpx;)V

    iget-object p2, p0, Laswh;->j:Lasvz;

    iget-object p1, p1, Laswi;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lasvz;->c(Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Laswh;->f:Ljava/util/Set;

    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_c
    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Can\'t handle media pulled back: non-singular state associated with route."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasih;->L()Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_6

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot match any of the received controllers to the internal state."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, Lasih;->ae()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Laswh;->f:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laswi;

    iget-object v2, v0, Laswi;->c:Ljava/lang/String;

    const-string v6, "com.spotify.music"

    invoke-static {v2, v6}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v0, v0, Laswi;->f:I

    if-ne v0, v4, :cond_11

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onTransfer: No selected routes for new controller for Spotify transfer. Skip clearing internal state."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    :goto_3
    sget-object p2, Laswh;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "onTransfer: No available route info to display transfer success; attempting to clear the state machine."

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "MTDebug onTransfer: Selected routes of the old controller: %d"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    :cond_14
    invoke-static {p2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaRoute2Info;

    if-eqz p2, :cond_1c

    iget-object v0, p0, Laswh;->f:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Laswi;

    iget-object v4, v4, Laswi;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MTDebug onTransfer: The selected route id %s of the old controller doesn\'t match any destination route id; matching based on the original route ids."

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, Laswh;->f:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Laswi;

    iget-object v4, v4, Laswi;->g:Ljava/util/List;

    invoke-virtual {p2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-eq p2, v5, :cond_1a

    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "onTransfer: Can\'t log transfer init failure; non-singular state associated with route"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    invoke-static {v1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laswi;

    if-eqz p2, :cond_1b

    iput v3, p2, Laswi;->f:I

    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Laswi;->e:Ljava/lang/String;

    iget-object p1, p2, Laswi;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Laswh;->h(Ljava/lang/String;)V

    iget-object p1, p0, Laswh;->g:Lasvr;

    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->G:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    iget-object v2, p2, Laswi;->d:Larpx;

    invoke-virtual {p1, v0, v2}, Lasvr;->c(Lnii;Larpx;)V

    iget-object p1, p0, Laswh;->j:Lasvz;

    iget-object p2, p2, Laswi;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lasvz;->a(Ljava/lang/String;)V

    :cond_1b
    iget-object p1, p0, Laswh;->f:Ljava/util/Set;

    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "onTransfer: Cleared the media transfer stated machine for original route."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    const-string p1, "onTransfer"

    invoke-virtual {p0, p1}, Laswh;->d(Ljava/lang/String;)V

    :cond_1c
    :goto_6
    const-string p1, "onTransfer-EXIT"

    invoke-virtual {p0, p1}, Laswh;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 5

    const-string v0, "requestedRoute"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug onTransferFailure"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lasih;->aj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laswg;->a:Laswh;

    iget-object v0, v0, Laswh;->e:Laswr;

    invoke-virtual {v0}, Laswr;->a()V

    :cond_1
    iget-object v0, p0, Laswg;->a:Laswh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Laswh;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laswi;

    iget-object v3, v3, Laswi;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Can\'t log transfer failure or update state; too many states associated with route"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasih;->L()Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Illegal state entered in the MediaStates state machine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laswi;

    if-eqz p1, :cond_6

    iget-object v0, p0, Laswg;->a:Laswh;

    const/4 v2, 0x0

    iput v2, p1, Laswi;->f:I

    sget-object v2, Larqi;->a:Lnii;

    sget-object v2, Larqi;->c:Lnii;

    iget-object v3, p1, Laswi;->d:Larpx;

    iget-object v4, v0, Laswh;->g:Lasvr;

    invoke-virtual {v4, v2, v3}, Lasvr;->c(Lnii;Larpx;)V

    iget-object v2, p1, Laswi;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laswh;->h(Ljava/lang/String;)V

    iget-object p1, p1, Laswi;->c:Ljava/lang/String;

    iget-object v0, v0, Laswh;->j:Lasvz;

    invoke-virtual {v0, p1}, Lasvz;->a(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Laswg;->a:Laswh;

    iget-object p1, p1, Laswh;->f:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Laswg;->a:Laswh;

    const-string p1, "onTransferFailure"

    invoke-virtual {p0, p1}, Laswh;->d(Ljava/lang/String;)V

    return-void
.end method
