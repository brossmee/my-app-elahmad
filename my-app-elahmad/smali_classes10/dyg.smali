.class public final Ldyg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldyf;)Ldyz;
    .locals 10

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    instance-of v7, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_2

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v3, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_1

    goto :goto_3

    :cond_1
    return-object v0

    :cond_2
    iget v4, v0, Ldwd$c;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    instance-of v4, v0, Lemu;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    :goto_1
    if-eqz v4, :cond_7

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ldri;

    new-array v7, v5, [Ldwd$c;

    invoke-direct {v2, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    :goto_2
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_7
    if-eq v3, v6, :cond_0

    :cond_8
    :goto_3
    invoke-static {v2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_18

    new-instance v0, Ldri;

    new-array v2, v5, [Ldwd$c;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    if-nez v2, :cond_a

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object p0

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_17

    iget p0, v0, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v2, p0, Ldwd$c;->r:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_c

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz p0, :cond_b

    iget v2, p0, Ldwd$c;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_16

    move-object v2, v1

    :cond_d
    :goto_6
    if-eqz p0, :cond_b

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_f

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p0

    sget-object v7, Ldza;->a:Ldza;

    invoke-virtual {p0}, Ldza;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e

    if-eq v7, v6, :cond_e

    if-eq v7, v4, :cond_e

    goto :goto_9

    :cond_e
    return-object p0

    :cond_f
    iget v7, p0, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_15

    instance-of v7, p0, Lemu;

    if-eqz v7, :cond_15

    move-object v7, p0

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v3

    :goto_7
    if-eqz v7, :cond_14

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_13

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_10

    move-object p0, v7

    goto :goto_8

    :cond_10
    if-nez v2, :cond_11

    new-instance v2, Ldri;

    new-array v9, v5, [Ldwd$c;

    invoke-direct {v2, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz p0, :cond_12

    invoke-virtual {v2, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v2, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_13
    :goto_8
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_7

    :cond_14
    if-eq v8, v6, :cond_d

    :cond_15
    :goto_9
    invoke-static {v2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_6

    :cond_16
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_5

    :cond_17
    sget-object p0, Ldza;->d:Ldza;

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
