.class public final Lbbv;
.super Ljava/lang/Object;

# interfaces
.implements Lbmo;


# direct methods
.method public static final b(Lbmp;)V
    .locals 10

    const-string v0, "Invalid postview image format : "

    const/16 v1, 0x23

    const/4 v2, 0x0

    :try_start_0
    iget v3, p0, Lbmp;->c:I

    if-ne v3, v1, :cond_4

    iget-object v0, p0, Lbmp;->a:Ljava/lang/Object;

    check-cast v0, Lazg;

    iget v3, p0, Lbmp;->f:I

    rem-int/lit16 v3, v3, 0xb4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v0}, Lazg;->b()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lazg;->c()I

    move-result v6

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v0}, Lazg;->c()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lazg;->b()I

    move-result v3

    :goto_2
    new-instance v7, Lbaf;

    const/4 v8, 0x2

    invoke-static {v6, v3, v4, v8}, Lazi;->a(IIII)Lbfs;

    move-result-object v3

    invoke-direct {v7, v3}, Lbaf;-><init>(Lbfs;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lazg;->c()I

    move-result v3

    invoke-interface {v0}, Lazg;->b()I

    move-result v4

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Lbmp;->f:I

    invoke-static {v0, v7, v3, v4, v5}, Landroidx/camera/core/ImageProcessingUtil;->a(Lazg;Lbfs;Ljava/nio/ByteBuffer;IZ)Lazg;

    move-result-object v3

    invoke-interface {v0}, Lazg;->close()V

    if-eqz v3, :cond_3

    invoke-static {v3}, Lblr;->a(Lazg;)Landroid/graphics/Bitmap;

    invoke-interface {v3}, Lazg;->close()V

    move-object v2, v7

    goto :goto_3

    :cond_3
    new-instance v0, Lazc;

    const-string v3, "Can\'t covert YUV to RGB"

    invoke-direct {v0, v3, v2}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    move-object v2, v7

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v2, v7

    goto :goto_4

    :cond_4
    const/16 v4, 0x100

    if-ne v3, v4, :cond_6

    :try_start_2
    iget-object v0, p0, Lbmp;->a:Ljava/lang/Object;

    check-cast v0, Lazg;

    invoke-static {v0}, Lblr;->a(Lazg;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-interface {v0}, Lazg;->close()V

    iget v0, p0, Lbmp;->f:I

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lbaf;->i()V

    :cond_5
    return-void

    :cond_6
    :try_start_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbmp;->c:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_4
    :try_start_4
    iget p0, p0, Lbmp;->c:I

    if-ne p0, v1, :cond_7

    const-string p0, "YUV"

    goto :goto_5

    :cond_7
    const-string p0, "JPEG"

    :goto_5
    new-instance v1, Lazc;

    const-string v3, "Can\'t convert "

    const-string v4, " to bitmap"

    invoke-static {p0, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lbaf;->i()V

    :cond_8
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
