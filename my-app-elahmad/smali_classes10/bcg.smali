.class final Lbcg;
.super Ljava/lang/Object;

# interfaces
.implements Lbmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Lazg;)Lbdn;
    .locals 1

    invoke-interface {p0}, Lazg;->e()Lazd;

    move-result-object v0

    instance-of v0, v0, Lbks;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lazg;->e()Lazd;

    move-result-object p0

    check-cast p0, Lbks;

    iget-object p0, p0, Lbks;->a:Lbdn;

    return-object p0

    :cond_0
    new-instance p0, Lbdm;

    invoke-direct {p0}, Lbdm;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lbcq;

    iget-object v0, p1, Lbcq;->b:Lazg;

    invoke-interface {v0}, Lazg;->a()I

    move-result p0

    invoke-static {p0}, Lblr;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p0, Lbin;->a:Ljava/lang/String;

    invoke-interface {v0}, Lazg;->g()[Lawn;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p0}, Lbin;->c(Ljava/io/InputStream;)Lbin;

    move-result-object p0

    invoke-interface {v0}, Lazg;->g()[Lawn;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lazc;

    const-string v0, "Failed to extract EXIF data."

    invoke-direct {p1, v0, p0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    iget-object p0, p1, Lbcq;->a:Lbcs;

    invoke-static {}, Lbll;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lazg;->a()I

    move-result p1

    invoke-static {p1}, Lblr;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "JPEG image must have exif."

    invoke-static {v1, p1}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Size;

    invoke-interface {v0}, Lazg;->c()I

    move-result v2

    invoke-interface {v0}, Lazg;->b()I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget v2, p0, Lbcs;->d:I

    invoke-virtual {v1}, Lbin;->b()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2}, Lbja;->a(I)I

    move-result v3

    invoke-static {v3}, Lbja;->k(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {p1, v6, v6, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v4, p1, v2}, Lbja;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;I)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v2, p0, Lbcs;->c:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lbin;->b()I

    move-result v4

    iget-object p0, p0, Lbcs;->f:Landroid/graphics/Matrix;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lbcg;->b(Lazg;)Lbdn;

    move-result-object p0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lbmp;->b(Lazg;Lbin;Landroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)Lbmp;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lbcs;->c:Landroid/graphics/Rect;

    iget v3, p0, Lbcs;->d:I

    iget-object v4, p0, Lbcs;->f:Landroid/graphics/Matrix;

    invoke-static {v0}, Lbcg;->b(Lazg;)Lbdn;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lbmp;->a(Lazg;Lbin;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)Lbmp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
