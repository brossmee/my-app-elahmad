.class public final Ligj;
.super Lijd;


# static fields
.field private static final A:Landroid/animation/TimeInterpolator;

.field private static final z:Landroid/animation/TimeInterpolator;


# instance fields
.field private final B:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Ligj;->z:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Ligj;->A:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lijd;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ligj;->B:[I

    new-instance v0, Ligi;

    invoke-direct {v0}, Ligi;-><init>()V

    iput-object v0, p0, Liif;->t:Liil;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lijd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ligj;->B:[I

    new-instance p1, Ligi;

    invoke-direct {p1}, Ligi;-><init>()V

    iput-object p1, p0, Liif;->t:Liil;

    return-void
.end method

.method private final ab(Landroid/view/View;Landroid/graphics/Rect;[I)V
    .locals 10

    iget-object v0, p0, Ligj;->B:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Ligj;->B:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p0}, Liif;->i()Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr p0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    move v9, v4

    move v4, p0

    move p0, v9

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    sub-int/2addr v5, p0

    sub-int/2addr p2, v4

    int-to-float v5, v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    int-to-float p2, p2

    if-nez v7, :cond_1

    cmpl-float v6, p2, v6

    if-nez v6, :cond_1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    add-double/2addr v5, v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    add-double/2addr v7, v7

    double-to-float p2, v7

    const/high16 v7, -0x40800000    # -1.0f

    add-float/2addr p2, v7

    double-to-float v5, v5

    add-float/2addr v5, v7

    :cond_1
    invoke-static {v5, p2}, Ligj;->h(FF)F

    move-result v6

    div-float/2addr v5, v6

    div-float/2addr p2, v6

    sub-int/2addr p0, v2

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v4

    int-to-float p0, p0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1}, Ligj;->h(FF)F

    move-result p0

    mul-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p1

    aput p1, p3, v1

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, p3, v3

    return-void
.end method

.method private final ac(Liis;)V
    .locals 4

    iget-object v0, p1, Liis;->b:Landroid/view/View;

    iget-object v1, p0, Ligj;->B:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Ligj;->B:[I

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, p0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p1, Liis;->a:Ljava/util/Map;

    const-string p1, "android:explode:screenBounds"

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static h(FF)F
    .locals 0

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final b(Liis;)V
    .locals 0

    invoke-static {p1}, Lijd;->aa(Liis;)V

    invoke-direct {p0, p1}, Ligj;->ac(Liis;)V

    return-void
.end method

.method public final c(Liis;)V
    .locals 0

    invoke-static {p1}, Lijd;->aa(Liis;)V

    invoke-direct {p0, p1}, Ligj;->ac(Liis;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 10

    iget-object p3, p4, Liis;->a:Ljava/util/Map;

    const-string v0, "android:explode:screenBounds"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Ligj;->B:[I

    invoke-direct {p0, p1, p3, v0}, Ligj;->ab(Landroid/view/View;Landroid/graphics/Rect;[I)V

    iget-object p1, p0, Ligj;->B:[I

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v0, v0

    add-float v4, v6, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    int-to-float p1, p1

    add-float v5, v7, p1

    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->top:I

    sget-object v8, Ligj;->z:Landroid/animation/TimeInterpolator;

    move-object v0, p2

    move-object v1, p4

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Liiv;->a(Landroid/view/View;Liis;IIFFFFLandroid/animation/TimeInterpolator;Liif;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 10

    iget-object p4, p3, Liis;->a:Ljava/util/Map;

    const-string v0, "android:explode:screenBounds"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Rect;

    iget v2, p4, Landroid/graphics/Rect;->left:I

    iget v3, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p3, Liis;->b:Landroid/view/View;

    const v1, 0x7f0b20a9

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    aget v7, v0, v6

    iget v8, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    add-float/2addr v7, v4

    aget v8, v0, v1

    iget v9, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    add-float/2addr v8, v5

    aget v9, v0, v6

    aget v0, v0, v1

    invoke-virtual {p4, v9, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_0

    :cond_0
    move v7, v4

    move v8, v5

    :goto_0
    iget-object v0, p0, Ligj;->B:[I

    invoke-direct {p0, p1, p4, v0}, Ligj;->ab(Landroid/view/View;Landroid/graphics/Rect;[I)V

    iget-object p1, p0, Ligj;->B:[I

    aget p4, p1, v6

    int-to-float p4, p4

    aget p1, p1, v1

    int-to-float p1, p1

    add-float v6, v7, p4

    add-float v7, v8, p1

    sget-object v8, Ligj;->A:Landroid/animation/TimeInterpolator;

    move-object v0, p2

    move-object v1, p3

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Liiv;->a(Landroid/view/View;Liis;IIFFFFLandroid/animation/TimeInterpolator;Liif;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method
