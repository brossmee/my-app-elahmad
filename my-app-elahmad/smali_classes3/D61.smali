.class public final LD61;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LCa1;
.implements Lk51;


# instance fields
.field public final synthetic c:LJ61;


# direct methods
.method public synthetic constructor <init>(LJ61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD61;->c:LJ61;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, LD61;->c:LJ61;

    invoke-virtual {p1, v0}, LJ61;->m(Ljava/lang/Object;)V

    iput-object v0, p1, LJ61;->F:Landroid/view/Surface;

    invoke-virtual {p1, p2, p3}, LJ61;->k(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, LD61;->c:LJ61;

    invoke-virtual {v0, p1}, LJ61;->m(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, LJ61;->k(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, LD61;->c:LJ61;

    invoke-virtual {p1, p2, p3}, LJ61;->k(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, LD61;->c:LJ61;

    invoke-virtual {p1, p3, p4}, LJ61;->k(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, LD61;->c:LJ61;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LJ61;->k(II)V

    return-void
.end method
