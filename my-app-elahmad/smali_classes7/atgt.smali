.class final Latgt;
.super Ljava/lang/Object;


# direct methods
.method static a(Lathh;IJZI)V
    .locals 8

    sget-object v0, Lghgd;->a:Lghgd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghgd;

    const/4 v2, 0x3

    iput v2, v1, Lghgd;->c:I

    iget v3, v1, Lghgd;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lghgd;->b:I

    sget-object v1, Lghgb;->a:Lghgb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const/4 v3, -0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-eq p1, v3, :cond_6

    const/4 v3, -0x2

    if-eq p1, v3, :cond_5

    if-eq p1, v7, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v6, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    goto :goto_0

    :cond_3
    move p1, v6

    goto :goto_0

    :cond_4
    move p1, v2

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    goto :goto_0

    :cond_6
    const/16 p1, 0x9

    :goto_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghgb;

    add-int/2addr p1, v7

    iput p1, v3, Lghgb;->c:I

    iget p1, v3, Lghgb;->b:I

    or-int/2addr p1, v4

    iput p1, v3, Lghgb;->b:I

    invoke-static {p2, p3}, Lfnew;->k(J)Lfmzu;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lghgb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lghgb;->d:Lfmzu;

    iget p1, p2, Lghgb;->b:I

    or-int/2addr p1, v5

    iput p1, p2, Lghgb;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lghgd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lghgb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lghgd;->h:Lghgb;

    iget p2, p1, Lghgd;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lghgd;->b:I

    if-eq v4, p4, :cond_a

    move v2, v6

    :cond_a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lghgd;

    add-int/2addr v2, v7

    iput v2, p2, Lghgd;->d:I

    iget p3, p2, Lghgd;->b:I

    or-int/2addr p3, v6

    iput p3, p2, Lghgd;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lghgd;

    add-int/2addr p5, v7

    iput p5, p1, Lghgd;->e:I

    iget p2, p1, Lghgd;->b:I

    or-int/2addr p2, v5

    iput p2, p1, Lghgd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghgd;

    invoke-virtual {p0, p1}, Lathh;->c(Lghgd;)V

    return-void
.end method
