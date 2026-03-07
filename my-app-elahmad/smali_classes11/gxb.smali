.class final Lgxb;
.super Landroid/media/MediaRouter2$TransferCallback;


# instance fields
.field final synthetic a:Lgxc;


# direct methods
.method public constructor <init>(Lgxc;)V
    .locals 0

    iput-object p1, p0, Lgxb;->a:Lgxc;

    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object v0, p0, Lgxb;->a:Lgxc;

    iget-object v0, v0, Lgxc;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxt;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgxb;->a:Lgxc;

    iget-object p0, p0, Lgxc;->b:Lgwt;

    iget-object p1, p0, Lgwt;->a:Lgwp;

    iget-object p1, p1, Lgwp;->e:Lgxt;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lgwt;->a(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MR2Provider"

    const-string v0, "onStop: No matching routeController found. routingController="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 6

    iget-object v0, p0, Lgxb;->a:Lgxc;

    iget-object v0, v0, Lgxc;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lgxb;->a:Lgxc;

    iget-object p1, p1, Lgxc;->a:Landroid/media/MediaRouter2;

    invoke-virtual {p1}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object p1

    const/4 v0, 0x3

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lgxb;->a:Lgxc;

    iget-object p0, p0, Lgxc;->b:Lgwt;

    invoke-virtual {p0, v0}, Lgwt;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "MR2Provider"

    const-string p1, "Selected routes are empty. This shouldn\'t happen."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaRoute2Info;

    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgxb;->a:Lgxc;

    new-instance v2, Lgwx;

    invoke-direct {v2, v1, p2, p1}, Lgwx;-><init>(Lgxc;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    iget-object v1, p0, Lgxb;->a:Lgxc;

    iget-object v1, v1, Lgxc;->c:Ljava/util/Map;

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lgxb;->a:Lgxc;

    iget-object v1, v1, Lgxc;->b:Lgwt;

    iget-object v2, v1, Lgwt;->a:Lgwp;

    iget-object v2, v2, Lgwp;->h:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyv;

    invoke-virtual {v3}, Lgyv;->c()Lgxu;

    move-result-object v4

    iget-object v5, v1, Lgwt;->a:Lgwp;

    iget-object v5, v5, Lgwp;->k:Lgxc;

    if-ne v4, v5, :cond_2

    iget-object v4, v3, Lgyv;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AxMediaRouter"

    const-string v1, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lgwt;->a:Lgwp;

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v0, v1}, Lgwp;->j(Lgyv;IZ)V

    :goto_1
    iget-object p0, p0, Lgxb;->a:Lgxc;

    invoke-virtual {p0, p2}, Lgxc;->f(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MR2Provider"

    const-string v0, "Transfer failed. requestedRoute="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
