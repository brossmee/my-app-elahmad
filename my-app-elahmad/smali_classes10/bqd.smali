.class final Lbqd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field final synthetic a:Lbqe;


# direct methods
.method public constructor <init>(Lbqe;)V
    .locals 0

    iput-object p1, p0, Lbqd;->a:Lbqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "TextureViewImpl"

    invoke-static {p2}, Lazl;->h(Ljava/lang/String;)V

    iget-object p3, p0, Lbqd;->a:Lbqe;

    iput-object p1, p3, Lbqe;->d:Landroid/graphics/SurfaceTexture;

    iget-object p1, p3, Lbqe;->e:Lewix;

    if-eqz p1, :cond_0

    iget-object p1, p3, Lbqe;->f:Lbbc;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbqd;->a:Lbqe;

    iget-object p1, p1, Lbqe;->f:Lbbc;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lbqd;->a:Lbqe;

    iget-object p0, p0, Lbqe;->f:Lbbc;

    iget-object p0, p0, Lbbc;->f:Lbfc;

    invoke-virtual {p0}, Lbfc;->d()V

    return-void

    :cond_0
    invoke-virtual {p3}, Lbqe;->i()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v0, p0, Lbqd;->a:Lbqe;

    const/4 v1, 0x0

    iput-object v1, v0, Lbqe;->d:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Lbqe;->e:Lewix;

    if-eqz v1, :cond_0

    new-instance v2, Lbqc;

    invoke-direct {v2, p0, p1}, Lbqc;-><init>(Lbqd;Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v0, Lbqe;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lbqd;->a:Lbqe;

    iput-object p1, p0, Lbqe;->h:Landroid/graphics/SurfaceTexture;

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "TextureViewImpl"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p0, "TextureViewImpl"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lbqd;->a:Lbqe;

    iget-object p0, p0, Lbqe;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfko;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
