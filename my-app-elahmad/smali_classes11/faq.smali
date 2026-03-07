.class public final Lfaq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:F

.field public final d:Z

.field public e:I

.field public f:I

.field private final g:I

.field private final h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(FIZZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfaq;->a:F

    iput p2, p0, Lfaq;->g:I

    iput-boolean p3, p0, Lfaq;->h:Z

    iput-boolean p4, p0, Lfaq;->b:Z

    iput p5, p0, Lfaq;->c:F

    iput-boolean p6, p0, Lfaq;->d:Z

    const/high16 p1, -0x80000000

    iput p1, p0, Lfaq;->i:I

    iput p1, p0, Lfaq;->j:I

    iput p1, p0, Lfaq;->k:I

    iput p1, p0, Lfaq;->l:I

    const/4 p0, 0x0

    cmpg-float p0, p5, p0

    if-ltz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-lez p0, :cond_1

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p5, p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "topRatio should be in [0..1] range or -1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    invoke-static {p6}, Lfar;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const p1, 0x1

    const/4 p4, 0x0

    if-nez p2, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    iget p5, p0, Lfaq;->g:I

    if-ne p3, p5, :cond_2

    goto :goto_1

    :cond_2
    move p1, p4

    :goto_1
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    iget-boolean p3, p0, Lfaq;->h:Z

    if-eqz p3, :cond_4

    iget-boolean p3, p0, Lfaq;->b:Z

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return-void

    :cond_4
    :goto_3
    iget p3, p0, Lfaq;->i:I

    const/high16 p5, -0x80000000

    if-ne p3, p5, :cond_a

    invoke-static {p6}, Lfar;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result p3

    iget p5, p0, Lfaq;->a:F

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p5, v0

    float-to-int p5, p5

    sub-int p3, p5, p3

    iget-boolean v0, p0, Lfaq;->d:Z

    if-eqz v0, :cond_5

    if-gtz p3, :cond_5

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p3, p0, Lfaq;->j:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p3, p0, Lfaq;->k:I

    iget p5, p0, Lfaq;->j:I

    iput p5, p0, Lfaq;->i:I

    iput p3, p0, Lfaq;->l:I

    iput p4, p0, Lfaq;->e:I

    iput p4, p0, Lfaq;->f:I

    goto :goto_6

    :cond_5
    iget p4, p0, Lfaq;->c:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_6

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p6}, Lfar;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    :cond_6
    if-gtz p3, :cond_7

    int-to-float p3, p3

    mul-float/2addr p3, p4

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    goto :goto_4

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    :goto_4
    double-to-float p3, p3

    float-to-int p3, p3

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p4, p3

    iput p4, p0, Lfaq;->k:I

    sub-int/2addr p4, p5

    iput p4, p0, Lfaq;->j:I

    iget-boolean p3, p0, Lfaq;->h:Z

    if-eqz p3, :cond_8

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_8
    iput p4, p0, Lfaq;->i:I

    iget-boolean p3, p0, Lfaq;->b:Z

    if-eqz p3, :cond_9

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_5

    :cond_9
    iget p3, p0, Lfaq;->k:I

    :goto_5
    iput p3, p0, Lfaq;->l:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p4, p0, Lfaq;->i:I

    sub-int/2addr p3, p4

    iput p3, p0, Lfaq;->e:I

    iget p3, p0, Lfaq;->l:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p3, p4

    iput p3, p0, Lfaq;->f:I

    :cond_a
    :goto_6
    if-eqz p2, :cond_b

    iget p2, p0, Lfaq;->i:I

    goto :goto_7

    :cond_b
    iget p2, p0, Lfaq;->j:I

    :goto_7
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p1, :cond_c

    iget p0, p0, Lfaq;->l:I

    goto :goto_8

    :cond_c
    iget p0, p0, Lfaq;->k:I

    :goto_8
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method
