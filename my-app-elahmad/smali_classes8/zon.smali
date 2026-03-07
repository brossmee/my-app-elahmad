.class public final Lzon;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/accounts/Account;Lzwt;ILybt;Lzpg;Lzpf;)Ldmgz;
    .locals 6

    invoke-static {}, Lfvst;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lfvsq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lzpg;->c()Ljava/util/List;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvst;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p4, p0}, Lzpg;->a(Landroid/accounts/Account;)Ljava/util/List;

    move-result-object p4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lzom;

    invoke-direct {p1, p0}, Lzom;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4, p0, v0}, Lzpg;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    :goto_0
    sget-object v0, Lfaku;->a:Lfaku;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfaku;

    iget-object v2, v1, Lfaku;->b:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v1, Lfaku;->b:Lfnbf;

    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfakt;

    iget-object v3, v1, Lfaku;->b:Lfnbf;

    invoke-virtual {v2}, Lfakt;->a()I

    move-result v2

    invoke-interface {v3, v2}, Lfnbf;->h(I)V

    goto :goto_1

    :cond_4
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p5, Lzpf;->b:Laano;

    invoke-virtual {v2, p0, v1}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfakt;

    iget-object v3, p5, Lzpf;->c:Laano;

    invoke-virtual {v3, p0, v2}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p5, v0, Lfnao;->b:Lfnav;

    check-cast p5, Lfaku;

    iget-object v1, p5, Lfaku;->c:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, p5, Lfaku;->c:Lfnbf;

    :cond_8
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfakt;

    iget-object v2, p5, Lfaku;->c:Lfnbf;

    invoke-virtual {v1}, Lfakt;->a()I

    move-result v1

    invoke-interface {v2, v1}, Lfnbf;->h(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfaku;

    sget-object p5, Lfaky;->a:Lfaky;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    sget-object v0, Lfakx;->c:Lfakx;

    iget-object v1, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_a
    iget-object v1, p5, Lfnao;->b:Lfnav;

    check-cast v1, Lfaky;

    invoke-virtual {v0}, Lfakx;->a()I

    move-result v0

    iput v0, v1, Lfaky;->b:I

    invoke-virtual {p4}, Lfmyh;->n()Lfmzd;

    move-result-object p4

    iget-object v0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_b
    iget-object v0, p5, Lfnao;->b:Lfnav;

    check-cast v0, Lfaky;

    iput-object p4, v0, Lfaky;->c:Lfmzd;

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfaky;

    const-string p5, "PublicKey"

    const-string v0, "authzen"

    filled-new-array {p5, v0}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lfvsw;->h()Z

    move-result p5

    if-eqz p5, :cond_c

    const-string p5, "DeviceSync:BetterTogether"

    invoke-interface {v2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object p5, Lzwt;->b:Lzwt;

    if-ne p1, p5, :cond_d

    const-string p1, "ForceRegistration"

    :goto_4
    move-object v3, p1

    goto :goto_5

    :cond_d
    const/4 p5, 0x2

    if-ne p2, p5, :cond_e

    sget-object p1, Lfvst;->a:Lfvst;

    invoke-virtual {p1}, Lfvst;->f()Lfvsu;

    move-result-object p1

    invoke-interface {p1}, Lfvsu;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_e
    sget-object p5, Lzwt;->c:Lzwt;

    if-ne p1, p5, :cond_f

    sget-object p1, Lfvst;->a:Lfvst;

    invoke-virtual {p1}, Lfvst;->f()Lfvsu;

    move-result-object p1

    invoke-interface {p1}, Lfvsu;->h()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_f
    sget-object p1, Lfvst;->a:Lfvst;

    invoke-virtual {p1}, Lfvst;->f()Lfvsu;

    move-result-object p1

    invoke-interface {p1}, Lfvsu;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :goto_5
    const/4 p1, 0x3

    if-ne p2, p1, :cond_10

    const/16 p1, 0x9

    goto :goto_6

    :cond_10
    const/4 p1, 0x4

    :goto_6
    move v1, p1

    invoke-virtual {p4}, Lfmyh;->q()[B

    move-result-object v5

    move-object v0, p3

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lybt;->g(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Lzom;

    invoke-direct {p0}, Lzom;-><init>()V

    throw p0
.end method
