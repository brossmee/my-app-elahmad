.class public final synthetic Lemb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemc;Lelx;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lemc;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_f

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v1, p0, Lenp;->r:Leom;

    iget-object v1, v1, Leom;->e:Ldwd$c;

    iget v1, v1, Ldwd$c;->r:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    if-eqz v0, :cond_c

    iget v1, v0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    move-object v1, v0

    move-object v3, v2

    :cond_2
    :goto_2
    if-eqz v1, :cond_b

    instance-of v4, v1, Lemc;

    if-eqz v4, :cond_4

    check-cast v1, Lemc;

    invoke-interface {v1}, Lemc;->h()Lema;

    move-result-object v4

    invoke-virtual {v4, p1}, Lema;->b(Lelx;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v1}, Lemc;->h()Lema;

    move-result-object p0

    invoke-virtual {p0, p1}, Lema;->a(Lelx;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget v4, v1, Ldwd$c;->q:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    instance-of v4, v1, Lemu;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_9

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_5

    move-object v1, v4

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Ldri;

    const/16 v6, 0x10

    new-array v6, v6, [Ldwd$c;

    invoke-direct {v3, v6}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_8
    :goto_4
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_9
    if-eq v5, v6, :cond_2

    :cond_a
    :goto_5
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v0, p0, Lenp;->r:Leom;

    if-eqz v0, :cond_d

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto/16 :goto_0

    :cond_d
    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    iget-object p0, p1, Lelx;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
