.class public abstract Lbpo;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/util/Size;

.field final b:Landroid/widget/FrameLayout;

.field private final c:Lbpd;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lbpd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbpo;->d:Z

    iput-object p1, p0, Lbpo;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lbpo;->c:Lbpd;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
.end method

.method public abstract b()Lewix;
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbpo;->d:Z

    invoke-virtual {p0}, Lbpo;->f()V

    return-void
.end method

.method public final f()V
    .locals 9

    invoke-virtual {p0}, Lbpo;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lbpo;->d:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lbpo;->c:Lbpd;

    iget-object v2, p0, Lbpo;->b:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    iget-object p0, p0, Lbpo;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-string v4, "PreviewTransform"

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lbpd;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v0, Landroid/view/TextureView;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v1}, Lbpd;->c()Z

    move-result v4

    invoke-static {v4}, Lfuj;->c(Z)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v6, v1, Lbpd;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Lbpd;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Lbpd;->a()I

    move-result v6

    invoke-static {v4, v4, v6}, Lbja;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;I)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iget-boolean v6, v1, Lbpd;->f:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v6, v1, Lbpd;->d:I

    if-eq v2, v6, :cond_3

    move v2, v7

    goto :goto_0

    :cond_3
    move v2, v8

    :goto_0
    iget-boolean v6, v1, Lbpd;->f:Z

    if-nez v6, :cond_4

    invoke-virtual {v1}, Lbpd;->a()I

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v7, v8

    :goto_1
    if-nez v2, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    const-string v2, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    invoke-static {v4, v2}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lbpd;->c()Z

    move-result v2

    invoke-static {v2}, Lfuj;->c(Z)V

    invoke-virtual {v1, v3, p0}, Lbpd;->b(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object p0

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v1, Lbpd;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v1, Lbpd;->a:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p0

    iget-object v3, v1, Lbpd;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p0, v3

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    iget-object v1, v1, Lbpd;->a:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    iget p0, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    iget p0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_7
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Transform not applied due to PreviewView size: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract g(Lbbc;Lbph;)V
.end method
