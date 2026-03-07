.class public final Lbcc;
.super Ljava/lang/Object;

# interfaces
.implements Lbmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Lbaf;

    check-cast p1, Lbmp;

    iget-object v0, p1, Lbmp;->d:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v2, 0x2

    const/16 v3, 0x100

    invoke-static {v1, v0, v3, v2}, Lazi;->a(IIII)Lbfs;

    move-result-object v0

    invoke-direct {p0, v0}, Lbaf;-><init>(Lbfs;)V

    iget-object v0, p1, Lbmp;->a:Ljava/lang/Object;

    check-cast v0, [B

    sget v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    invoke-interface {p0}, Lbfs;->b()I

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lfuj;->a(Z)V

    invoke-interface {p0}, Lbfs;->e()Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    move-result v0

    const-string v1, "ImageProcessingUtil"

    if-eqz v0, :cond_1

    const-string v0, "Failed to enqueue JPEG image."

    invoke-static {v1, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lbfs;->f()Lazg;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v2, "Failed to get acquire JPEG image."

    invoke-static {v1, v2}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lbaf;->k()V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lazg;

    iget-object p0, p1, Lbmp;->b:Lbin;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lbin;

    iget-object v2, p1, Lbmp;->e:Landroid/graphics/Rect;

    iget v3, p1, Lbmp;->f:I

    iget-object v4, p1, Lbmp;->g:Landroid/graphics/Matrix;

    iget-object v5, p1, Lbmp;->h:Lbdn;

    invoke-static/range {v0 .. v5}, Lbmp;->a(Lazg;Lbin;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)Lbmp;

    move-result-object p0

    return-object p0
.end method
