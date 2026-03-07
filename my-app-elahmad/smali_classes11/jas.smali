.class public final Ljas;
.super Ljava/lang/Object;

# interfaces
.implements Ljah;
.implements Ljap;
.implements Ljam;
.implements Ljax;
.implements Ljan;


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:Landroid/graphics/Path;

.field private final c:Lizm;

.field private final d:Ljfe;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljbc;

.field private final h:Ljbc;

.field private final i:Ljbt;

.field private j:Ljag;


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljas;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljas;->b:Landroid/graphics/Path;

    iput-object p1, p0, Ljas;->c:Lizm;

    iput-object p2, p0, Ljas;->d:Ljfe;

    iget-object p1, p3, Ljet;->a:Ljava/lang/String;

    iput-object p1, p0, Ljas;->e:Ljava/lang/String;

    iget-boolean p1, p3, Ljet;->e:Z

    iput-boolean p1, p0, Ljas;->f:Z

    iget-object p1, p3, Ljet;->b:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljas;->g:Ljbc;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p3, Ljet;->c:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljas;->h:Ljbc;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p3, Ljet;->d:Ljeg;

    new-instance p3, Ljbt;

    invoke-direct {p3, p1}, Ljbt;-><init>(Ljeg;)V

    iput-object p3, p0, Ljas;->i:Ljbt;

    invoke-virtual {p3, p2}, Ljbt;->c(Ljfe;)V

    invoke-virtual {p3, p0}, Ljbt;->d(Ljax;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    iget-object v0, p0, Ljas;->i:Ljbt;

    invoke-virtual {v0, p1, p2}, Ljbt;->e(Ljava/lang/Object;Ljhz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lizr;->u:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljas;->g:Ljbc;

    :goto_0
    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_1
    sget-object v0, Lizr;->v:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ljas;->h:Ljbc;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Ljas;->g:Ljbc;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Ljas;->h:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ljas;->i:Ljbt;

    iget-object v2, v2, Ljbt;->h:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Ljas;->i:Ljbt;

    iget-object v4, v4, Ljbt;->i:Ljbc;

    invoke-virtual {v4}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    iget-object v5, p0, Ljas;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Ljas;->a:Landroid/graphics/Matrix;

    iget-object v6, p0, Ljas;->i:Ljbt;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Ljbt;->b(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    sget-object v6, Ljhr;->a:Landroid/graphics/PointF;

    sub-float v6, v4, v2

    mul-float/2addr v7, v6

    add-float/2addr v7, v2

    iget-object v6, p0, Ljas;->j:Ljag;

    iget-object v8, p0, Ljas;->a:Landroid/graphics/Matrix;

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v6, p1, v8, v5}, Ljag;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Ljas;->j:Ljag;

    invoke-virtual {p0, p1, p2, p3}, Ljag;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ljas;->c:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Ljhr;->d(Ljdq;ILjava/util/List;Ljdq;Ljan;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljas;->j:Ljag;

    iget-object v1, v1, Ljag;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ljas;->j:Ljag;

    iget-object v1, v1, Ljag;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljaf;

    instance-of v2, v1, Ljan;

    if-eqz v2, :cond_0

    check-cast v1, Ljan;

    invoke-static {p1, p2, p3, p4, v1}, Ljhr;->d(Ljdq;ILjava/util/List;Ljdq;Ljan;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Ljas;->j:Ljag;

    invoke-virtual {p0, p1, p2}, Ljag;->f(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljas;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Ljas;->j:Ljag;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljaf;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v2, p0, Ljas;->c:Lizm;

    iget-object v3, p0, Ljas;->d:Ljfe;

    iget-boolean v5, p0, Ljas;->f:Z

    new-instance p1, Ljag;

    const/4 v7, 0x0

    const-string v4, "Repeater"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ljag;-><init>(Lizm;Ljfe;Ljava/lang/String;ZLjava/util/List;Ljeg;)V

    iput-object p1, p0, Ljas;->j:Ljag;

    :cond_3
    return-void
.end method

.method public final i()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Ljas;->j:Ljag;

    invoke-virtual {v0}, Ljag;->i()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ljas;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Ljas;->g:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ljas;->h:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v3, p0, Ljas;->a:Landroid/graphics/Matrix;

    iget-object v4, p0, Ljas;->i:Ljbt;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Ljbt;->b(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Ljas;->b:Landroid/graphics/Path;

    iget-object v4, p0, Ljas;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljas;->b:Landroid/graphics/Path;

    return-object p0
.end method
