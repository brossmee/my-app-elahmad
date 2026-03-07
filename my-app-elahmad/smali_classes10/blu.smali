.class public final synthetic Lblu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbml;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblu;->a:Lbml;

    iput-object p2, p0, Lblu;->b:Lbbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lblu;->a:Lbml;

    iget v1, v0, Lbml;->g:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lbml;->g:I

    iget-object v1, v0, Lbml;->a:Lbmn;

    iget-object v3, v1, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Landroid/graphics/SurfaceTexture;

    invoke-static {v3, v2}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v2, v1, Lbmn;->c:Ljava/lang/Thread;

    invoke-static {v2}, Lbnt;->f(Ljava/lang/Thread;)V

    iget v1, v1, Lbmn;->m:I

    invoke-direct {v4, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object p0, p0, Lblu;->b:Lbbc;

    iget-object v1, p0, Lbbc;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v2, Lbmb;

    invoke-direct {v2, v0, p0}, Lbmb;-><init>(Lbml;Lbbc;)V

    iget-object v3, v0, Lbml;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v3, v2}, Lbbc;->c(Ljava/util/concurrent/Executor;Lbbb;)V

    new-instance v2, Lbmc;

    invoke-direct {v2, v0, p0, v4, v1}, Lbmc;-><init>(Lbml;Lbbc;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    iget-object v3, v0, Lbml;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v3, v2}, Lbbc;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lfub;)V

    iget-object p0, v0, Lbml;->d:Landroid/os/Handler;

    invoke-virtual {v4, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
