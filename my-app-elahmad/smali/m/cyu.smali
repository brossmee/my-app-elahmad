.class final Lm/cyu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/czg;


# instance fields
.field private final a:Lm/cyq;

.field private final b:Lm/czq;

.field private final c:Z


# direct methods
.method public constructor <init>(Lm/czq;Lm/cyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cyu;->b:Lm/czq;

    instance-of p1, p2, Lm/cxi;

    iput-boolean p1, p0, Lm/cyu;->c:Z

    iput-object p2, p0, Lm/cyu;->a:Lm/cyq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    iget v1, v0, Lm/czr;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lm/czr;->b:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lm/czr;->c:[I

    aget v4, v4, v2

    invoke-static {v4}, Lm/dad;->a(I)I

    move-result v4

    iget-object v5, v0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lm/cwk;

    const/4 v6, 0x1

    invoke-static {v6}, Lm/cwt;->Y(I)I

    move-result v6

    add-int/2addr v6, v6

    const/4 v7, 0x2

    invoke-static {v7, v4}, Lm/cwt;->Z(II)I

    move-result v4

    add-int/2addr v6, v4

    const/4 v4, 0x3

    invoke-static {v4, v5}, Lm/cwt;->G(ILm/cwk;)I

    move-result v4

    add-int/2addr v6, v4

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lm/czr;->e:I

    :cond_1
    iget-boolean v0, p0, Lm/cyu;->c:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    move v0, v3

    :goto_1
    iget-object v2, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2}, Lm/czl;->a()I

    move-result v2

    if-ge v3, v2, :cond_2

    iget-object v2, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2, v3}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-virtual {p1, v2}, Lm/cxb;->b(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2}, Lm/czl;->c()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p1, v3}, Lm/cxb;->b(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_2

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lm/cyu;->c:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lm/cxb;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/cyu;->a:Lm/cyq;

    instance-of v1, v0, Lm/cxk;

    if-eqz v1, :cond_0

    check-cast v0, Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->o()Lm/cxk;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lm/cyq;->bd()Lm/cyp;

    move-result-object v0

    invoke-interface {v0}, Lm/cyp;->j()Lm/cyq;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lm/czq;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lm/cwz;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lm/czh;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm/cyu;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lm/czh;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILm/cvx;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lm/cxk;

    iget-object v1, v0, Lm/cxk;->ap:Lm/czr;

    sget-object v2, Lm/czr;->a:Lm/czr;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lm/czr;->b()Lm/czr;

    move-result-object v1

    iput-object v1, v0, Lm/cxk;->ap:Lm/czr;

    :cond_0
    check-cast p1, Lm/cxi;

    invoke-virtual {p1}, Lm/cxi;->h()Lm/cxb;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    if-ge p3, p4, :cond_a

    invoke-static {p2, p3, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result v4

    iget p3, p5, Lm/cvx;->a:I

    sget v3, Lm/dad;->a:I

    const/4 v5, 0x2

    if-eq p3, v3, :cond_3

    invoke-static {p3}, Lm/dad;->b(I)I

    move-result v3

    if-ne v3, v5, :cond_2

    iget-object v2, p5, Lm/cvx;->d:Lm/cwy;

    iget-object v3, p0, Lm/cyu;->a:Lm/cyq;

    invoke-static {p3}, Lm/dad;->a(I)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lm/cwy;->b(Lm/cyq;I)Lm/cww;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object p3, v8, Lm/cww;->b:Lm/cyq;

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v2, p3}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object p3

    invoke-static {p3, p2, v4, p4, p5}, Lm/cvy;->f(Lm/czg;[BIILm/cvx;)I

    move-result p3

    iget-object v2, p5, Lm/cvx;->c:Ljava/lang/Object;

    iget-object v3, v8, Lm/cww;->c:Lm/cxj;

    invoke-virtual {p1, v3, v2}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v2, p3

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lm/cvy;->k(I[BIILm/czr;Lm/cvx;)I

    move-result p3

    :goto_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Lm/cvy;->r(I[BIILm/cvx;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v3, v0

    :goto_2
    if-ge v4, p4, :cond_8

    invoke-static {p2, v4, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result v4

    iget v6, p5, Lm/cvx;->a:I

    invoke-static {v6}, Lm/dad;->a(I)I

    move-result v7

    invoke-static {v6}, Lm/dad;->b(I)I

    move-result v8

    if-eq v7, v5, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v2, Lm/cww;->b:Lm/cyq;

    sget-object v7, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object v6

    invoke-static {v6, p2, v4, p4, p5}, Lm/cvy;->f(Lm/czg;[BIILm/cvx;)I

    move-result v4

    iget-object v6, p5, Lm/cvx;->c:Ljava/lang/Object;

    iget-object v7, v2, Lm/cww;->c:Lm/cxj;

    invoke-virtual {p1, v7, v6}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v8, v5, :cond_7

    invoke-static {p2, v4, p5}, Lm/cvy;->c([BILm/cvx;)I

    move-result v4

    iget-object v3, p5, Lm/cvx;->c:Ljava/lang/Object;

    check-cast v3, Lm/cwk;

    goto :goto_2

    :cond_6
    if-nez v8, :cond_7

    invoke-static {p2, v4, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result v4

    iget p3, p5, Lm/cvx;->a:I

    iget-object v2, p5, Lm/cvx;->d:Lm/cwy;

    iget-object v6, p0, Lm/cyu;->a:Lm/cyq;

    invoke-virtual {v2, v6, p3}, Lm/cwy;->b(Lm/cyq;I)Lm/cww;

    move-result-object v2

    goto :goto_2

    :cond_7
    :goto_3
    sget v7, Lm/dad;->b:I

    if-eq v6, v7, :cond_8

    invoke-static {v6, p2, v4, p4, p5}, Lm/cvy;->r(I[BIILm/cvx;)I

    move-result v4

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {p3, v5}, Lm/dad;->c(II)I

    move-result p3

    invoke-virtual {v1, p3, v3}, Lm/czr;->f(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    invoke-static {p2}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lm/cyu;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    invoke-static {p2}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm/cxb;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const p1, 0x1

    return p1
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    invoke-virtual {p1}, Lm/cxb;->i()Z

    move-result p1

    return p1
.end method

.method public final l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V
    .locals 10

    iget-object v0, p0, Lm/cyu;->b:Lm/czq;

    invoke-static {p1}, Lm/czq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Lm/cwz;->b(Ljava/lang/Object;)Lm/cxb;

    move-result-object v2

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lm/cwp;->c()I

    move-result v3

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget v3, p2, Lm/cwp;->b:I

    sget v5, Lm/dad;->a:I

    if-eq v3, v5, :cond_5

    invoke-static {v3}, Lm/dad;->b(I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lm/cyu;->a:Lm/cyq;

    invoke-static {v3}, Lm/dad;->a(I)I

    move-result v3

    invoke-virtual {p3, v4, v3}, Lm/cwy;->b(Lm/cyq;I)Lm/cww;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p2, v3, p3, v2}, Lm/cwz;->c(Lm/cwp;Ljava/lang/Object;Lm/cwy;Lm/cxb;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, p2}, Lm/czq;->a(Ljava/lang/Object;Lm/cwp;)Z

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lm/cwp;->P()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    check-cast v1, Lm/czr;

    invoke-static {p1, v1}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v3

    move-object v6, v5

    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {p2}, Lm/cwp;->c()I

    move-result v8

    if-ne v8, v4, :cond_7

    goto :goto_4

    :cond_7
    iget v8, p2, Lm/cwp;->b:I

    sget v9, Lm/dad;->c:I

    if-ne v8, v9, :cond_8

    invoke-virtual {p2}, Lm/cwp;->i()I

    move-result v7

    iget-object v5, p0, Lm/cyu;->a:Lm/cyq;

    invoke-virtual {p3, v5, v7}, Lm/cwy;->b(Lm/cyq;I)Lm/cww;

    move-result-object v5

    goto :goto_3

    :cond_8
    sget v9, Lm/dad;->d:I

    if-ne v8, v9, :cond_a

    if-eqz v5, :cond_9

    invoke-static {p2, v5, p3, v2}, Lm/cwz;->c(Lm/cwp;Ljava/lang/Object;Lm/cwy;Lm/cxb;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lm/cwp;->o()Lm/cwk;

    move-result-object v6

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lm/cwp;->P()Z

    move-result v8

    if-nez v8, :cond_6

    :goto_4
    iget v4, p2, Lm/cwp;->b:I

    sget v8, Lm/dad;->b:I

    if-ne v4, v8, :cond_c

    if-eqz v6, :cond_0

    if-eqz v5, :cond_b

    iget-object v4, v5, Lm/cww;->b:Lm/cyq;

    check-cast v4, Lm/cxk;

    const/4 v7, 0x5

    invoke-virtual {v4, v7}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/cxg;

    invoke-virtual {v6}, Lm/cwk;->k()Lm/cwo;

    move-result-object v6

    invoke-interface {v4, v6, p3}, Lm/cyp;->e(Lm/cwo;Lm/cwy;)V

    iget-object v5, v5, Lm/cww;->c:Lm/cxj;

    invoke-interface {v4}, Lm/cyp;->j()Lm/cyq;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lm/cwo;->z(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v7, v6}, Lm/czq;->b(Ljava/lang/Object;ILm/cwk;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lm/cxu;->b()Lm/cxu;

    move-result-object p2

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    check-cast v1, Lm/czr;

    invoke-static {p1, v1}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    throw p2
.end method

.method public final m(Ljava/lang/Object;Lm/cwu;)V
    .locals 4

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object v0

    invoke-virtual {v0}, Lm/cxb;->d()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxj;

    invoke-virtual {v2}, Lm/cxj;->a()Lm/dac;

    move-result-object v2

    sget-object v3, Lm/dac;->i:Lm/dac;

    if-ne v2, v3, :cond_1

    instance-of v2, v1, Lm/cxx;

    const v3, 0x1e51c1ea

    if-eqz v2, :cond_0

    check-cast v1, Lm/cxx;

    iget-object v1, v1, Lm/cxx;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cxz;

    invoke-virtual {v1}, Lm/cya;->a()Lm/cwk;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Lm/cwu;->l(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Lm/cwu;->l(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    iget v1, p1, Lm/czr;->b:I

    if-ge v0, v1, :cond_3

    iget-object v1, p1, Lm/czr;->c:[I

    aget v1, v1, v0

    invoke-static {v1}, Lm/dad;->a(I)I

    move-result v1

    iget-object v2, p1, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {p2, v1, v2}, Lm/cwu;->l(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
