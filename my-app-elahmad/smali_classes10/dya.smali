.class public final Ldya;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-eqz v1, :cond_16

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v4, v1, Lenp;->r:Leom;

    iget-object v4, v4, Leom;->e:Ldwd$c;

    iget v4, v4, Ldwd$c;->r:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_0

    goto :goto_5

    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    iget v4, v0, Ldwd$c;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_9

    move-object v4, v0

    move-object v5, v3

    :cond_1
    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_2

    goto :goto_6

    :cond_2
    iget v6, v4, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    instance-of v6, v4, Lemu;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget v8, v6, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    :goto_4
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_7
    if-eq v7, v2, :cond_1

    :cond_8
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_a
    :goto_5
    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lenp;->r:Leom;

    if-eqz v0, :cond_b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    move-object v4, v3

    :goto_6
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->f()Leje;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->f()Leje;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    return-object v3

    :cond_e
    :goto_7
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->f()Leje;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 v0, 0x5

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_8
    move v2, v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x6

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    const/4 v0, 0x3

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v0, 0x4

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {p1, v2}, Ldyd;->b(II)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_13

    move v2, v1

    goto :goto_9

    :cond_13
    invoke-static {p1, v1}, Ldyd;->b(II)Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_9
    invoke-interface {p0, v2, p2}, Leje;->j(ILggfj;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_a
    return-object v3

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
