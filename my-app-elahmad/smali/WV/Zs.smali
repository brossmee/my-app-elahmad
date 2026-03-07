.class public final LWV/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final a:Lorg/chromium/ui/base/WindowAndroid;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Zs;->a:Lorg/chromium/ui/base/WindowAndroid;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWV/Zs;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LWV/Xs;->a(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iget-boolean p1, p0, LWV/Zs;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    iput-boolean v1, p0, LWV/Zs;->d:Z

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, LWV/Zs;->c:Z

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LWV/Xs;->a(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1, p0}, LWV/Ys;->c(Landroid/view/AttachedSurfaceControl;Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;)V

    iput-boolean v1, p0, LWV/Zs;->c:Z

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final onBufferTransformHintChanged(I)V
    .locals 4

    iget-object p1, p0, LWV/Zs;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-wide v0, p1, Lorg/chromium/ui/base/WindowAndroid;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1}, LJ/N;->MGuj6mQj(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 0

    invoke-static {p1}, LWV/Xs;->a(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LWV/Zs;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/Zs;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/Zs;->d:Z

    :goto_0
    iget-boolean p1, p0, LWV/Zs;->c:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, LWV/Zs;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LWV/Xs;->a(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, p0}, LWV/Ys;->c(Landroid/view/AttachedSurfaceControl;Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Zs;->c:Z

    :cond_4
    :goto_1
    return-void
.end method
