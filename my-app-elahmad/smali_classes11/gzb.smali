.class final Lgzb;
.super Landroid/media/MediaRouter$Callback;


# instance fields
.field protected final a:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$Callback;-><init>()V

    iput-object p1, p0, Lgzb;->a:Lgza;

    return-void
.end method


# virtual methods
.method public final onRouteAdded(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0, p2}, Lgza;->a(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public final onRouteChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0, p2}, Lgza;->c(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public final onRouteGrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0}, Lgza;->h()V

    return-void
.end method

.method public final onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0, p2}, Lgza;->e(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public final onRouteRemoved(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0, p2}, Lgza;->f(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public final onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0, p3}, Lgza;->i(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method public final onRouteUngrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0}, Lgza;->j()V

    return-void
.end method

.method public final onRouteUnselected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0}, Lgza;->k()V

    return-void
.end method

.method public final onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lgzb;->a:Lgza;

    invoke-interface {p0, p2}, Lgza;->g(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method
