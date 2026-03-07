.class final Lgzd;
.super Landroid/media/MediaRouter$VolumeCallback;


# instance fields
.field protected final a:Lgzc;


# direct methods
.method public constructor <init>(Lgzc;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    iput-object p1, p0, Lgzd;->a:Lgzc;

    return-void
.end method


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    iget-object p0, p0, Lgzd;->a:Lgzc;

    invoke-interface {p0, p1, p2}, Lgzc;->l(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    iget-object p0, p0, Lgzd;->a:Lgzc;

    invoke-interface {p0, p1, p2}, Lgzc;->m(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method
