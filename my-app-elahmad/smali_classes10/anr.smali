.class final Lanr;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Laog;


# direct methods
.method public constructor <init>(Laog;Lfko;)V
    .locals 0

    iput-object p1, p0, Lanr;->b:Laog;

    iput-object p2, p0, Lanr;->a:Lfko;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iget-object p1, p0, Lanr;->b:Laog;

    invoke-virtual {p1}, Laog;->K()V

    iget-object p0, p0, Lanr;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iget-object p1, p0, Lanr;->b:Laog;

    invoke-virtual {p1}, Laog;->K()V

    iget-object p0, p0, Lanr;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    iget-object p1, p0, Lanr;->b:Laog;

    invoke-virtual {p1}, Laog;->K()V

    iget-object p0, p0, Lanr;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 7

    iget-object v0, p0, Lanr;->b:Laog;

    invoke-virtual {v0}, Laog;->K()V

    new-instance v0, Lard;

    iget-object v1, p0, Lanr;->b:Laog;

    iget-object v2, v1, Laog;->u:Laui;

    invoke-direct {v0, v2}, Lard;-><init>(Laui;)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v4, Lbft;

    invoke-direct {v4, v3}, Lbft;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v4}, Lbfc;->c()Lewix;

    move-result-object v5

    new-instance v6, Lanf;

    invoke-direct {v6, v3, v2}, Lanf;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lbgv;

    invoke-direct {v2}, Lbgv;-><init>()V

    invoke-virtual {v2, v4}, Lbgv;->i(Lbfc;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lbgv;->q(I)V

    invoke-virtual {v1}, Laog;->K()V

    invoke-virtual {v2}, Lbgv;->a()Lbhd;

    move-result-object v2

    iget-object v3, v1, Laog;->r:Laso;

    invoke-virtual {v3}, Laso;->a()Lasx;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3}, Lard;->l(Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)Lewix;

    move-result-object v2

    new-instance v3, Lbjx;

    invoke-direct {v3, v2}, Lbjx;-><init>(Lewix;)V

    invoke-static {v3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    invoke-static {v2}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v2

    new-instance v3, Lang;

    invoke-direct {v3, v0, v4}, Lang;-><init>(Lard;Lbfc;)V

    iget-object v0, v1, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lanq;

    invoke-direct {v1, p1}, Lanq;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iget-object p0, p0, Lanr;->b:Laog;

    iget-object p0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
