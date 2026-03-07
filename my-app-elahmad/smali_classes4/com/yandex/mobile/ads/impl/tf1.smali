.class public final Lcom/yandex/mobile/ads/impl/tf1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dr0$b;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/x11;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/x11;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/TextureView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    invoke-static {p0}, Lbb0;->a(Lcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->b(Lcom/yandex/mobile/ads/impl/dr0$b;I)V

    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/tf1;->d:I

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->c(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/exo/metadata/Metadata;)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/bc0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbb0;->d(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/bc0;I)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/cm;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->e(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/cm;)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/dp;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->f(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/dp;)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/dr0$a;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->g(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/dr0$a;)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/dr0$c;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbb0;->h(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/dr0$c;I)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/e81;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->i(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/e81;)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/ec0;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->j(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/ec0;)V

    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/ns;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->k(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/ns;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wf1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/wf1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Lcom/yandex/mobile/ads/impl/wf1;->a:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/wf1;->d:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    int-to-float v0, v0

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/x11;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/wf1;->b:I

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/x11;-><init>(II)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/tf1;->a:Lcom/yandex/mobile/ads/impl/x11;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tf1;->b:Lcom/yandex/mobile/ads/impl/x11;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/tf1;->d:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yandex/mobile/ads/impl/uf1;

    invoke-direct {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/uf1;-><init>(Lcom/yandex/mobile/ads/impl/x11;Lcom/yandex/mobile/ads/impl/x11;)V

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/uf1;->a(I)Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/zq0;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->m(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/zq0;)V

    return-void
.end method

.method public final synthetic a(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbb0;->n(Lcom/yandex/mobile/ads/impl/dr0$b;ZI)V

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    invoke-static {p0}, Lbb0;->o(Lcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void
.end method

.method public final b(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput p1, p0, Lcom/yandex/mobile/ads/impl/tf1;->d:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final synthetic b(Lcom/yandex/mobile/ads/impl/ns;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->p(Lcom/yandex/mobile/ads/impl/dr0$b;Lcom/yandex/mobile/ads/impl/ns;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    invoke-static {p0}, Lbb0;->q(Lcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->r(Lcom/yandex/mobile/ads/impl/dr0$b;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->s(Lcom/yandex/mobile/ads/impl/dr0$b;Z)V

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->t(Lcom/yandex/mobile/ads/impl/dr0$b;Z)V

    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbb0;->u(Lcom/yandex/mobile/ads/impl/dr0$b;ZI)V

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->v(Lcom/yandex/mobile/ads/impl/dr0$b;I)V

    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->w(Lcom/yandex/mobile/ads/impl/dr0$b;I)V

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbb0;->x(Lcom/yandex/mobile/ads/impl/dr0$b;ZI)V

    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    invoke-static {p0}, Lbb0;->y(Lcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->z(Lcom/yandex/mobile/ads/impl/dr0$b;Z)V

    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/impl/x11;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/x11;-><init>(II)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tf1;->b:Lcom/yandex/mobile/ads/impl/x11;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tf1;->a:Lcom/yandex/mobile/ads/impl/x11;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/yandex/mobile/ads/impl/tf1;->d:I

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/uf1;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/uf1;-><init>(Lcom/yandex/mobile/ads/impl/x11;Lcom/yandex/mobile/ads/impl/x11;)V

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/uf1;->a(I)Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/tf1;->c:Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    invoke-static {p0, p1}, Lbb0;->B(Lcom/yandex/mobile/ads/impl/dr0$b;F)V

    return-void
.end method
