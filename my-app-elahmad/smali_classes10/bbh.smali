.class final Lbbh;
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

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast p1, Lbbg;

    iget v0, p1, Lbbg;->b:I

    iget-object p1, p1, Lbbg;->a:Lbmp;

    iget-object v1, p1, Lbmp;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v2, v0, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    iget-object p0, p1, Lbmp;->b:Lbin;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lbin;

    iget-object p0, p1, Lbmp;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x100

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1005

    move v6, p0

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    iget-object v7, p1, Lbmp;->d:Landroid/util/Size;

    iget-object v8, p1, Lbmp;->e:Landroid/graphics/Rect;

    iget v9, p1, Lbmp;->f:I

    iget-object v10, p1, Lbmp;->g:Landroid/graphics/Matrix;

    iget-object v11, p1, Lbmp;->h:Lbdn;

    new-instance p0, Lbmp;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lbmp;-><init>(Ljava/lang/Object;Lbin;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)V

    return-object p0
.end method
