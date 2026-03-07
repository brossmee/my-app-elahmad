.class public abstract synthetic LWV/Ys;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/view/AttachedSurfaceControl;)I
    .locals 0

    invoke-interface {p0}, Landroid/view/AttachedSurfaceControl;->getBufferTransformHint()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/view/AttachedSurfaceControl;LWV/Zs;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/AttachedSurfaceControl;->removeOnBufferTransformHintChangedListener(Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;)V

    return-void
.end method

.method public static bridge synthetic c(Landroid/view/AttachedSurfaceControl;Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/AttachedSurfaceControl;->addOnBufferTransformHintChangedListener(Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;)V

    return-void
.end method
