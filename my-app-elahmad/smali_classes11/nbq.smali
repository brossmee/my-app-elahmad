.class public final Lnbq;
.super Lnbk;


# instance fields
.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final I:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnbk;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbq;->F:Z

    iput-boolean v0, p0, Lnbq;->G:Z

    iput v0, p0, Lnbq;->H:I

    iput v0, p0, Lnbq;->I:I

    const/4 v0, 0x0

    iput v0, p0, Lnbq;->B:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lnbk;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbq;->F:Z

    iput-boolean v0, p0, Lnbq;->G:Z

    iput v0, p0, Lnbq;->H:I

    iput p1, p0, Lnbq;->I:I

    const/4 p1, 0x0

    iput p1, p0, Lnbq;->B:F

    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Paint;)F
    .locals 1

    iget v0, p0, Lnbq;->D:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lnbk;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lncv;->f(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lnbl;->A:F

    add-float/2addr p0, p0

    add-float/2addr p1, p0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final k(FF)V
    .locals 4

    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p1, v0

    :cond_0
    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-boolean v1, p0, Lnbq;->u:Z

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v1, :cond_1

    iget p1, p0, Lnbq;->x:F

    goto :goto_0

    :cond_1
    div-float v1, v0, v3

    mul-float/2addr v1, v2

    sub-float/2addr p1, v1

    :goto_0
    iput p1, p0, Lnbq;->x:F

    iget-boolean v1, p0, Lnbq;->v:Z

    if-eqz v1, :cond_2

    iget p2, p0, Lnbq;->w:F

    goto :goto_1

    :cond_2
    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float/2addr p2, v0

    :goto_1
    iput p2, p0, Lnbq;->w:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lnbq;->y:F

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lnbl;->z:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
