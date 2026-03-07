.class public final Labaw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/graphics/Bitmap;Labau;)Labav;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-static {}, Labav;->a()Labat;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    invoke-virtual {v1, v0}, Labat;->d(Lfmzd;)V

    invoke-virtual {v1, p1}, Labat;->e(Labau;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1, p1}, Labat;->g(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v1, p0}, Labat;->c(I)V

    invoke-virtual {v1}, Labat;->a()Labav;

    move-result-object p0

    return-object p0
.end method

.method public static b()Labav;
    .locals 3

    const-string v0, "android"

    const v1, 0x1080093

    const-string v2, ""

    invoke-static {v0, v1, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v0

    return-object v0
.end method
