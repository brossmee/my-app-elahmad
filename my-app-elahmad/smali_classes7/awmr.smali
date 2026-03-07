.class public final synthetic Lawmr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawmu;


# direct methods
.method public synthetic constructor <init>(Lawmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawmr;->a:Lawmu;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 10

    iget-object p0, p0, Lawmr;->a:Lawmu;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Loom;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0705cb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705ce

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-le p1, v2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705c4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705c3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lawmu;->b:Lawle;

    new-instance v0, Lfsfv;

    invoke-direct {v0}, Lfsfv;-><init>()V

    int-to-float p1, p1

    :try_start_0
    sget-object v2, Lfsdj;->l:Lfsdj;

    sget-object v5, Lawns;->a:Lergd;

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v3

    float-to-int v4, p1

    move v3, v4

    invoke-virtual/range {v0 .. v5}, Lfsfv;->a(Ljava/lang/String;Lfsdj;IILjava/util/Map;)Lfsea;

    move-result-object p1
    :try_end_0
    .catch Lfsdq; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, p1, Lfsea;->a:I

    iget v7, p1, Lfsea;->b:I

    mul-int v0, v6, v7

    new-array v1, v0, [I

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, v7, :cond_4

    mul-int v3, v2, v6

    move v4, v0

    :goto_2
    if-ge v4, v6, :cond_3

    add-int v5, v3, v4

    invoke-virtual {p1, v4, v2}, Lfsea;->d(II)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v9, v8, :cond_2

    const/4 v8, -0x1

    goto :goto_3

    :cond_2
    const/high16 v8, -0x1000000

    :goto_3
    aput v8, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v3, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    iget-object p0, p0, Lawle;->i:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
