.class final Lbpw;
.super Lbpo;


# instance fields
.field c:Landroid/view/SurfaceView;

.field final d:Lbpv;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lbpd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbpo;-><init>(Landroid/widget/FrameLayout;Lbpd;)V

    new-instance p1, Lbpv;

    invoke-direct {p1, p0}, Lbpv;-><init>(Lbpw;)V

    iput-object p1, p0, Lbpw;->d:Lbpv;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbpw;->c:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final g(Lbbc;Lbph;)V
    .locals 4

    iget-object v0, p0, Lbpw;->c:Landroid/view/SurfaceView;

    iget-object v1, p0, Lbpw;->a:Landroid/util/Size;

    iget-object v2, p1, Lbbc;->b:Landroid/util/Size;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p1, Lbbc;->b:Landroid/util/Size;

    iput-object v0, p0, Lbpw;->a:Landroid/util/Size;

    iget-object v0, p0, Lbpw;->a:Landroid/util/Size;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lbpw;->b:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbpw;->c:Landroid/view/SurfaceView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lbpw;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lbpw;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lbpw;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lbpw;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lbpw;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lbpw;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lbpw;->d:Lbpv;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v0, p0, Lbpw;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lbps;

    invoke-direct {v1, p2}, Lbps;-><init>(Lbph;)V

    invoke-virtual {p1, v0, v1}, Lbbc;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lbpw;->c:Landroid/view/SurfaceView;

    new-instance v1, Lbpt;

    invoke-direct {v1, p0, p1, p2}, Lbpt;-><init>(Lbpw;Lbbc;Lbph;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
