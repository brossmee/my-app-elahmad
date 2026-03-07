.class public final Lazi;
.super Ljava/lang/Object;


# direct methods
.method public static a(IIII)Lbfs;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, Lawr;

    invoke-direct {p1, p0}, Lawr;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method
