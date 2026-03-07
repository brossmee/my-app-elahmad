.class public final Lv5;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final c:F

.field public final d:I

.field public final e:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;FIILjava/lang/Integer;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    const-string v0, "tintMode"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorPoint"

    const/4 v1, 0x1

    invoke-static {v1, v0}, LYy;->u(ILjava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p3, p0, Lv5;->c:F

    iput v1, p0, Lv5;->d:I

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lv5;->e:Landroid/graphics/drawable/BitmapDrawable;

    const/4 p1, 0x0

    invoke-virtual {p3, p1, p1, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz p6, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2, p7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    const-string p3, "canvas"

    invoke-static {p1, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "text"

    invoke-static {p2, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "paint"

    invoke-static {p9, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p2, p0, Lv5;->d:I

    invoke-static {p2}, LEL;->y(I)I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p7, p8

    goto :goto_0

    :cond_0
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p0, Lv5;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p7, p3

    int-to-float p3, p7

    iget p4, p0, Lv5;->c:F

    add-float/2addr p3, p4

    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const-string p4, "paint"

    invoke-static {p1, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lv5;->e:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p5, :cond_7

    const/4 p2, 0x0

    if-nez p3, :cond_0

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1c

    if-ge p3, p4, :cond_0

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->top:I

    int-to-long p3, p3

    int-to-long v0, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    instance-of p4, p2, Ljava/lang/String;

    if-eqz p4, :cond_2

    instance-of p4, p3, Ljava/lang/String;

    if-eqz p4, :cond_2

    new-instance p4, Ln9;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-direct {p4, v0, p2, p3}, Ln9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lb11;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lv5;->d:I

    invoke-static {p3}, LEL;->y(I)I

    move-result p4

    const/4 v0, 0x1

    iget v1, p0, Lv5;->c:F

    if-eqz p4, :cond_4

    if-ne p4, v0, :cond_3

    int-to-float p2, p2

    sub-float/2addr p2, v1

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p4, p4

    sub-float/2addr p2, p4

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    :goto_1
    double-to-float p2, v2

    float-to-int p2, p2

    goto :goto_2

    :cond_3
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    int-to-float p2, p2

    sub-float/2addr p2, v1

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_1

    :goto_2
    neg-int p2, p2

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {p3}, LEL;->y(I)I

    move-result p2

    if-eqz p2, :cond_6

    if-ne p2, v0, :cond_5

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_3

    :cond_5
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    float-to-double p2, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    :goto_3
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p2, p3

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    return p1
.end method
