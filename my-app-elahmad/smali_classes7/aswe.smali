.class public final Laswe;
.super Landroid/media/MediaRouter2$RouteCallback;


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Laswh;


# direct methods
.method public constructor <init>(Laswh;)V
    .locals 0

    iput-object p1, p0, Laswe;->a:Laswh;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRoutesChanged(Ljava/util/List;)V
    .locals 7

    const-string v0, "routes"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesChanged(Ljava/util/List;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaRoute2Info;

    sget-object v2, Laswh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MTDebug onRoutesChanged: route=%s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Laswe;->a:Laswh;

    iget-object p1, p1, Laswh;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Laswi;

    iget v4, v4, Laswi;->f:I

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Laswi;

    if-eqz v1, :cond_3

    iget-object p1, v1, Laswi;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_4

    iget-object v1, p0, Laswe;->a:Laswh;

    iget-object v1, v1, Laswh;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lasvn;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaRoute2Info;

    sget-object v5, Laswh;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-virtual {v4}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MTDebug onRoutesChanged: allRoutes: route=%s"

    invoke-interface {v5, v6, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/media/MediaRoute2Info;

    invoke-virtual {v1}, Landroid/media/MediaRoute2Info;->isSystemRoute()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Landroid/media/MediaRoute2Info;->getConnectionState()I

    move-result v1

    if-ne v1, v2, :cond_7

    move-object v3, v0

    :cond_8
    check-cast v3, Landroid/media/MediaRoute2Info;

    if-eqz v3, :cond_10

    iget-object p0, p0, Laswe;->a:Laswh;

    const-string p1, "onRoutesChanged"

    invoke-virtual {p0, p1}, Laswh;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Laswh;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Laswi;

    iget-object v5, v4, Laswi;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v4, v4, Laswi;->f:I

    if-ne v4, v2, :cond_9

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "MTDebug onRoutesChanged: Found a connected remote route. Matched to %d internal states."

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Can\'t log transfer success or update state; non-singular state matched"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasih;->L()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Illegal state entered in the MediaStates state machine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laswi;

    if-eqz p1, :cond_10

    invoke-static {}, Lasih;->aj()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Laswh;->e:Laswr;

    invoke-virtual {v0}, Laswr;->a()V

    :cond_e
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, p1, Laswi;->c:Ljava/lang/String;

    const-string v4, "MTDebug onRoutesChanged: Transfer successful for packageName=%s"

    invoke-interface {v0, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iput v1, p1, Laswi;->f:I

    iget-object v0, p0, Laswh;->d:Lbptj;

    new-instance v1, Laswd;

    invoke-direct {v1, p0, p1, v3}, Laswd;-><init>(Laswh;Laswi;Landroid/media/MediaRoute2Info;)V

    invoke-static {}, Lasih;->ah()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Laswh;->g:Lasvr;

    sget-object v0, Larqi;->a:Lnii;

    iget-object p1, p1, Laswi;->d:Larpx;

    sget-object v0, Larqi;->a:Lnii;

    invoke-virtual {p0, v0, p1}, Lasvr;->c(Lnii;Larpx;)V

    :cond_10
    :goto_6
    return-void
.end method
