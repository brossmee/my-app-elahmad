.class public final Lerxs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;
.implements Lerzi;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public strictfp constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lerxs;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static strictfp b(Ljava/lang/Iterable;)Lerxs;
    .locals 2

    new-instance v0, Lerxs;

    invoke-direct {v0}, Lerxs;-><init>()V

    iget-object v1, v0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Lerig;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-object v0
.end method


# virtual methods
.method public final strictfp a()I
    .locals 0

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final strictfp c(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lerxs;->k()V

    return-void
.end method

.method public final strictfp d(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lerxs;->a:Ljava/util/ArrayList;

    new-instance v2, Lerxp;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lerxp;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerxs;->k()V

    return-void
.end method

.method public final strictfp e(Lerxp;)Z
    .locals 3

    iget-object v0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget-object v1, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerxp;

    invoke-virtual {v1}, Lerxp;->B()Lerxp;

    move-result-object v1

    invoke-virtual {v1, p1}, Lerxp;->M(Lerxp;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerxp;

    invoke-virtual {p0}, Lerxp;->A()Lerxp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerxp;->I(Lerxp;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lerxs;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lerxs;

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final strictfp f()Lerxm;
    .locals 15

    iget-object v0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lerxm;->d()Lerxm;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Leryk;->a:Leryk;

    invoke-virtual {p0}, Lerxs;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerxp;

    invoke-virtual {v2}, Lerxp;->i()I

    move-result v3

    invoke-static {v3}, Lerxn;->a(I)D

    move-result-wide v3

    invoke-virtual {v2}, Lerxp;->D()Leryk;

    move-result-object v2

    invoke-static {v2, v3, v4}, Leryk;->o(Leryk;D)Leryk;

    move-result-object v2

    invoke-static {v0, v2}, Leryk;->l(Leryk;Leryk;)Leryk;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Leryk;->a:Leryk;

    invoke-virtual {v0, v1}, Leryk;->t(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Leryk;->b:Leryk;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Leryk;->q(Leryk;)Leryk;

    move-result-object v0

    :goto_1
    sget-object v1, Lerxh;->b:Lerxh;

    new-instance v2, Lerxm;

    invoke-direct {v2, v0, v1}, Lerxm;-><init>(Leryk;Lerxh;)V

    invoke-virtual {p0}, Lerxs;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerxp;

    new-instance v1, Lerxn;

    invoke-direct {v1, v0}, Lerxn;-><init>(Lerxp;)V

    invoke-virtual {v1}, Lerxn;->f()Lerxm;

    move-result-object v0

    invoke-virtual {v2}, Lerxm;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lerxm;->k()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v2, Lerxm;->a:Leryk;

    iget-object v3, v0, Lerxm;->a:Leryk;

    new-instance v4, Lerxh;

    invoke-direct {v4, v1, v3}, Lerxh;-><init>(Leryk;Leryk;)V

    iget-object v0, v0, Lerxm;->b:Lerxh;

    invoke-virtual {v4}, Lerxh;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lequr;->a(Z)V

    invoke-virtual {v0}, Lerxh;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lequr;->a(Z)V

    iget-wide v5, v4, Lerxh;->g:D

    iget-wide v0, v0, Lerxh;->g:D

    const-wide/16 v7, 0x0

    cmpl-double v3, v0, v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    add-double v3, v5, v0

    cmpl-double v3, v3, v9

    if-ltz v3, :cond_6

    sget-object v4, Lerxh;->d:Lerxh;

    goto :goto_3

    :cond_6
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double v11, v0, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v11, v13, v11

    mul-double/2addr v11, v5

    mul-double/2addr v5, v3

    sub-double/2addr v13, v5

    mul-double/2addr v0, v13

    mul-double v3, v11, v0

    new-instance v5, Lerxh;

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    add-double/2addr v3, v3

    add-double/2addr v11, v0

    add-double/2addr v11, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Lerxh;-><init>(D)V

    move-object v4, v5

    :goto_3
    sget-wide v0, Lerxk;->d:D

    add-double/2addr v0, v0

    sget-wide v5, Lerxh;->a:D

    add-double/2addr v0, v5

    iget-wide v5, v4, Lerxh;->g:D

    mul-double/2addr v0, v5

    invoke-virtual {v4}, Lerxh;->h()Z

    move-result v3

    if-nez v3, :cond_7

    iget-wide v3, v4, Lerxh;->g:D

    add-double/2addr v3, v0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lerxh;->d(D)Lerxh;

    move-result-object v4

    :cond_7
    iget-object v0, v2, Lerxm;->a:Leryk;

    iget-object v1, v2, Lerxm;->b:Lerxh;

    new-instance v2, Lerxm;

    iget-wide v5, v1, Lerxh;->g:D

    iget-wide v7, v4, Lerxh;->g:D

    cmpl-double v3, v5, v7

    if-lez v3, :cond_8

    move-object v4, v1

    :cond_8
    invoke-direct {v2, v0, v4}, Lerxm;-><init>(Leryk;Lerxh;)V

    goto/16 :goto_2

    :cond_9
    return-object v2
.end method

.method public final strictfp g(Leryk;)Z
    .locals 0

    invoke-static {p1}, Lerxp;->w(Leryk;)Lerxp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerxs;->e(Lerxp;)Z

    move-result p0

    return p0
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 0

    iget-object p1, p1, Lerxn;->d:Lerxp;

    invoke-virtual {p0, p1}, Lerxs;->e(Lerxp;)Z

    move-result p0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 2

    invoke-virtual {p0}, Lerxs;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v0, 0x11

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerxp;

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {v1}, Lerxp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final strictfp i(Lerxp;)Z
    .locals 4

    iget-object v0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget-object v1, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerxp;

    invoke-virtual {v1}, Lerxp;->B()Lerxp;

    move-result-object v1

    invoke-virtual {p1}, Lerxp;->A()Lerxp;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerxp;->M(Lerxp;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerxp;

    invoke-virtual {p0}, Lerxp;->A()Lerxp;

    move-result-object p0

    invoke-virtual {p1}, Lerxp;->B()Lerxp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerxp;->I(Lerxp;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp j()Z
    .locals 13

    const v0, 0x1

    move v1, v0

    :goto_0
    iget-object v2, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lerxs;->a:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerxp;

    invoke-virtual {v2}, Lerxp;->A()Lerxp;

    move-result-object v2

    iget-object v4, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerxp;

    invoke-virtual {v4}, Lerxp;->B()Lerxp;

    move-result-object v4

    invoke-virtual {v2, v4}, Lerxp;->a(Lerxp;)I

    move-result v2

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    return v4

    :cond_0
    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    iget-object v2, p0, Lerxs;->a:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerxp;

    iget-object v5, p0, Lerxs;->a:Ljava/util/ArrayList;

    add-int/lit8 v6, v1, -0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerxp;

    iget-object v6, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerxp;

    iget-object v6, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lerxp;

    iget-wide v7, v2, Lerxp;->b:J

    iget-wide v9, v5, Lerxp;->b:J

    xor-long/2addr v7, v9

    iget-wide v9, v3, Lerxp;->b:J

    xor-long/2addr v7, v9

    iget-wide v9, v6, Lerxp;->b:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lerxp;->m()J

    move-result-wide v7

    add-long/2addr v7, v7

    iget-wide v9, v6, Lerxp;->b:J

    add-long v11, v7, v7

    add-long/2addr v7, v11

    not-long v7, v7

    and-long/2addr v9, v7

    invoke-virtual {v6}, Lerxp;->J()Z

    move-result v6

    if-nez v6, :cond_2

    iget-wide v11, v2, Lerxp;->b:J

    and-long/2addr v11, v7

    cmp-long v2, v11, v9

    if-nez v2, :cond_2

    iget-wide v5, v5, Lerxp;->b:J

    and-long/2addr v5, v7

    cmp-long v2, v5, v9

    if-nez v2, :cond_2

    iget-wide v2, v3, Lerxp;->b:J

    and-long/2addr v2, v7

    cmp-long v2, v2, v9

    if-nez v2, :cond_2

    return v4

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return v0
.end method

.method public final strictfp k()V
    .locals 12

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerxp;

    if-lez v1, :cond_0

    add-int/lit8 v3, v1, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerxp;

    invoke-virtual {v3, v2}, Lerxp;->H(Lerxp;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_0
    :goto_1
    if-lez v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerxp;

    invoke-virtual {v2, v4}, Lerxp;->H(Lerxp;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x3

    if-lt v1, v3, :cond_3

    add-int/lit8 v3, v1, -0x3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerxp;

    iget-wide v4, v4, Lerxp;->b:J

    add-int/lit8 v6, v1, -0x2

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lerxp;

    iget-wide v7, v7, Lerxp;->b:J

    xor-long/2addr v4, v7

    add-int/lit8 v7, v1, -0x1

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerxp;

    iget-wide v8, v8, Lerxp;->b:J

    xor-long/2addr v4, v8

    iget-wide v8, v2, Lerxp;->b:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lerxp;->m()J

    move-result-wide v4

    add-long/2addr v4, v4

    iget-wide v8, v2, Lerxp;->b:J

    add-long v10, v4, v4

    add-long/2addr v4, v10

    not-long v4, v4

    and-long/2addr v8, v4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lerxp;

    iget-wide v10, v10, Lerxp;->b:J

    and-long/2addr v10, v4

    cmp-long v10, v10, v8

    if-nez v10, :cond_3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lerxp;

    iget-wide v10, v6, Lerxp;->b:J

    and-long/2addr v10, v4

    cmp-long v6, v10, v8

    if-nez v6, :cond_3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lerxp;

    iget-wide v6, v6, Lerxp;->b:J

    and-long/2addr v4, v6

    cmp-long v4, v4, v8

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lerxp;->J()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lerxp;->y()Lerxp;

    move-result-object v2

    move v1, v3

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 0

    iget-object p1, p1, Lerxn;->d:Lerxp;

    invoke-virtual {p0, p1}, Lerxs;->i(Lerxp;)Z

    move-result p0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
