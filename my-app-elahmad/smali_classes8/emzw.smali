.class public final Lemzw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lflgg;ILemxu;Lemxm;)Lflgg;
    .locals 6

    iget v0, p0, Lflgg;->g:I

    const v1, 0x176ef6b9

    const/4 v2, 0x5

    if-eq v0, v1, :cond_8

    const v1, 0x17728f07

    if-eq v0, v1, :cond_4

    const v1, 0x177c8a70

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfkkz;->b:Lfnau;

    invoke-virtual {v1}, Lfnau;->a()I

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnaq;->b:Lfnav;

    check-cast v3, Lflgg;

    iget v4, v3, Lflgg;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lflgg;->b:I

    iput v1, v3, Lflgg;->g:I

    sget-object v1, Lfkkz;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkkz;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfkkz;

    iget v3, p0, Lfkkz;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfkkz;->c:I

    iput p1, p0, Lfkkz;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkkz;

    invoke-virtual {v0, v1, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfkla;->b:Lfnau;

    invoke-virtual {v1}, Lfnau;->a()I

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnaq;->b:Lfnav;

    check-cast v3, Lflgg;

    iget v4, v3, Lflgg;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lflgg;->b:I

    iput v1, v3, Lflgg;->g:I

    sget-object v1, Lfkla;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lfkla;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfkla;

    iget v3, p0, Lfkla;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfkla;->c:I

    iput p1, p0, Lfkla;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkla;

    invoke-virtual {v0, v1, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lfnaq;

    sget-object v1, Lfklb;->b:Lfnau;

    invoke-virtual {v1}, Lfnau;->a()I

    move-result v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnaq;->b:Lfnav;

    check-cast v3, Lflgg;

    iget v4, v3, Lflgg;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lflgg;->b:I

    iput v1, v3, Lflgg;->g:I

    sget-object v1, Lfklb;->b:Lfnau;

    invoke-virtual {p0, v1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    iget-object p0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p0, Lfklb;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfklb;

    iget v3, p0, Lfklb;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfklb;->c:I

    iput p1, p0, Lfklb;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfklb;

    invoke-virtual {v0, v1, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p3}, Lemxm;->e()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lflgg;

    iget v3, p0, Lflgg;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lflgg;->b:I

    iput-wide v1, p0, Lflgg;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    invoke-static {p0}, Lemxu;->a(Lflgg;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflgg;

    invoke-static {v2, p1, p2, p3}, Lemzw;->a(Lflgg;ILemxu;Lemxm;)Lflgg;

    move-result-object v3

    iget-wide v4, v2, Lflgg;->c:J

    invoke-virtual {v0, v4, v5, v3}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p0, v0}, Lemxu;->b(Lflgg;Lbrm;)Lflgg;

    move-result-object p0

    return-object p0
.end method
