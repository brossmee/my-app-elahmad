.class public final Lm/ld;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lm/lg;


# direct methods
.method public constructor <init>(Lm/lg;)V
    .locals 0

    iput-object p1, p0, Lm/ld;->a:Lm/lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    invoke-virtual {p1, v0}, Lm/lg;->w(Ljava/lang/Object;)V

    iput-object v0, p1, Lm/lg;->x:Landroid/view/Surface;

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    invoke-virtual {p1, p2, p3}, Lm/lg;->u(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/lg;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lm/lg;->u(II)V

    const p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    invoke-virtual {p1, p2, p3}, Lm/lg;->u(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    invoke-virtual {p1, p3, p4}, Lm/lg;->u(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lm/ld;->a:Lm/lg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lm/lg;->u(II)V

    return-void
.end method
