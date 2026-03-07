.class public final Lhqb;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Lhqc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lhqb;->a:F

    iput v0, p0, Lhqb;->b:F

    iput v0, p0, Lhqb;->c:F

    iput v0, p0, Lhqb;->d:F

    iput v0, p0, Lhqb;->e:F

    iput v0, p0, Lhqb;->f:F

    iput v0, p0, Lhqb;->g:F

    iput v0, p0, Lhqb;->h:F

    new-instance v0, Lhqc;

    invoke-direct {v0}, Lhqc;-><init>()V

    iput-object v0, p0, Lhqb;->j:Lhqc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 6

    iget-object v0, p0, Lhqb;->j:Lhqc;

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Lhqc;->width:I

    iget-object v0, p0, Lhqb;->j:Lhqc;

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Lhqc;->height:I

    iget-object v0, p0, Lhqb;->j:Lhqc;

    iget-boolean v1, v0, Lhqc;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget v0, v0, Lhqc;->width:I

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lhqb;->a:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object v1, p0, Lhqb;->j:Lhqc;

    iget-boolean v5, v1, Lhqc;->a:Z

    if-nez v5, :cond_2

    iget v1, v1, Lhqc;->height:I

    if-nez v1, :cond_3

    :cond_2
    iget v1, p0, Lhqb;->b:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_3

    move v3, v2

    :cond_3
    iget v1, p0, Lhqb;->a:F

    cmpl-float v5, v1, v4

    if-ltz v5, :cond_4

    int-to-float p2, p2

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget p2, p0, Lhqb;->b:F

    cmpl-float v1, p2, v4

    if-ltz v1, :cond_5

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget p2, p0, Lhqb;->i:F

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_7

    if-eqz v0, :cond_6

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p2

    iget p3, p0, Lhqb;->i:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lhqb;->j:Lhqc;

    iput-boolean v2, p2, Lhqc;->b:Z

    :cond_6
    if-eqz v3, :cond_7

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p2, p2

    iget p3, p0, Lhqb;->i:F

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lhqb;->j:Lhqc;

    iput-boolean v2, p0, Lhqc;->a:Z

    :cond_7
    return-void
.end method

.method public final b(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v0, p0, Lhqb;->j:Lhqc;

    iget-boolean v1, v0, Lhqc;->b:Z

    if-nez v1, :cond_0

    iget v0, v0, Lhqc;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, Lhqb;->j:Lhqc;

    iget-boolean v1, v0, Lhqc;->a:Z

    if-nez v1, :cond_1

    iget v0, v0, Lhqc;->height:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object p0, p0, Lhqb;->j:Lhqc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhqc;->b:Z

    iput-boolean p1, p0, Lhqc;->a:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lhqb;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lhqb;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lhqb;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, Lhqb;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lhqb;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lhqb;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, Lhqb;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget p0, p0, Lhqb;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "PercentLayoutInformation width: %f height %f, margins (%f, %f,  %f, %f, %f, %f)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
