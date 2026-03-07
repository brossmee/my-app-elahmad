.class public Landroid/graphics/PorterDuffXfermode;
.super Landroid/graphics/Xfermode;


# direct methods
.method public constructor <init>(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/Xfermode;-><init>()V

    iget p1, p1, Landroid/graphics/PorterDuff$Mode;->nativeInt:I

    iput p1, p0, Landroid/graphics/PorterDuffXfermode;->porterDuffMode:I

    return-void
.end method
