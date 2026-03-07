.class public final Lnbu;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field protected e:F

.field protected f:F

.field protected g:F

.field protected h:F

.field public i:Ljava/util/List;

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lnbu;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lnbu;->b:F

    iput v0, p0, Lnbu;->c:F

    iput v1, p0, Lnbu;->d:F

    iput v0, p0, Lnbu;->e:F

    iput v1, p0, Lnbu;->f:F

    iput v0, p0, Lnbu;->g:F

    iput v1, p0, Lnbu;->h:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnbu;->i:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lnbr;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lnbu;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lnbu;->b:F

    iput v0, p0, Lnbu;->c:F

    iput v1, p0, Lnbu;->d:F

    iput v0, p0, Lnbu;->e:F

    iput v1, p0, Lnbu;->f:F

    iput v0, p0, Lnbu;->g:F

    iput v1, p0, Lnbu;->h:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    aget-object p1, p1, v3

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lnbu;->i:Ljava/util/List;

    iput v0, p0, Lnbu;->a:F

    iput v1, p0, Lnbu;->b:F

    iput v0, p0, Lnbu;->c:F

    iput v1, p0, Lnbu;->d:F

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncg;

    iget v3, p0, Lnbu;->a:F

    invoke-interface {v2}, Lncg;->n()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    invoke-interface {v2}, Lncg;->n()F

    move-result v3

    iput v3, p0, Lnbu;->a:F

    :cond_1
    iget v3, p0, Lnbu;->b:F

    invoke-interface {v2}, Lncg;->o()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-interface {v2}, Lncg;->o()F

    move-result v3

    iput v3, p0, Lnbu;->b:F

    :cond_2
    iget v3, p0, Lnbu;->c:F

    invoke-interface {v2}, Lncg;->l()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    invoke-interface {v2}, Lncg;->l()F

    move-result v3

    iput v3, p0, Lnbu;->c:F

    :cond_3
    iget v3, p0, Lnbu;->d:F

    invoke-interface {v2}, Lncg;->m()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-interface {v2}, Lncg;->m()F

    move-result v3

    iput v3, p0, Lnbu;->d:F

    :cond_4
    invoke-interface {v2}, Lncg;->k()I

    iget v3, p0, Lnbu;->e:F

    invoke-interface {v2}, Lncg;->n()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    invoke-interface {v2}, Lncg;->n()F

    move-result v3

    iput v3, p0, Lnbu;->e:F

    :cond_5
    iget v3, p0, Lnbu;->f:F

    invoke-interface {v2}, Lncg;->o()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-interface {v2}, Lncg;->o()F

    move-result v2

    iput v2, p0, Lnbu;->f:F

    goto :goto_0

    :cond_6
    iput v0, p0, Lnbu;->e:F

    iput v1, p0, Lnbu;->f:F

    iput v0, p0, Lnbu;->g:F

    iput v1, p0, Lnbu;->h:F

    iget-object p1, p0, Lnbu;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncg;

    invoke-interface {p1}, Lncg;->k()I

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lncg;->n()F

    move-result v0

    iput v0, p0, Lnbu;->e:F

    invoke-interface {p1}, Lncg;->o()F

    move-result p1

    iput p1, p0, Lnbu;->f:F

    iget-object p1, p0, Lnbu;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncg;

    invoke-interface {v0}, Lncg;->k()I

    invoke-interface {v0}, Lncg;->o()F

    move-result v1

    iget v2, p0, Lnbu;->f:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9

    invoke-interface {v0}, Lncg;->o()F

    move-result v1

    iput v1, p0, Lnbu;->f:F

    :cond_9
    invoke-interface {v0}, Lncg;->n()F

    move-result v1

    iget v2, p0, Lnbu;->e:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    invoke-interface {v0}, Lncg;->n()F

    move-result v0

    iput v0, p0, Lnbu;->e:F

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lnbu;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncg;

    invoke-interface {v0}, Lncg;->k()I

    goto :goto_3

    :cond_b
    const p1, 0x3f59999a    # 0.85f

    iput p1, p0, Lnbu;->j:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lnbu;->i:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lnbu;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncg;

    invoke-interface {v1}, Lncg;->p()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final c(I)Lncg;
    .locals 1

    iget-object v0, p0, Lnbu;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnbu;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncg;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)F
    .locals 2

    const/4 v0, 0x1

    const v1, -0x800001

    if-ne p1, v0, :cond_1

    iget p1, p0, Lnbu;->e:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    iget p0, p0, Lnbu;->g:F

    return p0

    :cond_0
    return p1

    :cond_1
    iget p1, p0, Lnbu;->g:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    iget p0, p0, Lnbu;->e:F

    return p0

    :cond_2
    return p1
.end method

.method public final e(I)F
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-ne p1, v0, :cond_1

    iget p1, p0, Lnbu;->f:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    iget p0, p0, Lnbu;->h:F

    return p0

    :cond_0
    return p1

    :cond_1
    iget p1, p0, Lnbu;->h:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    iget p0, p0, Lnbu;->f:F

    return p0

    :cond_2
    return p1
.end method
