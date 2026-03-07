.class public final Ligi;
.super Lije;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lije;-><init>()V

    return-void
.end method

.method private static g(FFFF)F
    .locals 0

    sub-float/2addr p3, p1

    sub-float/2addr p2, p0

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Liif;Liis;Liis;)J
    .locals 7

    const-wide/16 v0, 0x0

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 v2, -0x1

    if-eqz p4, :cond_3

    invoke-static {p3}, Ligi;->d(Liis;)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, p0

    move-object p3, p4

    :cond_3
    :goto_1
    invoke-static {p3}, Ligi;->e(Liis;)I

    move-result p4

    invoke-static {p3}, Ligi;->f(Liis;)I

    move-result p3

    invoke-virtual {p2}, Liif;->i()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v5, v4, v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    div-int/2addr v6, v3

    add-int/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result v6

    int-to-float v5, v5

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aget p0, v4, p0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr p0, v4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v3

    int-to-float p0, p0

    add-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v3

    move p0, v5

    :goto_2
    int-to-float p4, p4

    int-to-float p3, p3

    int-to-float p0, p0

    int-to-float v3, v3

    invoke-static {p4, p3, p0, v3}, Ligi;->g(FFFF)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p4, p3, p1}, Ligi;->g(FFFF)F

    move-result p1

    div-float/2addr p0, p1

    iget-wide p1, p2, Liif;->c:J

    cmp-long p3, p1, v0

    if-gez p3, :cond_5

    const-wide/16 p1, 0x12c

    :cond_5
    int-to-long p3, v2

    mul-long/2addr p1, p3

    long-to-float p1, p1

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method
