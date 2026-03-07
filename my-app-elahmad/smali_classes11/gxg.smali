.class final Lgxg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lgxq;

.field public final c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field final synthetic f:Lgxh;

.field private final g:J

.field private final h:Ljava/lang/ref/WeakReference;

.field private i:Z

.field private j:Z

.field private k:Landroid/media/RoutingSessionInfo;


# direct methods
.method public constructor <init>(Lgxh;Lgxq;JILgyb;)V
    .locals 0

    iput-object p1, p0, Lgxg;->f:Lgxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lgxg;->a:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgxg;->i:Z

    iput-object p2, p0, Lgxg;->b:Lgxq;

    iput-wide p3, p0, Lgxg;->g:J

    iput p5, p0, Lgxg;->c:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgxg;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lgxt;
    .locals 1

    iget-object v0, p0, Lgxg;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyb;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lgyb;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxt;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgxg;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxt;

    return-object p0
.end method

.method public final b(Z)V
    .locals 9

    iget-boolean v0, p0, Lgxg;->j:Z

    if-nez v0, :cond_6

    iget v0, p0, Lgxg;->c:I

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lgxg;->d(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgxg;->b:Lgxq;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lgxt;->N(I)V

    iget-object p1, p0, Lgxg;->b:Lgxq;

    invoke-virtual {p1}, Lgxt;->Q()V

    iget p1, p0, Lgxg;->c:I

    and-int/2addr p1, v0

    if-nez p1, :cond_5

    iget-object p1, p0, Lgxg;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgyb;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lgxg;->b:Lgxq;

    instance-of v2, v1, Lgxe;

    if-eqz v2, :cond_1

    check-cast v1, Lgxe;

    iget-object v1, v1, Lgxe;->b:Lgxt;

    :cond_1
    iget-object v2, p0, Lgxg;->e:Ljava/lang/String;

    iget-object v3, p1, Lgyb;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lgyb;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    :goto_0
    move v6, v1

    invoke-virtual {p1, v6}, Lgyh;->h(I)Z

    iget v1, p1, Lgyb;->f:I

    const/4 v3, 0x4

    if-lt v1, v3, :cond_4

    if-gez v6, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaRouteProviderSrv"

    const-string v2, "releaseControllerByProvider: Can\'t find the controller. route ID="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object v3, p1, Lgyb;->e:Landroid/os/Messenger;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lgyb;->c:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lgyb;->b:Landroid/os/Handler;

    new-instance v3, Lgya;

    invoke-direct {v3, p1, v2}, Lgya;-><init>(Lgyb;Ljava/lang/String;)V

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Lgyb;->e()V

    :cond_5
    :goto_1
    iput-boolean v0, p0, Lgxg;->j:Z

    iget-object p1, p0, Lgxg;->f:Lgxh;

    iget-object p0, p0, Lgxg;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lgxh;->notifySessionReleased(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method final c(Landroid/media/RoutingSessionInfo;)V
    .locals 4

    iget-object v0, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    if-eqz v0, :cond_0

    const-string p0, "MR2ProviderService"

    const-string p1, "setSessionInfo: This shouldn\'t be called after sessionInfo is set"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lgxg;->f:Lgxh;

    new-instance v1, Landroid/os/Messenger;

    new-instance v2, Lgxf;

    iget-object v3, p0, Lgxg;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lgxf;-><init>(Lgxh;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    new-instance v0, Landroid/media/RoutingSessionInfo$Builder;

    invoke-direct {v0, p1}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Landroid/media/RoutingSessionInfo;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.mediarouter.media.KEY_MESSENGER"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Landroid/media/RoutingSessionInfo;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/media/RoutingSessionInfo;->getName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v1, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/media/RoutingSessionInfo$Builder;->setControlHints(Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/RoutingSessionInfo$Builder;->build()Landroid/media/RoutingSessionInfo;

    move-result-object p1

    iput-object p1, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/media/RoutingSessionInfo;->getSelectedRoutes()Ljava/util/List;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/media/RoutingSessionInfo;->getSelectedRoutes()Ljava/util/List;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lgxg;->a(Ljava/lang/String;)Lgxt;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lgxg;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgxt;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    if-nez p1, :cond_4

    iget-object v2, p0, Lgxg;->f:Lgxh;

    invoke-virtual {v2}, Lgxh;->c()Lgxu;

    move-result-object v2

    invoke-virtual {v2, v1}, Lgxu;->b(Ljava/lang/String;)Lgxt;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lgxg;->f:Lgxh;

    invoke-virtual {v2}, Lgxh;->c()Lgxu;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lgxu;->eE(Ljava/lang/String;Ljava/lang/String;)Lgxt;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    iget-object v3, p0, Lgxg;->a:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    invoke-virtual {v2}, Lgxt;->M()V

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lgxg;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgxt;

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lgxt;->N(I)V

    invoke-virtual {p2}, Lgxt;->Q()V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final e(Lgxj;Ljava/util/Collection;)V
    .locals 8

    iget-object v0, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    const-string v1, "MR2ProviderService"

    if-nez v0, :cond_0

    const-string p0, "updateSessionInfo: mSessionInfo is null. This shouldn\'t happen."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgxj;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgxg;->f:Lgxh;

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lgxg;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lgxh;->onReleaseSession(JLjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v2, Landroid/media/RoutingSessionInfo$Builder;

    invoke-direct {v2, v0}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Landroid/media/RoutingSessionInfo;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lgxj;->p()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lgxg;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lgxj;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/RoutingSessionInfo$Builder;->setName(Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lgxj;->h()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/RoutingSessionInfo$Builder;->setVolume(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lgxj;->j()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/RoutingSessionInfo$Builder;->setVolumeMax(I)Landroid/media/RoutingSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lgxj;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/RoutingSessionInfo$Builder;->setVolumeHandling(I)Landroid/media/RoutingSessionInfo$Builder;

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->clearSelectedRoutes()Landroid/media/RoutingSessionInfo$Builder;

    invoke-virtual {p1}, Lgxj;->s()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lgxg;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgxj;->s()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/media/RoutingSessionInfo;->getControlHints()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "updateSessionInfo: controlHints is null. This shouldn\'t happen."

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_5
    invoke-virtual {p1}, Lgxj;->q()Ljava/lang/String;

    move-result-object v1

    const-string v4, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lgxj;->a:Landroid/os/Bundle;

    const-string v4, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Landroid/media/RoutingSessionInfo$Builder;->setControlHints(Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    :cond_6
    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->build()Landroid/media/RoutingSessionInfo;

    move-result-object v1

    iput-object v1, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    const/4 v1, 0x1

    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->clearSelectedRoutes()Landroid/media/RoutingSessionInfo$Builder;

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->clearSelectableRoutes()Landroid/media/RoutingSessionInfo$Builder;

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->clearDeselectableRoutes()Landroid/media/RoutingSessionInfo$Builder;

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->clearTransferableRoutes()Landroid/media/RoutingSessionInfo$Builder;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgxo;

    iget-object v5, v4, Lgxo;->a:Lgxj;

    invoke-virtual {v5}, Lgxj;->p()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lgxo;->b:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-ne v6, v7, :cond_9

    :cond_8
    invoke-virtual {v2, v5}, Landroid/media/RoutingSessionInfo$Builder;->addSelectedRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    move v3, v1

    :cond_9
    iget-boolean v6, v4, Lgxo;->d:Z

    if-eqz v6, :cond_a

    invoke-virtual {v2, v5}, Landroid/media/RoutingSessionInfo$Builder;->addSelectableRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    :cond_a
    iget-boolean v6, v4, Lgxo;->c:Z

    if-eqz v6, :cond_b

    invoke-virtual {v2, v5}, Landroid/media/RoutingSessionInfo$Builder;->addDeselectableRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    :cond_b
    iget-boolean v4, v4, Lgxo;->e:Z

    if-eqz v4, :cond_7

    invoke-virtual {v2, v5}, Landroid/media/RoutingSessionInfo$Builder;->addTransferableRoute(Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo$Builder;->build()Landroid/media/RoutingSessionInfo;

    move-result-object p2

    iput-object p2, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    :cond_d
    sget p2, Lgxh;->f:I

    iget p2, p0, Lgxg;->c:I

    const/4 v2, 0x5

    and-int/2addr p2, v2

    if-ne p2, v2, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lgxj;->p()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    invoke-virtual {p0, p1, v0, p2}, Lgxg;->d(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    :cond_e
    iget-boolean p1, p0, Lgxg;->i:Z

    if-nez p1, :cond_f

    iput-boolean v1, p0, Lgxg;->i:Z

    iget-object p1, p0, Lgxg;->f:Lgxh;

    iget-wide v0, p0, Lgxg;->g:J

    iget-object p0, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    invoke-virtual {p1, v0, v1, p0}, Lgxh;->notifySessionCreated(JLandroid/media/RoutingSessionInfo;)V

    return-void

    :cond_f
    iget-object p1, p0, Lgxg;->f:Lgxh;

    iget-object p0, p0, Lgxg;->k:Landroid/media/RoutingSessionInfo;

    invoke-virtual {p1, p0}, Lgxh;->notifySessionUpdated(Landroid/media/RoutingSessionInfo;)V

    return-void
.end method
