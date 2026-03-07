.class public final Lexd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lenp;Lggfj;)Lenp;
    .locals 1

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lenp;)Lepm;
    .locals 7

    iget-object p0, p0, Lenp;->r:Leom;

    invoke-virtual {p0}, Leom;->a()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_a

    iget v0, p0, Ldwd$c;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    move-object v0, p0

    move-object v2, v1

    :cond_0
    :goto_1
    if-eqz v0, :cond_9

    instance-of v3, v0, Lepm;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lepm;

    invoke-interface {v3}, Lepm;->r()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    move-object v1, v0

    goto :goto_5

    :cond_2
    iget v3, v0, Ldwd$c;->q:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_8

    instance-of v3, v0, Lemu;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lemu;

    iget-object v3, v3, Lemu;->A:Ldwd$c;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_7

    iget v6, v3, Ldwd$c;->q:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_3

    move-object v0, v3

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ldri;

    const/16 v5, 0x10

    new-array v5, v5, [Ldwd$c;

    invoke-direct {v2, v5}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v3}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    :goto_3
    iget-object v3, v3, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_7
    if-eq v4, v5, :cond_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget v0, p0, Ldwd$c;->r:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_a
    :goto_5
    check-cast v1, Lepm;

    return-object v1
.end method

.method public static final c(Lenp;Z)Lexc;
    .locals 8

    iget-object v0, p0, Lenp;->r:Leom;

    invoke-virtual {v0}, Leom;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Lepm;

    if-eqz v4, :cond_1

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v4, v1, Ldwd$c;->q:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    instance-of v4, v1, Lemu;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ldri;

    const/16 v6, 0x10

    new-array v6, v6, [Ldwd$c;

    invoke-direct {v3, v6}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    :goto_3
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_0

    :cond_7
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Ldwd$c;->r:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_9
    :goto_4
    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v2, Lepm;

    invoke-interface {v2}, Lepm;->z()Ldwd$c;

    move-result-object v0

    invoke-virtual {p0}, Lenp;->A()Leww;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v2, Lexc;

    invoke-direct {v2, v0, p1, p0, v1}, Lexc;-><init>(Ldwd$c;ZLenp;Leww;)V

    return-object v2
.end method
