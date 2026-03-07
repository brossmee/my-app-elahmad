.class public final synthetic Lbmc;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Lbbc;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;

.field public final synthetic d:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lbml;Lbbc;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmc;->a:Lbml;

    iput-object p2, p0, Lbmc;->b:Lbbc;

    iput-object p3, p0, Lbmc;->c:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, Lbmc;->d:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbaz;

    iget-object p1, p0, Lbmc;->b:Lbbc;

    iget-object v0, p1, Lbbc;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p1, Lbbc;->h:Lbbb;

    iput-object v1, p1, Lbbc;->i:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lbmc;->d:Landroid/view/Surface;

    iget-object v0, p0, Lbmc;->c:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lbmc;->a:Lbml;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget p1, p0, Lbml;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbml;->g:I

    invoke-virtual {p0}, Lbml;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
