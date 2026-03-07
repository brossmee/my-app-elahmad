.class public final Ldzj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;ILdzu;Lggfj;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v0

    check-cast v0, Ldys;

    iget-boolean v0, v0, Ldys;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p1, p3}, Ldzj;->b(Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p1, p3}, Ldzj;->c(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0}, Ldzf;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v5

    invoke-virtual {v5}, Ldza;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v0, p1, p2, p3}, Ldzj;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    if-nez p2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p2

    sget-object v1, Ldza;->b:Ldza;

    if-ne p2, v1, :cond_8

    invoke-static {v0}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Ldzf;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;

    move-result-object p2

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    invoke-static {p0, p2, p1, p3}, Ldzj;->i(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p2, :cond_b

    invoke-static {v0}, Ldzf;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;

    move-result-object p2

    :cond_b
    invoke-static {p0, p2, p1, p3}, Ldzj;->i(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p0, p1, p3}, Ldzj;->b(Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z
    .locals 5

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ldzj;->f(Lemr;Ldri;)V

    iget v1, v0, Ldri;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_1

    invoke-virtual {v0}, Ldri;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    invoke-static {p1, v1}, Ldyd;->b(II)Z

    move-result v1

    const/4 v4, 0x4

    if-ne v3, v1, :cond_2

    move p1, v4

    :cond_2
    invoke-static {p1, v4}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x6

    invoke-static {p1, v1}, Ldyd;->b(II)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x3

    invoke-static {p1, v1}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    invoke-static {p1, v1}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    invoke-static {p0}, Ldzf;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;

    move-result-object p0

    iget v1, p0, Ldzu;->d:F

    iget p0, p0, Ldzu;->e:F

    new-instance v3, Ldzu;

    invoke-direct {v3, v1, p0, v1, p0}, Ldzu;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    invoke-static {p0}, Ldzf;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;

    move-result-object p0

    iget v1, p0, Ldzu;->b:F

    iget p0, p0, Ldzu;->c:F

    new-instance v3, Ldzu;

    invoke-direct {v3, v1, p0, v1, p0}, Ldzu;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v3, p1}, Ldzj;->e(Ldri;Ldzu;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    return v2
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z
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

    if-nez p0, :cond_6

    :goto_1
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0, p1, p2}, Ldzj;->e(Ldri;Ldzu;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v1

    check-cast v1, Ldys;

    iget-boolean v1, v1, Ldys;->a:Z

    if-eqz v1, :cond_3

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Ldzj;->i(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v4

    :cond_4
    invoke-virtual {v0, p0}, Ldri;->o(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    iget p0, v2, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v5, p0, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_7

    invoke-static {v2, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_7
    :goto_2
    if-eqz p0, :cond_1

    iget v5, p0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    move-object v6, v5

    :cond_8
    :goto_3
    if-eqz p0, :cond_1

    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_9

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v7, p0, Ldwd$c;->y:Z

    if-eqz v7, :cond_f

    invoke-virtual {v0, p0}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    iget v7, p0, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_f

    instance-of v7, p0, Lemu;

    if-eqz v7, :cond_f

    move-object v7, p0

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v3

    :goto_4
    if-eqz v7, :cond_e

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_d

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_a

    move-object p0, v7

    goto :goto_5

    :cond_a
    if-nez v6, :cond_b

    new-instance v6, Ldri;

    new-array v9, v1, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {v6, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_d
    :goto_5
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_e
    if-eq v8, v4, :cond_8

    :cond_f
    :goto_6
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_3

    :cond_10
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final d(ILdzu;Ldzu;)J
    .locals 8

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ldyd;->b(II)Z

    move-result v1

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    iget v1, p1, Ldzu;->b:F

    iget v6, p2, Ldzu;->d:F

    :goto_0
    sub-float/2addr v1, v6

    goto :goto_1

    :cond_0
    invoke-static {p0, v5}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Ldzu;->b:F

    iget v6, p1, Ldzu;->d:F

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Ldzu;->c:F

    iget v6, p2, Ldzu;->e:F

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Ldyd;->b(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p2, Ldzu;->c:F

    iget v6, p1, Ldzu;->e:F

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-long v6, v1

    invoke-static {p0, v0}, Ldyd;->b(II)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0, v5}, Ldyd;->b(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v4}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, v3}, Ldyd;->b(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    iget p0, p1, Ldzu;->b:F

    invoke-virtual {p1}, Ldzu;->b()F

    move-result p1

    div-float/2addr p1, v1

    iget v0, p2, Ldzu;->b:F

    invoke-virtual {p2}, Ldzu;->b()F

    move-result p2

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    iget p0, p1, Ldzu;->c:F

    invoke-virtual {p1}, Ldzu;->a()F

    move-result p1

    div-float/2addr p1, v1

    iget v0, p2, Ldzu;->c:F

    invoke-virtual {p2}, Ldzu;->a()F

    move-result p2

    :goto_4
    div-float/2addr p2, v1

    add-float/2addr p0, p1

    add-float/2addr v0, p2

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v6

    mul-long/2addr v0, v6

    mul-long/2addr p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final e(Ldri;Ldzu;I)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 10

    const/4 v0, 0x3

    invoke-static {p2, v0}, Ldyd;->b(II)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldzu;->b()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ldzu;->g(FF)Ldzu;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldzu;->b()F

    move-result v0

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Ldzu;->g(FF)Ldzu;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p2, v0}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ldzu;->a()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ldzu;->g(FF)Ldzu;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p2, v0}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ldzu;->a()F

    move-result v0

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Ldzu;->g(FF)Ldzu;

    move-result-object v0

    :goto_0
    iget v1, p0, Ldri;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_8

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v4}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Ldzf;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;

    move-result-object v5

    invoke-static {v5, p2, p1}, Ldzj;->j(Ldzu;ILdzu;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0, p2, p1}, Ldzj;->j(Ldzu;ILdzu;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v0, p2}, Ldzj;->g(Ldzu;Ldzu;Ldzu;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v0, v5, p2}, Ldzj;->g(Ldzu;Ldzu;Ldzu;I)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {p2, p1, v5}, Ldzj;->d(ILdzu;Ldzu;)J

    move-result-wide v6

    invoke-static {p2, p1, v0}, Ldzj;->d(ILdzu;Ldzu;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_7

    :goto_1
    move-object v2, v4

    move-object v0, v5

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_3

    :cond_8
    return-object v2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final f(Lemr;Ldri;)V
    .locals 8

    check-cast p0, Ldwd$c;

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_e

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Ldwd$c;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Ldwd$c;->t:Ldwd$c;

    if-nez v2, :cond_0

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v2, p0, Ldwd$c;->r:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_2

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v2, p0, Ldwd$c;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v2

    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    instance-of v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v4, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v4, p0, Ldwd$c;->y:Z

    if-eqz v4, :cond_b

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v4

    iget-boolean v4, v4, Lenp;->x:Z

    if-nez v4, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v4

    check-cast v4, Ldys;

    iget-boolean v4, v4, Ldys;->a:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, p0}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p0, p1}, Ldzj;->f(Lemr;Ldri;)V

    goto :goto_5

    :cond_5
    iget v4, p0, Ldwd$c;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_b

    instance-of v4, p0, Lemu;

    if-eqz v4, :cond_b

    move-object v4, p0

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_a

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_6

    move-object p0, v4

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Ldri;

    new-array v6, v1, [Ldwd$c;

    invoke-direct {v3, v6}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v3, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    :goto_4
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_3

    :cond_b
    :goto_5
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final g(Ldzu;Ldzu;Ldzu;I)Z
    .locals 9

    invoke-static {p2, p3, p0}, Ldzj;->h(Ldzu;ILdzu;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-static {p1, p3, p0}, Ldzj;->h(Ldzu;ILdzu;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x3

    invoke-static {p3, v0}, Ldyd;->b(II)Z

    move-result v2

    const-string v3, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    iget v2, p0, Ldzu;->b:F

    iget v8, p2, Ldzu;->d:F

    cmpl-float v2, v2, v8

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    goto/16 :goto_8

    :cond_2
    invoke-static {p3, v6}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Ldzu;->d:F

    iget v8, p2, Ldzu;->b:F

    cmpg-float v2, v2, v8

    if-lez v2, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {p3, v5}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Ldzu;->c:F

    iget v8, p2, Ldzu;->e:F

    cmpl-float v2, v2, v8

    if-gez v2, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {p3, v4}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, p0, Ldzu;->e:F

    iget v8, p2, Ldzu;->c:F

    cmpg-float v2, v2, v8

    if-lez v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    invoke-static {p3, v0}, Ldyd;->b(II)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p3, v6}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p3, v0}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Ldzu;->b:F

    iget p1, p1, Ldzu;->d:F

    :goto_2
    sub-float/2addr v2, p1

    goto :goto_4

    :cond_7
    invoke-static {p3, v6}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_8

    iget p1, p1, Ldzu;->b:F

    iget v2, p0, Ldzu;->d:F

    :goto_3
    sub-float v2, p1, v2

    goto :goto_4

    :cond_8
    invoke-static {p3, v5}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, p0, Ldzu;->c:F

    iget p1, p1, Ldzu;->e:F

    goto :goto_2

    :cond_9
    invoke-static {p3, v4}, Ldyd;->b(II)Z

    move-result v2

    if-eqz v2, :cond_f

    iget p1, p1, Ldzu;->c:F

    iget v2, p0, Ldzu;->e:F

    goto :goto_3

    :goto_4
    invoke-static {p3, v0}, Ldyd;->b(II)Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eqz p1, :cond_a

    iget p0, p0, Ldzu;->b:F

    iget p1, p2, Ldzu;->b:F

    :goto_5
    sub-float/2addr p0, p1

    goto :goto_7

    :cond_a
    invoke-static {p3, v6}, Ldyd;->b(II)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p2, Ldzu;->d:F

    iget p0, p0, Ldzu;->d:F

    :goto_6
    sub-float p0, p1, p0

    goto :goto_7

    :cond_b
    invoke-static {p3, v5}, Ldyd;->b(II)Z

    move-result p1

    if-eqz p1, :cond_c

    iget p0, p0, Ldzu;->c:F

    iget p1, p2, Ldzu;->c:F

    goto :goto_5

    :cond_c
    invoke-static {p3, v4}, Ldyd;->b(II)Z

    move-result p1

    if-eqz p1, :cond_e

    iget p1, p2, Ldzu;->e:F

    iget p0, p0, Ldzu;->e:F

    goto :goto_6

    :goto_7
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float p0, v0, p0

    if-ltz p0, :cond_d

    goto :goto_8

    :cond_d
    return v7

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_8
    return v1
.end method

.method private static final h(Ldzu;ILdzu;)Z
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x5

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    iget p1, p0, Ldzu;->d:F

    iget v0, p2, Ldzu;->b:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iget p0, p0, Ldzu;->b:F

    iget p1, p2, Ldzu;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget p1, p0, Ldzu;->e:F

    iget v0, p2, Ldzu;->c:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iget p0, p0, Ldzu;->c:F

    iget p1, p2, Ldzu;->e:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final i(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Ldzj;->c(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Ldzj$1;

    invoke-direct {v0, p0, p1, p2, p3}, Ldzj$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Ldzu;ILggfj;)V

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

.method private static final j(Ldzu;ILdzu;)Z
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget p1, p2, Ldzu;->d:F

    iget v0, p0, Ldzu;->d:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p2, Ldzu;->b:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    :cond_0
    iget p1, p2, Ldzu;->b:F

    iget p0, p0, Ldzu;->b:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    return v1

    :cond_1
    const/4 v0, 0x4

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, p2, Ldzu;->b:F

    iget v0, p0, Ldzu;->b:F

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_2

    iget p1, p2, Ldzu;->d:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    :cond_2
    iget p1, p2, Ldzu;->d:F

    iget p0, p0, Ldzu;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    return v1

    :cond_3
    const/4 v0, 0x5

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p1, p2, Ldzu;->e:F

    iget v0, p0, Ldzu;->e:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_4

    iget p1, p2, Ldzu;->c:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    :cond_4
    iget p1, p2, Ldzu;->c:F

    iget p0, p0, Ldzu;->c:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    return v1

    :cond_5
    const/4 v0, 0x6

    invoke-static {p1, v0}, Ldyd;->b(II)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p2, Ldzu;->c:F

    iget v0, p0, Ldzu;->c:F

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_6

    iget p1, p2, Ldzu;->e:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    :cond_6
    iget p1, p2, Ldzu;->e:F

    iget p0, p0, Ldzu;->e:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
