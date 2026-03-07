.class final Lbbz;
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
    .locals 12

    check-cast p1, Lbmp;

    iget-object p0, p1, Lbmp;->a:Ljava/lang/Object;

    check-cast p0, [B

    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lbmp;->e:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object p0, p1, Lbmp;->b:Lbin;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lbin;

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v8, v1, v1, p0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v9, p1, Lbmp;->f:I

    iget-object p0, p1, Lbmp;->g:Landroid/graphics/Matrix;

    iget-object v11, p1, Lbmp;->h:Lbdn;

    invoke-static {p0, v0}, Lbja;->e(Landroid/graphics/Matrix;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object v10

    new-instance p0, Lbmp;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v7, p1, v0}, Landroid/util/Size;-><init>(II)V

    const/16 v6, 0x2a

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lbmp;-><init>(Ljava/lang/Object;Lbin;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lazc;

    const-string v0, "Failed to decode JPEG."

    invoke-direct {p1, v0, p0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
