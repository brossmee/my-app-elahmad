.class public final Leps;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lepr;)Lepr;
    .locals 10

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v3, v1, Lenp;->r:Leom;

    iget-object v3, v3, Leom;->e:Ldwd$c;

    iget v3, v3, Ldwd$c;->r:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    if-eqz v0, :cond_b

    iget v3, v0, Ldwd$c;->q:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    move-object v3, v0

    move-object v5, v2

    :cond_1
    :goto_2
    if-eqz v3, :cond_a

    instance-of v6, v3, Lepr;

    if-eqz v6, :cond_3

    check-cast v3, Lepr;

    invoke-interface {p0}, Lepr;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lepr;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {p0, v3}, Ldvv;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_5

    :cond_2
    return-object v3

    :cond_3
    iget v6, v3, Ldwd$c;->q:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_9

    instance-of v6, v3, Lemu;

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Ldwd$c;->q:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v3, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v5, v3}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_7
    :goto_4
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_8
    if-eq v7, v8, :cond_1

    :cond_9
    :goto_5
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lenp;->r:Leom;

    if-eqz v0, :cond_c

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto/16 :goto_0

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    return-object v2

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lemr;Ljava/lang/Object;)Lepr;
    .locals 9

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lenp;->r:Leom;

    iget-object v2, v2, Leom;->e:Ldwd$c;

    iget v2, v2, Ldwd$c;->r:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    goto :goto_6

    :cond_0
    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Ldwd$c;->q:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v4, v1

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    instance-of v5, v2, Lepr;

    if-eqz v5, :cond_3

    check-cast v2, Lepr;

    invoke-interface {v2}, Lepr;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_5

    :cond_2
    return-object v2

    :cond_3
    iget v5, v2, Ldwd$c;->q:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_9

    instance-of v5, v2, Lemu;

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget v8, v5, Ldwd$c;->q:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v2, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Ldri;

    const/16 v7, 0x10

    new-array v7, v7, [Ldwd$c;

    invoke-direct {v4, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_7
    :goto_4
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_8
    if-eq v6, v7, :cond_1

    :cond_9
    :goto_5
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lenp;->r:Leom;

    if-eqz v0, :cond_c

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_c
    move-object v0, v1

    goto :goto_0

    :cond_d
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lepr;Lggfj;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Ldwd$c;

    iget-object v0, v0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, Lenp;->r:Leom;

    iget-object v2, v2, Leom;->e:Ldwd$c;

    iget v2, v2, Ldwd$c;->r:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Ldwd$c;->q:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, Lepr;

    if-eqz v6, :cond_2

    check-cast v2, Lepr;

    move-object v6, p0

    check-cast v6, Lehl;

    iget-object v6, v6, Lehl;->a:Ljava/lang/String;

    invoke-interface {v2}, Lepr;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p0, v2}, Ldvv;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_2
    iget v6, v2, Ldwd$c;->q:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, Lemu;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Ldwd$c;->q:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    :goto_4
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    :goto_5
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_a
    :goto_6
    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lenp;->r:Leom;

    if-eqz v0, :cond_b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lemr;Ljava/lang/Object;Lggfj;)V
    .locals 9

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lenp;->r:Leom;

    iget-object v1, v1, Leom;->e:Ldwd$c;

    iget v1, v1, Ldwd$c;->r:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Ldwd$c;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lepr;

    if-eqz v5, :cond_2

    check-cast v1, Lepr;

    invoke-interface {v1}, Lepr;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_2
    iget v5, v1, Ldwd$c;->q:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Lemu;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Ldwd$c;->q:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Ldri;

    const/16 v7, 0x10

    new-array v7, v7, [Ldwd$c;

    invoke-direct {v4, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    :goto_4
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    :goto_5
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lenp;->r:Leom;

    if-eqz v0, :cond_b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lepr;Lggfj;)V
    .locals 12

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Ldwd$c;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    if-nez v2, :cond_1

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v2

    invoke-static {v0, v2}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ldri;->n()Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v0, Ldri;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldwd$c;

    iget v3, v2, Ldwd$c;->r:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_e

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_e

    iget v5, v3, Ldwd$c;->q:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :cond_3
    :goto_2
    if-eqz v6, :cond_d

    instance-of v8, v6, Lepr;

    if-eqz v8, :cond_6

    check-cast v6, Lepr;

    invoke-interface {p0}, Lepr;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lepr;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {p0, v6}, Ldvv;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1, v6}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lepq;

    goto :goto_3

    :cond_4
    sget-object v6, Lepq;->a:Lepq;

    :goto_3
    sget-object v8, Lepq;->c:Lepq;

    if-ne v6, v8, :cond_5

    goto :goto_7

    :cond_5
    sget-object v8, Lepq;->b:Lepq;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_6
    iget v8, v6, Ldwd$c;->q:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_c

    instance-of v8, v6, Lemu;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, Ldwd$c;->q:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Ldri;

    new-array v10, v1, [Ldwd$c;

    invoke-direct {v7, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Ldri;->p(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v7, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_a
    :goto_5
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_b
    if-eq v9, v10, :cond_3

    :cond_c
    :goto_6
    invoke-static {v7}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v6

    goto :goto_2

    :cond_d
    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_e
    invoke-static {v0, v2}, Lems;->h(Ldri;Ldwd$c;)V

    goto/16 :goto_0

    :cond_f
    :goto_7
    return-void
.end method
