.class public final LWV/Vf;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Tf;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(LWV/og;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LWV/og;->c:Z

    iget p1, p1, LWV/og;->b:I

    const/16 v0, 0x20

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LWV/Vf;->a:I

    return-void
.end method


# virtual methods
.method public final T(LWV/E8;LWV/jg;)V
    .locals 11

    invoke-static {p1}, LWV/G8;->a(LWV/E8;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "cr_FaceDetectionImpl"

    const-string v0, "Error converting Mojom Bitmap to Android Bitmap"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    new-array p1, p1, [LWV/eg;

    invoke-virtual {p2, p1}, LWV/jg;->a([LWV/eg;)V

    return-void

    :cond_0
    iget-object p1, p1, LWV/E8;->b:LWV/F8;

    iget v1, p1, LWV/F8;->c:I

    rem-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    iget p1, p1, LWV/F8;->d:I

    if-eq v2, v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    mul-int v0, v2, p1

    new-array v0, v0, [I

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    move v6, v2

    move v9, v2

    move v10, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v0, LWV/Uf;

    move-object v3, v0

    move-object v4, p0

    move v5, v2

    move v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LWV/Uf;-><init>(LWV/Vf;IILandroid/graphics/Bitmap;LWV/jg;)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method
