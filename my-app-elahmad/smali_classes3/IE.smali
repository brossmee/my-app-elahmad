.class public final LIE;
.super Ljava/lang/Object;


# instance fields
.field public final a:LEE;

.field public final b:LMX;

.field public final c:LwE;

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(LEE;LMX;LwE;)V
    .locals 1

    const-string v0, "styleParams"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIE;->a:LEE;

    iput-object p2, p0, LIE;->b:LMX;

    iput-object p3, p0, LIE;->c:LwE;

    iget-object p1, p1, LEE;->c:LEA;

    invoke-virtual {p1}, LEA;->g()LRb;

    move-result-object p2

    invoke-virtual {p2}, LRb;->q()F

    move-result p2

    iput p2, p0, LIE;->f:F

    invoke-virtual {p1}, LEA;->g()LRb;

    move-result-object p1

    invoke-virtual {p1}, LRb;->q()F

    move-result p1

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, LIE;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LIE;->i:F

    iget p1, p0, LIE;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LIE;->p:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 8

    iget v0, p0, LIE;->d:I

    iget v1, p0, LIE;->e:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    iput v2, p0, LIE;->n:F

    goto :goto_3

    :cond_0
    div-int/lit8 v3, v1, 0x2

    sub-int v4, v0, v3

    rem-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    const/4 v6, 0x2

    if-nez v5, :cond_1

    iget v5, p0, LIE;->h:F

    int-to-float v7, v6

    div-float/2addr v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-le v0, v1, :cond_4

    if-ge p2, v3, :cond_2

    iget p1, p0, LIE;->g:F

    iget p2, p0, LIE;->h:F

    int-to-float v1, v3

    mul-float p2, p2, v1

    add-float/2addr p2, p1

    iget p1, p0, LIE;->j:I

    div-int/2addr p1, v6

    :goto_1
    int-to-float p1, p1

    sub-float/2addr p2, p1

    sub-float v2, p2, v5

    goto :goto_2

    :cond_2
    if-lt p2, v4, :cond_3

    iget p1, p0, LIE;->g:F

    iget p2, p0, LIE;->h:F

    int-to-float v1, v4

    mul-float p2, p2, v1

    add-float/2addr p2, p1

    iget p1, p0, LIE;->j:I

    div-int/2addr p1, v6

    goto :goto_1

    :cond_3
    iget v1, p0, LIE;->g:F

    iget v2, p0, LIE;->h:F

    int-to-float p2, p2

    mul-float p2, p2, v2

    add-float/2addr p2, v1

    mul-float v2, v2, p1

    add-float/2addr v2, p2

    iget p1, p0, LIE;->j:I

    div-int/2addr p1, v6

    int-to-float p1, p1

    sub-float/2addr v2, p1

    sub-float/2addr v2, v5

    :cond_4
    :goto_2
    iput v2, p0, LIE;->n:F

    :goto_3
    iget p1, p0, LIE;->n:F

    iget p2, p0, LIE;->g:F

    sub-float/2addr p1, p2

    iget p2, p0, LIE;->h:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_5
    iput p1, p0, LIE;->o:I

    int-to-float p1, p1

    iget v1, p0, LIE;->j:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    add-float/2addr v1, p1

    const/4 p1, 0x1

    int-to-float p2, p1

    add-float/2addr v1, p2

    float-to-int p2, v1

    sub-int/2addr v0, p1

    if-le p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p2, p0, LIE;->p:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LIE;->a:LEE;

    iget-object v1, v0, LEE;->e:LzE;

    instance-of v2, v1, LxE;

    if-eqz v2, :cond_0

    iget v2, p0, LIE;->j:I

    int-to-float v2, v2

    iget-object v0, v0, LEE;->b:LEA;

    invoke-virtual {v0}, LEA;->g()LRb;

    move-result-object v0

    invoke-virtual {v0}, LRb;->q()F

    move-result v0

    sub-float/2addr v2, v0

    check-cast v1, LxE;

    iget v0, v1, LxE;->a:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    instance-of v0, v1, LyE;

    if-eqz v0, :cond_2

    check-cast v1, LyE;

    iget v0, v1, LyE;->b:I

    :goto_0
    iget v1, p0, LIE;->d:I

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    iput v0, p0, LIE;->e:I

    return-void

    :cond_2
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final c(II)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, LIE;->j:I

    iput p2, p0, LIE;->k:I

    invoke-virtual {p0}, LIE;->b()V

    iget-object v0, p0, LIE;->a:LEE;

    iget-object v1, v0, LEE;->e:LzE;

    instance-of v2, v1, LxE;

    if-eqz v2, :cond_1

    check-cast v1, LxE;

    iget v0, v1, LxE;->a:F

    iput v0, p0, LIE;->h:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LIE;->i:F

    goto :goto_0

    :cond_1
    instance-of v2, v1, LyE;

    if-eqz v2, :cond_2

    iget v2, p0, LIE;->j:I

    int-to-float v2, v2

    check-cast v1, LyE;

    iget v1, v1, LyE;->a:F

    add-float/2addr v2, v1

    iget v3, p0, LIE;->e:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, p0, LIE;->h:F

    sub-float/2addr v2, v1

    iget-object v0, v0, LEE;->b:LEA;

    invoke-virtual {v0}, LEA;->g()LRb;

    move-result-object v0

    invoke-virtual {v0}, LRb;->q()F

    move-result v0

    div-float/2addr v2, v0

    iput v2, p0, LIE;->i:F

    :cond_2
    :goto_0
    iget-object v0, p0, LIE;->c:LwE;

    iget v1, p0, LIE;->h:F

    invoke-interface {v0, v1}, LwE;->c(F)V

    int-to-float p1, p1

    iget v0, p0, LIE;->h:F

    iget v1, p0, LIE;->e:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float v0, v0, v1

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, LIE;->g:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    iput p1, p0, LIE;->f:F

    iget p1, p0, LIE;->l:I

    iget p2, p0, LIE;->m:F

    invoke-virtual {p0, p2, p1}, LIE;->a(FI)V

    :cond_3
    :goto_1
    return-void
.end method
