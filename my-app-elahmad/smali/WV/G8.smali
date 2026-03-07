.class public abstract LWV/G8;
.super Ljava/lang/Object;


# direct methods
.method public static a(LWV/E8;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, LWV/E8;->c:LWV/y8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, LWV/E8;->b:LWV/F8;

    iget v2, p0, LWV/F8;->c:I

    iget p0, p0, LWV/F8;->d:I

    int-to-long v3, v2

    int-to-long v5, p0

    mul-long/2addr v3, v5

    if-lez v2, :cond_4

    if-lez p0, :cond_4

    const-wide v5, 0x1fffffffffffffffL

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v0, LWV/pE;->a:I

    if-nez v3, :cond_2

    new-instance v3, LWV/A8;

    iget-object v0, v0, LWV/y8;->b:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LWV/A8;-><init>(LWV/Xy;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LWV/y8;->c:LWV/z8;

    iget-object v3, v0, LWV/z8;->b:LWV/Xy;

    iget v4, v0, LWV/z8;->c:I

    int-to-long v4, v4

    sget-object v6, LWV/Wy;->c:LWV/Wy;

    invoke-interface {v3, v4, v5}, LWV/Xy;->l(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v4, LWV/A8;

    iget-object v0, v0, LWV/z8;->b:LWV/Xy;

    invoke-direct {v4, v0, v3}, LWV/A8;-><init>(LWV/Xy;Ljava/nio/ByteBuffer;)V

    move-object v3, v4

    :goto_0
    :try_start_0
    iget-object v0, v3, LWV/A8;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v4, :cond_3

    invoke-virtual {v3}, LWV/A8;->close()V

    return-object v1

    :cond_3
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LWV/A8;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v3}, LWV/A8;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    throw p0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static b(LWV/E8;)LWV/Hi;
    .locals 3

    invoke-static {p0}, LWV/G8;->a(LWV/E8;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LWV/Hi;

    invoke-direct {v0}, LWV/Hi;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput-object p0, v0, LWV/Hi;->b:Landroid/graphics/Bitmap;

    iget-object p0, v0, LWV/Hi;->a:LWV/Gi;

    iput v1, p0, LWV/Gi;->a:I

    iput v2, p0, LWV/Gi;->b:I

    return-object v0
.end method
