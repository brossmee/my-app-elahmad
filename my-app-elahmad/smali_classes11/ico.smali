.class public abstract Lico;
.super Ljava/lang/Object;

# interfaces
.implements Lida;


# instance fields
.field public a:Z

.field public b:I

.field private final c:I

.field private d:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lico;->c:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lico;->d:F

    const/4 p1, -0x1

    iput p1, p0, Lico;->b:I

    return-void
.end method

.method private final h(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lico;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lico;->d:F

    iget v0, p0, Lico;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lico;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lico;->a(I)I

    move-result p1

    iput p1, p0, Lico;->b:I

    invoke-virtual {p0}, Lico;->d()V

    return v1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final i(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lico;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lico;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lico;->d:F

    sub-float/2addr v0, v3

    iget v3, p0, Lico;->c:I

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    iput-boolean v2, p0, Lico;->a:Z

    move v1, v2

    :cond_0
    iget-boolean v0, p0, Lico;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lico;->a(I)I

    move-result p1

    iput p1, p0, Lico;->b:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lico;->d()V

    :cond_1
    invoke-virtual {p0}, Lico;->c()V

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public a(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract e(II)Z
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lico;->i(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lico;->a:Z

    if-eqz p0, :cond_3

    return v1

    :cond_1
    iget-boolean p1, p0, Lico;->a:Z

    if-nez p1, :cond_3

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lico;->d:F

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lico;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lico;->a:Z

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lico;->i(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget v4, p0, Lico;->d:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, p0, Lico;->d:F

    iget-boolean v4, p0, Lico;->a:Z

    if-eqz v4, :cond_3

    iput-boolean v2, p0, Lico;->a:Z

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Lico;->b(Z)V

    const/4 p1, -0x1

    iput p1, p0, Lico;->b:I

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lico;->e(II)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    :goto_0
    move v2, v3

    :cond_6
    :goto_1
    return v2

    :cond_7
    invoke-direct {p0, p1}, Lico;->h(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
