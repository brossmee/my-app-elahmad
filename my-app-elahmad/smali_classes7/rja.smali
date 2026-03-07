.class public Lrja;
.super Landroid/view/ViewGroup;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/br;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/client/br;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/br;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lrja;->a:Lcom/google/android/gms/ads/internal/client/br;

    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrja;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    sub-int/2addr p5, v0

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p1, p4

    add-int/2addr v0, p5

    invoke-virtual {p0, p4, p5, p1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrja;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Lrja;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lrja;->a:Lcom/google/android/gms/ads/internal/client/br;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/br;->e:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/client/an;->a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v5, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    new-instance v6, Lris;

    invoke-direct {v6, v4, v5, v3}, Lris;-><init>(IILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v6

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "#007 Could not call remote method."

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/br;->d:[Lris;

    if-eqz v2, :cond_2

    aget-object v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "Unable to retrieve ad size."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lrja;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v1, Lris;->c:I

    const/4 v3, -0x3

    const/4 v4, -0x1

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->k(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iget v1, v1, Lris;->d:I

    const/4 v5, -0x4

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v3, -0x2

    if-eq v1, v3, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/f;->k(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a(Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    invoke-virtual {p0}, Lrja;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lrja;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lrja;->setMeasuredDimension(II)V

    return-void
.end method
