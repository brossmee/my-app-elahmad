.class public final Lcom/yandex/mobile/ads/impl/o30;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dc1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gc1;

.field private final b:Lcom/yandex/mobile/ads/impl/hc1;

.field private final c:Lcom/yandex/mobile/ads/impl/ic1;

.field private d:Lcom/yandex/mobile/ads/impl/fc1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/gc1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gc1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/o30;->a:Lcom/yandex/mobile/ads/impl/gc1;

    new-instance v0, Lcom/yandex/mobile/ads/impl/hc1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/hc1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/o30;->b:Lcom/yandex/mobile/ads/impl/hc1;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ic1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ic1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/o30;->c:Lcom/yandex/mobile/ads/impl/ic1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bc1;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30;->b:Lcom/yandex/mobile/ads/impl/hc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/bc1;->a()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o30;->d:Lcom/yandex/mobile/ads/impl/fc1;

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cc1;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30;->c:Lcom/yandex/mobile/ads/impl/ic1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cc1;->e()Lcom/yandex/mobile/ads/video/playback/view/VideoAdControlsContainer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cc1;->d()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cc1;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cc1;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cc1;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o30;->d:Lcom/yandex/mobile/ads/impl/fc1;

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 1

    const-string v0, "videoAdCreativePlayback"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30;->d:Lcom/yandex/mobile/ads/impl/fc1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/yandex/mobile/ads/impl/fc1;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdClicked(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdCompleted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdError(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdPaused(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdResumed(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdSkipped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdStopped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V
    .locals 0

    const-string p2, "videoAd"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
