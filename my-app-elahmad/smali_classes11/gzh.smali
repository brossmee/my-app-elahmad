.class final Lgzh;
.super Lgzl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgwp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgzl;-><init>(Landroid/content/Context;Lgwp;)V

    return-void
.end method


# virtual methods
.method protected final n(Lgzj;Lgxi;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgzl;->n(Lgzj;Lgxi;)V

    iget-object p0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p0

    invoke-virtual {p2, p0}, Lgxi;->h(I)V

    return-void
.end method
