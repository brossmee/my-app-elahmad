.class public final Lemxf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemxm;Landroid/content/res/Resources;)Lfkfv;
    .locals 12

    const-string v0, "resources"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkfv;->a:Lfkfv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfkgr;->a:Lfkgr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkgr;

    iget v3, v2, Lfkgr;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfkgr;->b:I

    const-wide/16 v5, -0x64

    iput-wide v5, v2, Lfkgr;->c:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfkfv;->c:Lfkgr;

    iget v1, v2, Lfkfv;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfkfv;->b:I

    sget-object v1, Lfkmd;->c:Lfkmd;

    const-string v2, "flashlightState"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfv;

    iget-object v2, v2, Lfkfv;->c:Lfkgr;

    if-nez v2, :cond_2

    sget-object v2, Lfkgr;->a:Lfkgr;

    :cond_2
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfnaq;

    sget-object v2, Lfkmh;->b:Lfnau;

    sget-object v6, Lfkmh;->a:Lfkmh;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfkmh;

    iget v1, v1, Lfkmd;->e:I

    iput v1, v7, Lfkmh;->g:I

    iget v1, v7, Lfkmh;->c:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v7, Lfkmh;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfkfv;->c:Lfkgr;

    iget v1, v2, Lfkfv;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfkfv;->b:I

    sget-object v1, Lfkme;->b:Lfnau;

    invoke-virtual {v1}, Lfnau;->a()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfv;

    iget v5, v2, Lfkfv;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lfkfv;->b:I

    iput v1, v2, Lfkfv;->i:I

    sget-object v1, Lfkme;->b:Lfnau;

    sget-object v2, Lfkme;->a:Lfkme;

    invoke-virtual {v0, v1, v2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    sget-object v1, Lfkgf;->c:Lfkgf;

    const-string v2, "initialState"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfv;

    iget-object v2, v2, Lfkfv;->c:Lfkgr;

    if-nez v2, :cond_6

    sget-object v2, Lfkgr;->a:Lfkgr;

    :cond_6
    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfnaq;

    sget-object v2, Lfkgi;->a:Lfkgi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfkgi;

    iget v1, v1, Lfkgf;->g:I

    iput v1, v6, Lfkgi;->d:I

    iget v1, v6, Lfkgi;->b:I

    const/4 v7, 0x2

    or-int/2addr v1, v7

    iput v1, v6, Lfkgi;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgi;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v2, v5, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkgr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfkgr;->d:Lfkgi;

    iget v1, v2, Lfkgr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfkgr;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkgr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfkfv;->c:Lfkgr;

    iget v1, v2, Lfkfv;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfkfv;->b:I

    sget-object v1, Lfkfs;->a:Lfkfs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    const v2, 0x7f150431

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lfkfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lfkfs;->b:I

    or-int/2addr v5, v4

    iput v5, v2, Lfkfs;->b:I

    iput-object p1, v2, Lfkfs;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkfs;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfkfv;->j:Lfkfs;

    iget p1, v1, Lfkfv;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v1, Lfkfv;->b:I

    const/4 p1, 0x3

    new-array v1, p1, [J

    fill-array-data v1, :array_0

    invoke-static {p0, v1}, Lemxo;->e(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v2, Lfkjv;->b:Lfkjv;

    invoke-static {v1, v2}, Lemxo;->j(Lfnaq;Lfkjv;)V

    invoke-virtual {v0, v1}, Lfnaq;->u(Lfnaq;)V

    new-array v1, v7, [J

    fill-array-data v1, :array_1

    invoke-static {p0, v1}, Lemxo;->e(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v2, Lfkjv;->e:Lfkjv;

    invoke-static {v1, v2}, Lemxo;->j(Lfnaq;Lfkjv;)V

    invoke-virtual {v0, v1}, Lfnaq;->u(Lfnaq;)V

    new-array v1, v4, [J

    const/4 v2, 0x0

    const-wide/16 v5, 0x6

    aput-wide v5, v1, v2

    invoke-static {p0, v1}, Lemxo;->e(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v8, Lfkmb;->b:Lfnau;

    sget-object v9, Lfkmb;->a:Lfkmb;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_c
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfkmb;

    iput v4, v10, Lfkmb;->d:I

    iget v11, v10, Lfkmb;->c:I

    or-int/2addr v11, v4

    iput v11, v10, Lfkmb;->c:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfnaq;->u(Lfnaq;)V

    new-array v1, v4, [J

    const-wide/16 v8, 0x2

    aput-wide v8, v1, v2

    invoke-static {p0, v1}, Lemxo;->c(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v8, Lfkgf;->e:Lfkgf;

    invoke-static {v1, v8}, Lemxo;->k(Lfnaq;Lfkgf;)V

    invoke-virtual {v0, v1}, Lfnaq;->s(Lfnaq;)V

    new-array v1, v4, [J

    const-wide/16 v8, 0x3

    aput-wide v8, v1, v2

    invoke-static {p0, v1}, Lemxo;->c(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v8, Lfkgf;->d:Lfkgf;

    invoke-static {v1, v8}, Lemxo;->k(Lfnaq;Lfkgf;)V

    invoke-virtual {v0, v1}, Lfnaq;->s(Lfnaq;)V

    new-array v1, v4, [J

    const-wide/16 v8, 0x4

    aput-wide v8, v1, v2

    invoke-static {p0, v1}, Lemxo;->c(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v8, Lfkgf;->f:Lfkgf;

    invoke-static {v1, v8}, Lemxo;->k(Lfnaq;Lfkgf;)V

    invoke-virtual {v0, v1}, Lfnaq;->s(Lfnaq;)V

    new-array v1, v4, [J

    aput-wide v5, v1, v2

    invoke-static {p0, v1}, Lemxo;->c(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v5, Lfklr;->b:Lfnau;

    sget-object v6, Lfklr;->a:Lfklr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfklr;

    iput v4, v8, Lfklr;->f:I

    iget v9, v8, Lfklr;->c:I

    or-int/2addr v9, v4

    iput v9, v8, Lfklr;->c:I

    sget-object v8, Lfkls;->a:Lfkls;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfkls;

    iget v10, v9, Lfkls;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Lfkls;->b:I

    iput-boolean v4, v9, Lfkls;->c:Z

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfklr;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfkls;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfklr;->e:Ljava/lang/Object;

    iput v7, v9, Lfklr;->d:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfnaq;->s(Lfnaq;)V

    new-array v1, v4, [J

    const-wide/16 v5, 0x9

    aput-wide v5, v1, v2

    invoke-static {p0, v1}, Lemxo;->c(Lemxm;[J)Lfnaq;

    move-result-object v1

    sget-object v5, Lfkfr;->a:Lfkfr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lfkfr;

    iget v9, v8, Lfkfr;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Lfkfr;->b:I

    iput p1, v8, Lfkfr;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfkfr;

    iget v8, v6, Lfkfr;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lfkfr;->b:I

    iput v4, v6, Lfkfr;->d:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    const-string v6, "build(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lfkfr;

    invoke-static {v1, v5}, Lemxo;->g(Lfnaq;Lfkfr;)V

    invoke-virtual {v0, v1}, Lfnaq;->s(Lfnaq;)V

    new-array v1, v4, [J

    const-wide/16 v8, 0xa

    aput-wide v8, v1, v2

    invoke-static {p0, v1}, Lemxo;->c(Lemxm;[J)Lfnaq;

    move-result-object p0

    sget-object v1, Lfkfr;->a:Lfkfr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfkfr;

    iget v9, v8, Lfkfr;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Lfkfr;->b:I

    iput p1, v8, Lfkfr;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkfr;

    iget v5, p1, Lfkfr;->b:I

    or-int/2addr v5, v7

    iput v5, p1, Lfkfr;->b:I

    iput v7, p1, Lfkfr;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkfr;

    invoke-static {p0, p1}, Lemxo;->g(Lfnaq;Lfkfr;)V

    invoke-virtual {v0, p0}, Lfnaq;->s(Lfnaq;)V

    new-array p0, v4, [J

    const-wide/16 v7, 0x1

    aput-wide v7, p0, v2

    invoke-static {p0}, Lemxo;->d([J)Lfnaq;

    move-result-object p0

    sget-object p1, Lfkgf;->d:Lfkgf;

    invoke-static {p0, p1}, Lemxo;->h(Lfnaq;Lfkgf;)V

    invoke-virtual {v0, p0}, Lfnaq;->t(Lfnaq;)V

    new-array p0, v4, [J

    const-wide/16 v7, 0x5

    aput-wide v7, p0, v2

    invoke-static {p0}, Lemxo;->d([J)Lfnaq;

    move-result-object p0

    sget-object p1, Lfkgf;->d:Lfkgf;

    invoke-static {p0, p1}, Lemxo;->h(Lfnaq;Lfkgf;)V

    invoke-virtual {v0, p0}, Lfnaq;->t(Lfnaq;)V

    new-array p0, v4, [J

    const-wide/16 v7, 0x7

    aput-wide v7, p0, v2

    invoke-static {p0}, Lemxo;->d([J)Lfnaq;

    move-result-object p0

    sget-object p1, Lfkmd;->b:Lfkmd;

    invoke-static {p0, p1}, Lemxl;->a(Lfnaq;Lfkmd;)V

    invoke-virtual {v0, p0}, Lfnaq;->t(Lfnaq;)V

    new-array p0, v4, [J

    const-wide/16 v7, 0x8

    aput-wide v7, p0, v2

    invoke-static {p0}, Lemxo;->d([J)Lfnaq;

    move-result-object p0

    sget-object p1, Lfkmd;->c:Lfkmd;

    invoke-static {p0, p1}, Lemxl;->a(Lfnaq;Lfkmd;)V

    invoke-virtual {v0, p0}, Lfnaq;->t(Lfnaq;)V

    sget-object p0, Lflnj;->a:Lflnj;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p1, Levhr;->s:Levhr;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_14
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnj;

    iget p1, p1, Levhr;->C:I

    iput p1, v1, Lflnj;->e:I

    iget p1, v1, Lflnj;->b:I

    or-int/2addr p1, v4

    iput p1, v1, Lflnj;->b:I

    sget-object p1, Lflnk;->a:Lflnk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_15
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lflnk;

    invoke-static {v1}, Lflnk;->b(Lflnk;)V

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_16
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lflnj;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lflnj;->d:Ljava/lang/Object;

    iput v3, v1, Lflnj;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfkfv;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfkfv;->k:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p1, Lfkfv;->k:Lfnbo;

    :cond_18
    iget-object p1, p1, Lfkfv;->k:Lfnbo;

    invoke-interface {p1, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkfv;

    return-object p0

    :array_0
    .array-data 8
        0x2
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 8
        0x9
        0xa
    .end array-data
.end method
