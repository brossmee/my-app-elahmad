.class public final Leag;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lebs;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Leaf;

    if-eqz v0, :cond_0

    check-cast p0, Leaf;

    iget-object p0, p0, Leaf;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
