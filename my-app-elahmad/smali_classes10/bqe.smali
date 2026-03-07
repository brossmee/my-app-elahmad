.class final Lbqe;
.super Lbpo;


# instance fields
.field c:Landroid/view/TextureView;

.field d:Landroid/graphics/SurfaceTexture;

.field e:Lewix;

.field f:Lbbc;

.field g:Z

.field h:Landroid/graphics/SurfaceTexture;

.field final i:Ljava/util/concurrent/atomic/AtomicReference;

.field j:Lbph;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lbpd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbpo;-><init>(Landroid/widget/FrameLayout;Lbpd;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbqe;->g:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lbqe;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbqe;->c:Landroid/view/TextureView;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 1

    new-instance v0, Lbpx;

    invoke-direct {v0, p0}, Lbpx;-><init>(Lbqe;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lbqe;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbqe;->h:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbqe;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lbqe;->h:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbqe;->c:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbqe;->h:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbqe;->g:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbqe;->g:Z

    return-void
.end method

.method public final g(Lbbc;Lbph;)V
    .locals 3

    iget-object v0, p1, Lbbc;->b:Landroid/util/Size;

    iput-object v0, p0, Lbqe;->a:Landroid/util/Size;

    iput-object p2, p0, Lbqe;->j:Lbph;

    iget-object p2, p0, Lbqe;->a:Landroid/util/Size;

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lbqe;->b:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbqe;->c:Landroid/view/TextureView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lbqe;->a:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lbqe;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lbqe;->c:Landroid/view/TextureView;

    new-instance v0, Lbqd;

    invoke-direct {v0, p0}, Lbqd;-><init>(Lbqe;)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p2, p0, Lbqe;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p2, p0, Lbqe;->b:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lbqe;->c:Landroid/view/TextureView;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lbqe;->f:Lbbc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lbbc;->e()V

    :cond_0
    iput-object p1, p0, Lbqe;->f:Lbbc;

    iget-object p2, p0, Lbqe;->c:Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lbpy;

    invoke-direct {v0, p0, p1}, Lbpy;-><init>(Lbqe;Lbbc;)V

    invoke-virtual {p1, p2, v0}, Lbbc;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lbqe;->i()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lbqe;->j:Lbph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbph;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbqe;->j:Lbph;

    :cond_0
    return-void
.end method

.method final i()V
    .locals 4

    iget-object v0, p0, Lbqe;->a:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbqe;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lbqe;->f:Lbbc;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Lbqe;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lbqe;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Lbqe;->f:Lbbc;

    new-instance v2, Lbqa;

    invoke-direct {v2, p0, v0}, Lbqa;-><init>(Lbqe;Landroid/view/Surface;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    iput-object v2, p0, Lbqe;->e:Lewix;

    new-instance v3, Lbqb;

    invoke-direct {v3, p0, v0, v2, v1}, Lbqb;-><init>(Lbqe;Landroid/view/Surface;Lewix;Lbbc;)V

    iget-object v0, p0, Lbqe;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lbpo;->e()V

    :cond_1
    :goto_0
    return-void
.end method
