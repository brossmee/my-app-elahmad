.class public final Ldzf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Lfib;->a:Lfib;

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_10

    new-instance v0, Ldri;

    const/16 v3, 0x10

    new-array v4, v3, [Ldwd$c;

    invoke-direct {v0, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Ldwd$c;->t:Ldwd$c;

    if-nez v4, :cond_2

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_f

    iget p0, v0, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v4, p0, Ldwd$c;->r:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_4

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v4, p0, Ldwd$c;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_e

    move-object v4, v1

    :cond_5
    :goto_2
    if-eqz p0, :cond_3

    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_7

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p0}, Ldzf;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    return-object p0

    :cond_7
    iget v5, p0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_d

    instance-of v5, p0, Lemu;

    if-eqz v5, :cond_d

    move-object v5, p0

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_c

    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_8

    move-object p0, v5

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Ldri;

    new-array v7, v3, [Ldwd$c;

    invoke-direct {v4, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v4, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_b
    :goto_4
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_c
    if-eq v6, v2, :cond_5

    :cond_d
    :goto_5
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_f
    return-object v1

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 8

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v0, p0, Ldwd$c;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, Ldri;

    const/16 v2, 0x10

    new-array v3, v2, [Ldwd$c;

    invoke-direct {v0, v3}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Ldwd$c;->t:Ldwd$c;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ldri;->p(Ljava/lang/Object;)V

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

    iget v3, p0, Ldwd$c;->r:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v3, p0, Ldwd$c;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    move-object v3, v1

    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    instance-of v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v4, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v4, v4, Ldwd$c;->y:Z

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v4

    sget-object v6, Lfib;->a:Lfib;

    sget-object v6, Ldza;->a:Ldza;

    invoke-virtual {v4}, Ldza;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    goto :goto_5

    :cond_4
    return-object p0

    :cond_5
    iget v4, p0, Ldwd$c;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_b

    instance-of v4, p0, Lemu;

    if-eqz v4, :cond_b

    move-object v4, p0

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_a

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_6

    move-object p0, v4

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Ldri;

    new-array v7, v2, [Ldwd$c;

    invoke-direct {v3, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v3, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_9
    :goto_4
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_a
    if-eq v6, v5, :cond_3

    :cond_b
    :goto_5
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_d
    return-object v1
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzu;
    .locals 2

    iget-object p0, p0, Ldwd$c;->v:Leop;

    if-eqz p0, :cond_0

    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lejt;->n(Lejt;Z)Ldzu;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ldzu;->a:Ldzu;

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 2

    iget-object v0, p0, Ldwd$c;->v:Leop;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leop;->q:Lenp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenp;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldwd$c;->v:Leop;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leop;->q:Lenp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenp;->an()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
