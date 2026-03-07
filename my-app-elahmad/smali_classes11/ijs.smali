.class final Lijs;
.super Lijt;


# instance fields
.field final a:Landroid/graphics/Matrix;

.field final b:Ljava/util/ArrayList;

.field c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field final j:Landroid/graphics/Matrix;

.field k:I

.field public l:[I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lijt;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lijs;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lijs;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lijs;->c:F

    iput v0, p0, Lijs;->d:F

    iput v0, p0, Lijs;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lijs;->f:F

    iput v1, p0, Lijs;->g:F

    iput v0, p0, Lijs;->h:F

    iput v0, p0, Lijs;->i:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lijs;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lijs;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lijs;Lbqs;)V
    .locals 4

    invoke-direct {p0}, Lijt;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lijs;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lijs;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lijs;->c:F

    iput v0, p0, Lijs;->d:F

    iput v0, p0, Lijs;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lijs;->f:F

    iput v1, p0, Lijs;->g:F

    iput v0, p0, Lijs;->h:F

    iput v0, p0, Lijs;->i:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lijs;->j:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput-object v1, p0, Lijs;->m:Ljava/lang/String;

    iget v2, p1, Lijs;->c:F

    iput v2, p0, Lijs;->c:F

    iget v2, p1, Lijs;->d:F

    iput v2, p0, Lijs;->d:F

    iget v2, p1, Lijs;->e:F

    iput v2, p0, Lijs;->e:F

    iget v2, p1, Lijs;->f:F

    iput v2, p0, Lijs;->f:F

    iget v2, p1, Lijs;->g:F

    iput v2, p0, Lijs;->g:F

    iget v2, p1, Lijs;->h:F

    iput v2, p0, Lijs;->h:F

    iget v2, p1, Lijs;->i:F

    iput v2, p0, Lijs;->i:F

    iget-object v2, p1, Lijs;->l:[I

    iput-object v1, p0, Lijs;->l:[I

    iget-object v1, p1, Lijs;->m:Ljava/lang/String;

    iput-object v1, p0, Lijs;->m:Ljava/lang/String;

    iget v2, p1, Lijs;->k:I

    const/4 v2, 0x0

    iput v2, p0, Lijs;->k:I

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1, p0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lijs;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lijs;->b:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lijs;

    if-eqz v1, :cond_1

    check-cast v0, Lijs;

    iget-object v1, p0, Lijs;->b:Ljava/util/ArrayList;

    new-instance v3, Lijs;

    invoke-direct {v3, v0, p2}, Lijs;-><init>(Lijs;Lbqs;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lijr;

    if-eqz v1, :cond_2

    new-instance v1, Lijr;

    check-cast v0, Lijr;

    invoke-direct {v1, v0}, Lijr;-><init>(Lijr;)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lijq;

    if-eqz v1, :cond_4

    new-instance v1, Lijq;

    check-cast v0, Lijq;

    invoke-direct {v1, v0}, Lijq;-><init>(Lijq;)V

    :goto_1
    iget-object v0, p0, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Liju;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown object in the tree!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lijs;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lijs;->d:F

    neg-float v0, v0

    iget v1, p0, Lijs;->e:F

    neg-float v1, v1

    iget-object v2, p0, Lijs;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lijs;->j:Landroid/graphics/Matrix;

    iget v1, p0, Lijs;->f:F

    iget v2, p0, Lijs;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lijs;->j:Landroid/graphics/Matrix;

    iget v1, p0, Lijs;->c:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v0, p0, Lijs;->h:F

    iget v1, p0, Lijs;->d:F

    add-float/2addr v0, v1

    iget v1, p0, Lijs;->i:F

    iget v2, p0, Lijs;->e:F

    add-float/2addr v1, v2

    iget-object p0, p0, Lijs;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final b()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijt;

    invoke-virtual {v2}, Lijt;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final c([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lijs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijt;

    invoke-virtual {v2, p1}, Lijt;->c([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lijs;->m:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lijs;->j:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getPivotX()F
    .locals 0

    iget p0, p0, Lijs;->d:F

    return p0
.end method

.method public getPivotY()F
    .locals 0

    iget p0, p0, Lijs;->e:F

    return p0
.end method

.method public getRotation()F
    .locals 0

    iget p0, p0, Lijs;->c:F

    return p0
.end method

.method public getScaleX()F
    .locals 0

    iget p0, p0, Lijs;->f:F

    return p0
.end method

.method public getScaleY()F
    .locals 0

    iget p0, p0, Lijs;->g:F

    return p0
.end method

.method public getTranslateX()F
    .locals 0

    iget p0, p0, Lijs;->h:F

    return p0
.end method

.method public getTranslateY()F
    .locals 0

    iget p0, p0, Lijs;->i:F

    return p0
.end method

.method public setPivotX(F)V
    .locals 1

    iget v0, p0, Lijs;->d:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->d:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    iget v0, p0, Lijs;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->e:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, Lijs;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->c:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget v0, p0, Lijs;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->f:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget v0, p0, Lijs;->g:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->g:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    iget v0, p0, Lijs;->h:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->h:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    iget v0, p0, Lijs;->i:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lijs;->i:F

    invoke-virtual {p0}, Lijs;->a()V

    :cond_0
    return-void
.end method
