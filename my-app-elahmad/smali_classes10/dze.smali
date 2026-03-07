.class public final Ldze;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Ldyb;->b:Ldyb;

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ldze;->h(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    invoke-static {v0, p1}, Ldze;->a(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object v0

    sget-object v2, Ldyb;->a:Ldyb;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->a:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->a:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v1

    check-cast v1, Ldys;

    iget-object v1, v1, Ldys;->k:Lggfj;

    new-instance v2, Ldyd;

    invoke-direct {v2, p1}, Ldyd;-><init>(I)V

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldyu;

    sget-object v1, Ldyu;->a:Ldyu;

    if-eq p1, v1, :cond_6

    sget-object v1, Ldyu;->b:Ldyu;

    if-ne p1, v1, :cond_4

    sget-object p1, Ldyb;->b:Ldyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->a:Z

    :goto_0
    move-object p0, p1

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Ldyu;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ldyb;->c:Ldyb;

    goto :goto_1

    :cond_5
    sget-object p1, Ldyb;->d:Ldyb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->a:Z

    goto :goto_0

    :cond_6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->a:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->a:Z

    throw p1

    :cond_7
    move-object p0, v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p0, Ldyb;->a:Ldyb;

    :goto_3
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    const/4 v3, 0x3

    if-ne v0, v3, :cond_15

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v4, v0, Ldwd$c;->y:Z

    if-eqz v4, :cond_14

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_c

    iget-object v5, p0, Lenp;->r:Leom;

    iget-object v5, v5, Leom;->e:Ldwd$c;

    iget v5, v5, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_0

    goto :goto_5

    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    iget v5, v0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    move-object v5, v0

    move-object v6, v4

    :cond_1
    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_2

    goto :goto_6

    :cond_2
    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    instance-of v7, v5, Lemu;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Ldri;

    const/16 v9, 0x10

    new-array v9, v9, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    :goto_4
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_7
    if-eq v8, v1, :cond_1

    :cond_8
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lenp;->r:Leom;

    if-eqz v0, :cond_b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_b
    move-object v0, v4

    goto :goto_0

    :cond_c
    move-object v5, v4

    :goto_6
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v5, :cond_d

    sget-object p0, Ldyb;->a:Ldyb;

    return-object p0

    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p0

    invoke-virtual {p0}, Ldza;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-ne p0, v3, :cond_f

    invoke-static {v5, p1}, Ldze;->b(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object p0

    sget-object v0, Ldyb;->a:Ldyb;

    if-ne p0, v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, p0

    :goto_7
    if-nez v4, :cond_13

    invoke-static {v5, p1}, Ldze;->g(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_10
    sget-object v4, Ldyb;->b:Ldyb;

    goto :goto_8

    :cond_11
    invoke-static {v5, p1}, Ldze;->b(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object v4

    goto :goto_8

    :cond_12
    invoke-static {v5, p1}, Ldze;->g(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object v4

    :cond_13
    :goto_8
    return-object v4

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_16
    invoke-static {p0}, Ldze;->h(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    invoke-static {p0, p1}, Ldze;->a(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Ldyb;->a:Ldyb;

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;I)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v0

    check-cast v0, Ldys;

    iget-boolean v0, v0, Ldys;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ldzc;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzd;

    move-result-object v0

    new-instance v1, Ldze$2;

    invoke-direct {v1, p0}, Ldze$2;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :try_start_0
    iget-boolean v2, v0, Ldzd;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ldzd;->c()V

    :cond_1
    invoke-virtual {v0}, Ldzd;->b()V

    iget-object v2, v0, Ldzd;->a:Ldri;

    invoke-virtual {v2, v1}, Ldri;->p(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ldze;->b(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;

    move-result-object p1

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {p1}, Ldyb;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ldze;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ldzd;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ldzd;->d()V

    throw p0
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12

    const/4 v3, 0x3

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v3, v0, Ldwd$c;->y:Z

    if-eqz v3, :cond_e

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-object v5, v3, Lenp;->r:Leom;

    iget-object v5, v5, Leom;->e:Ldwd$c;

    iget v5, v5, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_0

    goto :goto_5

    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    iget v5, v0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    move-object v5, v0

    move-object v6, v4

    :cond_1
    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v7, :cond_2

    move-object v4, v5

    goto :goto_6

    :cond_2
    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    instance-of v7, v5, Lemu;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Ldri;

    const/16 v9, 0x10

    new-array v9, v9, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    :goto_4
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_7
    if-eq v8, v1, :cond_1

    :cond_8
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_a
    :goto_5
    invoke-virtual {v3}, Lenp;->t()Lenp;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v3, Lenp;->r:Leom;

    if-eqz v0, :cond_b

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_b
    move-object v0, v4

    goto :goto_0

    :cond_c
    :goto_6
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    invoke-static {v4, p0}, Ldze;->i(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v2

    if-eq v0, v2, :cond_12

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    goto :goto_7

    :cond_d
    invoke-static {p0}, Ldze;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, Ldze;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_7

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_10
    invoke-static {p0}, Ldze;->e(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, Ldze;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_7

    :cond_11
    move v1, v2

    :cond_12
    :goto_7
    if-eqz v1, :cond_13

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    :cond_13
    return v1
.end method

.method static synthetic e(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldze;->k(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    move-result p0

    return p0
.end method

.method public static final f(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    if-eqz p1, :cond_3

    sget-object p1, Ldza;->d:Ldza;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    return v1

    :cond_2
    invoke-static {p0, p1}, Ldze;->k(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    :cond_3
    :goto_0
    return p1

    :cond_4
    sget-object p1, Ldza;->d:Ldza;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    return v1

    :cond_5
    sget-object p1, Ldza;->d:Ldza;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    return v1
.end method

.method private static final g(Landroidx/compose/ui/focus/FocusTargetNode;I)Ldyb;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->b:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v1

    check-cast v1, Ldys;

    iget-object v1, v1, Ldys;->j:Lggfj;

    new-instance v2, Ldyd;

    invoke-direct {v2, p1}, Ldyd;-><init>(I)V

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldyu;

    sget-object v1, Ldyu;->a:Ldyu;

    if-eq p1, v1, :cond_2

    sget-object v1, Ldyu;->b:Ldyu;

    if-ne p1, v1, :cond_0

    sget-object p1, Ldyb;->b:Ldyb;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldyu;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ldyb;->c:Ldyb;

    goto :goto_0

    :cond_1
    sget-object p1, Ldyb;->d:Ldyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->b:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->b:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Ldyb;->a:Ldyb;

    return-object p0
.end method

.method private static final h(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    invoke-static {p0}, Ldzf;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final i(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 12

    iget-object v0, p1, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, v0, Ldwd$c;->y:Z

    const-string v2, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_25

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p1}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    :goto_0
    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    iget-object v7, v1, Lenp;->r:Leom;

    iget-object v7, v7, Leom;->e:Ldwd$c;

    iget v7, v7, Ldwd$c;->r:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_0

    goto :goto_5

    :cond_0
    :goto_1
    if-eqz v0, :cond_9

    iget v7, v0, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    move-object v7, v0

    move-object v8, v5

    :cond_1
    :goto_2
    if-eqz v7, :cond_8

    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v9, :cond_c

    iget v9, v7, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    instance-of v9, v7, Lemu;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_6

    iget v11, v9, Ldwd$c;->q:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_2

    move-object v7, v9

    goto :goto_4

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Ldri;

    new-array v11, v3, [Ldwd$c;

    invoke-direct {v8, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_5
    :goto_4
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_6
    if-eq v10, v6, :cond_1

    :cond_7
    invoke-static {v8}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v7

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_9
    :goto_5
    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lenp;->r:Leom;

    if-eqz v0, :cond_a

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    move-object v7, v5

    :cond_c
    invoke-static {v7, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v6, :cond_20

    const/4 v1, 0x2

    if-eq v0, v1, :cond_21

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_19

    iget-object v2, v1, Lenp;->r:Leom;

    iget-object v2, v2, Leom;->e:Ldwd$c;

    iget v2, v2, Ldwd$c;->r:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    :goto_7
    if-eqz v0, :cond_17

    iget v2, v0, Ldwd$c;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_16

    move-object v2, v0

    move-object v7, v5

    :cond_e
    :goto_8
    if-eqz v2, :cond_16

    instance-of v8, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_f

    move-object v5, v2

    goto :goto_c

    :cond_f
    iget v8, v2, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_15

    instance-of v8, v2, Lemu;

    if-eqz v8, :cond_15

    move-object v8, v2

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v9, v4

    :goto_9
    if-eqz v8, :cond_14

    iget v10, v8, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_13

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_10

    move-object v2, v8

    goto :goto_a

    :cond_10
    if-nez v7, :cond_11

    new-instance v7, Ldri;

    new-array v10, v3, [Ldwd$c;

    invoke-direct {v7, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v7, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v7, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_13
    :goto_a
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_9

    :cond_14
    if-eq v9, v6, :cond_e

    :cond_15
    invoke-static {v7}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_8

    :cond_16
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_7

    :cond_17
    :goto_b
    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v1, Lenp;->r:Leom;

    if-eqz v0, :cond_18

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto :goto_6

    :cond_18
    move-object v0, v5

    goto :goto_6

    :cond_19
    :goto_c
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v5, :cond_1b

    invoke-static {p0}, Ldze;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {p1}, Ldze;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    sget-object p1, Ldza;->b:Ldza;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V

    return v6

    :cond_1b
    :goto_d
    if-eqz v5, :cond_21

    invoke-static {v5, p0}, Ldze;->i(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0, p1}, Ldze;->i(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p0

    sget-object p1, Ldza;->b:Ldza;

    if-ne p0, p1, :cond_1d

    if-nez v4, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    return v6

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deactivated node is focused"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_20
    invoke-static {p0}, Ldze;->h(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Ldze;->e(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    if-nez p0, :cond_22

    :cond_21
    :goto_e
    return v4

    :cond_22
    invoke-static {p1}, Ldze;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return v6

    :cond_23
    invoke-static {p1}, Ldze;->l(Landroidx/compose/ui/focus/FocusTargetNode;)V

    sget-object p1, Ldza;->b:Ldza;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V

    return v6

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final j(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 1

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p0

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->d:Ldyo;

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Lggfn;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final k(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z
    .locals 0

    invoke-static {p0}, Ldzf;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ldze;->f(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final l(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2

    new-instance v0, Ldze$1;

    invoke-direct {v0, p0}, Ldze$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V

    invoke-static {p0, v0}, Leoy;->a(Ldwd$c;Lggey;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldyb;->a:Ldyb;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ldza;->a:Ldza;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V

    return-void
.end method
