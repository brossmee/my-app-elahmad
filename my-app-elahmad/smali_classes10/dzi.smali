.class public final Ldzi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_2

    invoke-static {p0, p1}, Ldzi;->e(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v0

    check-cast v0, Ldys;

    iget-boolean v0, v0, Ldys;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0}, Ldzf;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v6

    invoke-virtual {v6}, Ldza;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_4

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v0, p1}, Ldzi;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, v0, v3, p1}, Ldzi;->d(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object p0

    check-cast p0, Ldys;

    iget-boolean p0, p0, Ldys;->a:Z

    if-eqz p0, :cond_a

    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    invoke-static {p0, v0, v3, p1}, Ldzi;->d(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result v2

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p0, p1}, Ldzi;->e(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v2

    :cond_a
    :goto_1
    return v2
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v0

    check-cast v0, Ldys;

    iget-boolean v0, v0, Ldys;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ldzi;->f(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Ldzf;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Ldzi;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0, v0, v1, p1}, Ldzi;->d(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1}, Ldzi;->f(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v1

    :cond_6
    :goto_0
    return v1
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldza;->b:Ldza;

    if-ne v0, v1, :cond_25

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v3, v2, Ldwd$c;->y:Z

    if-eqz v3, :cond_24

    new-instance v3, Ldri;

    new-array v4, v1, [Ldwd$c;

    invoke-direct {v3, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v4, v2, Ldwd$c;->t:Ldwd$c;

    if-nez v4, :cond_0

    invoke-static {v3, v2}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ldri;->n()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    iget v2, v3, Ldri;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldwd$c;

    iget v7, v2, Ldwd$c;->r:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_2

    invoke-static {v3, v2}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_1

    iget v7, v2, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    move-object v7, v4

    :cond_3
    :goto_2
    if-eqz v2, :cond_1

    instance-of v8, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_4

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0, v2}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v8, v2, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v2, Lemu;

    if-eqz v8, :cond_a

    move-object v8, v2

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v9, v5

    :goto_3
    if-eqz v8, :cond_9

    iget v10, v8, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_5

    move-object v2, v8

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Ldri;

    new-array v10, v1, [Ldwd$c;

    invoke-direct {v7, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v7, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_8
    :goto_4
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_9
    if-eq v9, v6, :cond_3

    :cond_a
    :goto_5
    invoke-static {v7}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_c
    sget-object v2, Ldzh;->a:Ldzh;

    invoke-virtual {v0, v2}, Ldri;->j(Ljava/util/Comparator;)V

    invoke-static {p2, v6}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v0, Ldri;->b:I

    invoke-static {v5, v2}, Lgghy;->m(II)Lgghu;

    move-result-object v2

    iget v3, v2, Lgghs;->a:I

    iget v2, v2, Lgghs;->b:I

    if-gt v3, v2, :cond_12

    move v7, v5

    :goto_6
    if-eqz v7, :cond_e

    iget-object v8, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v8}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Ldzi;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    return v6

    :cond_e
    :goto_7
    iget-object v8, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object v8, v8, v3

    invoke-static {v8, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    if-eq v3, v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    const/4 v2, 0x2

    invoke-static {p2, v2}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_23

    iget v2, v0, Ldri;->b:I

    invoke-static {v5, v2}, Lgghy;->m(II)Lgghu;

    move-result-object v2

    iget v3, v2, Lgghs;->a:I

    iget v2, v2, Lgghs;->b:I

    if-gt v3, v2, :cond_12

    move v7, v5

    :goto_8
    if-eqz v7, :cond_11

    iget-object v8, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object v8, v8, v2

    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v8}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Ldzi;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_9

    :cond_10
    return v6

    :cond_11
    :goto_9
    iget-object v8, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object v8, v8, v2

    invoke-static {v8, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    if-eq v2, v3, :cond_12

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_12
    invoke-static {p2, v6}, Ldyd;->b(II)Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object p1

    check-cast p1, Ldys;

    iget-boolean p1, p1, Ldys;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean p2, p1, Ldwd$c;->y:Z

    if-eqz p2, :cond_21

    iget-object p1, p1, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_1f

    iget-object v0, p2, Lenp;->r:Leom;

    iget-object v0, v0, Leom;->e:Ldwd$c;

    iget v0, v0, Ldwd$c;->r:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_13

    goto :goto_f

    :cond_13
    :goto_b
    if-eqz p1, :cond_1d

    iget v0, p1, Ldwd$c;->q:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    move-object v0, p1

    move-object v2, v4

    :cond_14
    :goto_c
    if-eqz v0, :cond_1c

    instance-of v3, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v3, :cond_1b

    iget v3, v0, Ldwd$c;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1a

    instance-of v3, v0, Lemu;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lemu;

    iget-object v3, v3, Lemu;->A:Ldwd$c;

    move v7, v5

    :goto_d
    if-eqz v3, :cond_19

    iget v8, v3, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_18

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_15

    move-object v0, v3

    goto :goto_e

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, Ldri;

    new-array v8, v1, [Ldwd$c;

    invoke-direct {v2, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v2, v3}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_18
    :goto_e
    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    goto :goto_d

    :cond_19
    if-eq v7, v6, :cond_14

    :cond_1a
    invoke-static {v2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_c

    :cond_1b
    move-object v4, v0

    goto :goto_10

    :cond_1c
    iget-object p1, p1, Ldwd$c;->s:Ldwd$c;

    goto :goto_b

    :cond_1d
    :goto_f
    invoke-virtual {p2}, Lenp;->t()Lenp;

    move-result-object p2

    if-eqz p2, :cond_1e

    iget-object p1, p2, Lenp;->r:Leom;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Leom;->d:Ldwd$c;

    goto :goto_a

    :cond_1e
    move-object p1, v4

    goto :goto_a

    :cond_1f
    :goto_10
    if-nez v4, :cond_20

    goto :goto_11

    :cond_20
    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    :goto_11
    return v5

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final d(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Ldzi;->c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Ldzi$1;

    invoke-direct {v0, p0, p1, p2, p3}, Ldzi$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)V

    invoke-static {p0, p2, v0}, Ldya;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final e(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z
    .locals 10

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v2, p0, Ldwd$c;->y:Z

    if-eqz v2, :cond_11

    new-instance v2, Ldri;

    new-array v3, v1, [Ldwd$c;

    invoke-direct {v2, v3}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Ldwd$c;->t:Ldwd$c;

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ldri;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ldri;->n()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_c

    iget p0, v2, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v5, p0, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v5, p0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_4

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0, p0}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p0, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p0, Lemu;

    if-eqz v7, :cond_a

    move-object v7, p0

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_5

    move-object p0, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ldri;

    new-array v9, v1, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v6, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_8
    :goto_4
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_9
    if-eq v8, v4, :cond_3

    :cond_a
    :goto_5
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_2

    :cond_b
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_c
    sget-object p0, Ldzh;->a:Ldzh;

    invoke-virtual {v0, p0}, Ldri;->j(Ljava/util/Comparator;)V

    iget p0, v0, Ldri;->b:I

    if-lez p0, :cond_10

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x1

    :cond_d
    aget-object v1, v0, p0

    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v1}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, p1}, Ldzi;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    return v4

    :cond_f
    :goto_6
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_d

    :cond_10
    return v3

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final f(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z
    .locals 10

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v2, p0, Ldwd$c;->y:Z

    if-eqz v2, :cond_10

    new-instance v2, Ldri;

    new-array v3, v1, [Ldwd$c;

    invoke-direct {v2, v3}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Ldwd$c;->t:Ldwd$c;

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ldri;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ldri;->n()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_c

    iget p0, v2, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v5, p0, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v5, p0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_4

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0, p0}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p0, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p0, Lemu;

    if-eqz v7, :cond_a

    move-object v7, p0

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_5

    move-object p0, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ldri;

    new-array v9, v1, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v6, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_8
    :goto_4
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_9
    if-eq v8, v4, :cond_3

    :cond_a
    :goto_5
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_2

    :cond_b
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_c
    sget-object p0, Ldzh;->a:Ldzh;

    invoke-virtual {v0, p0}, Ldri;->j(Ljava/util/Comparator;)V

    iget p0, v0, Ldri;->b:I

    if-lez p0, :cond_f

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    move v1, v3

    :cond_d
    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v2}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v2, p1}, Ldzi;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lggfj;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v3, v4

    goto :goto_6

    :cond_e
    add-int/lit8 v1, v1, 0x1

    if-lt v1, p0, :cond_d

    :cond_f
    :goto_6
    return v3

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
