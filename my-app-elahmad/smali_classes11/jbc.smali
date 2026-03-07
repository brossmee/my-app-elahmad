.class public abstract Ljbc;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/List;

.field public b:Z

.field public c:F

.field public d:Ljhz;

.field private final e:Ljaz;

.field private f:Ljava/lang/Object;

.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ljbc;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljbc;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Ljbc;->c:F

    const/4 v0, 0x0

    iput-object v0, p0, Ljbc;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ljbc;->g:F

    iput v0, p0, Ljbc;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljay;

    invoke-direct {p1}, Ljay;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Ljbb;

    invoke-direct {v0, p1}, Ljbb;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljba;

    invoke-direct {v0, p1}, Ljba;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Ljbc;->e:Ljaz;

    return-void
.end method

.method private final k()F
    .locals 2

    iget v0, p0, Ljbc;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget-object v0, p0, Ljbc;->e:Ljaz;

    invoke-interface {v0}, Ljaz;->b()F

    move-result v0

    iput v0, p0, Ljbc;->g:F

    :cond_0
    return v0
.end method


# virtual methods
.method public a()F
    .locals 2

    iget v0, p0, Ljbc;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget-object v0, p0, Ljbc;->e:Ljaz;

    invoke-interface {v0}, Ljaz;->a()F

    move-result v0

    iput v0, p0, Ljbc;->h:F

    :cond_0
    return v0
.end method

.method public final b()F
    .locals 2

    invoke-virtual {p0}, Ljbc;->d()Ljhx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljhx;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljhx;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Ljbc;->c()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method final c()F
    .locals 2

    iget-boolean v0, p0, Ljbc;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljbc;->d()Ljhx;

    move-result-object v0

    invoke-virtual {v0}, Ljhx;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Ljbc;->c:F

    invoke-virtual {v0}, Ljhx;->c()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Ljhx;->b()F

    move-result v1

    invoke-virtual {v0}, Ljhx;->c()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljhx;
    .locals 0

    iget-object p0, p0, Ljbc;->e:Ljaz;

    invoke-interface {p0}, Ljaz;->c()Ljhx;

    move-result-object p0

    invoke-static {}, Liyh;->a()V

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljbc;->c()F

    move-result v0

    iget-object v1, p0, Ljbc;->d:Ljhz;

    if-nez v1, :cond_1

    iget-object v1, p0, Ljbc;->e:Ljaz;

    invoke-interface {v1, v0}, Ljaz;->d(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljbc;->f:Ljava/lang/Object;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljbc;->d()Ljhx;

    move-result-object v1

    iget-object v2, v1, Ljhx;->e:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2

    iget-object v3, v1, Ljhx;->f:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_2

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, Ljhx;->f:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Ljbc;->g(Ljhx;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljbc;->b()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljbc;->f(Ljhx;F)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ljbc;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract f(Ljhx;F)Ljava/lang/Object;
.end method

.method protected g(Ljhx;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljax;)V
    .locals 0

    iget-object p0, p0, Ljbc;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljbc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljbc;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljax;

    invoke-interface {v1}, Ljax;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 1

    iget-object v0, p0, Ljbc;->e:Ljaz;

    invoke-interface {v0}, Ljaz;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Ljbc;->k()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-direct {p0}, Ljbc;->k()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljbc;->a()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljbc;->a()F

    move-result p1

    :cond_2
    :goto_0
    iget v0, p0, Ljbc;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    iput p1, p0, Ljbc;->c:F

    iget-object v0, p0, Ljbc;->e:Ljaz;

    invoke-interface {v0, p1}, Ljaz;->f(F)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljbc;->i()V

    :cond_3
    :goto_1
    return-void
.end method
