.class public final Lfhc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lfhh;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lfhj;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget v2, Lfik;->a:I

    invoke-static {v0}, Lfik;->b(F)Lfij;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lfic;

    invoke-direct {v2, v0}, Lfic;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lfhj;-><init>(FFLfij;)V

    return-object v1
.end method
