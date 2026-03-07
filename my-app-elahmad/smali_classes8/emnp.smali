.class public final Lemnp;
.super Ljava/lang/Object;


# direct methods
.method static a(Lflgg;Lemno;Lbrm;Lemxu;)Lemno;
    .locals 3

    iget v0, p0, Lflgg;->g:I

    const v1, 0xe11d56f

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lflgg;->c:J

    invoke-virtual {p2, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lemno;

    iget-wide v0, p0, Lflgg;->c:J

    new-instance p0, Lemkt;

    invoke-direct {p0, v0, v1}, Lemkt;-><init>(J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "The referenced node %s does not exist in current page."

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "BE_PPU_01"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p0, p3}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object p0, p2, Lemno;->a:Lemno;

    if-eqz p0, :cond_1

    iget-object p3, p0, Lemno;->b:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p2, Lemno;->a:Lemno;

    :cond_0
    invoke-virtual {p0}, Lemno;->c()V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Lemno;->a(Lemno;)V

    invoke-virtual {p1}, Lemno;->c()V

    return-object p2

    :cond_3
    new-instance v0, Lemno;

    invoke-direct {v0, p0}, Lemno;-><init>(Lflgg;)V

    iget-wide v1, p0, Lflgg;->c:J

    invoke-virtual {p2, v1, v2, v0}, Lbrm;->h(JLjava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lemno;->a(Lemno;)V

    :cond_4
    invoke-virtual {v0}, Lemno;->b()V

    invoke-static {p0}, Lemxu;->a(Lflgg;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflgg;

    invoke-static {p1, v0, p2, p3}, Lemnp;->a(Lflgg;Lemno;Lbrm;Lemxu;)Lemno;

    goto :goto_0

    :cond_5
    move-object p2, v0

    :goto_1
    return-object p2
.end method

.method static b(Lemno;Lemxu;)Lflgg;
    .locals 5

    iget-object v0, p0, Lemno;->c:Lflgg;

    iget-boolean v1, p0, Lemno;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lemno;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iget-object v1, p0, Lemno;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemno;

    invoke-static {v2, p1}, Lemnp;->b(Lemno;Lemxu;)Lflgg;

    move-result-object v2

    iget-wide v3, v2, Lflgg;->c:J

    invoke-virtual {v0, v3, v4, v2}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemno;->c:Lflgg;

    invoke-static {p0, v0}, Lemxu;->b(Lflgg;Lbrm;)Lflgg;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static c(Lfliv;Lflgg;Lemxu;)Lflgg;
    .locals 4

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Lemnp;->a(Lflgg;Lemno;Lbrm;Lemxu;)Lemno;

    move-result-object p1

    iget-object p0, p0, Lfliv;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflgg;

    iget-wide v2, v1, Lflgg;->c:J

    invoke-virtual {v0, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemno;

    if-eqz v2, :cond_0

    iput-object v1, v2, Lemno;->c:Lflgg;

    iget-object v3, v2, Lemno;->a:Lemno;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lemno;->c()V

    :cond_1
    invoke-virtual {v2}, Lemno;->b()V

    invoke-static {v1}, Lemxu;->a(Lflgg;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    invoke-static {v3, v2, v0, p2}, Lemnp;->a(Lflgg;Lemno;Lbrm;Lemxu;)Lemno;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lemnp;->b(Lemno;Lemxu;)Lflgg;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfkfv;Lfkgr;Z)Lfkfv;
    .locals 5

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_1

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_1
    const/4 v1, 0x5

    if-eqz p2, :cond_4

    iget p2, v0, Lfkgr;->f:I

    sparse-switch p2, :sswitch_data_0

    const/4 p2, 0x0

    goto/16 :goto_0

    :sswitch_0
    sget-object p2, Lfkou;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_1
    sget-object p2, Lfkpl;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_2
    sget-object p2, Lfkpt;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_3
    sget-object p2, Lfkni;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_4
    sget-object p2, Lfkkb;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_5
    sget-object p2, Lfkhq;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_6
    sget-object p2, Lfkny;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_7
    sget-object p2, Lfkxk;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_8
    sget-object p2, Lfkmh;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_9
    sget-object p2, Lfkkx;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_a
    sget-object p2, Lfldk;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_b
    sget-object p2, Lflbz;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_c
    sget-object p2, Lfkrj;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_d
    sget-object p2, Lfkpy;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_e
    sget-object p2, Lfkqf;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_f
    sget-object p2, Lfkxh;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_10
    sget-object p2, Lfkre;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_11
    sget-object p2, Lfkld;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_12
    sget-object p2, Lfkmz;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_13
    sget-object p2, Lfkqy;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_14
    sget-object p2, Lfkyh;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_15
    sget-object p2, Lfkwh;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_16
    sget-object p2, Lfksz;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_17
    sget-object p2, Lfktc;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_18
    sget-object p2, Lfkoj;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_19
    sget-object p2, Lfktk;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_1a
    sget-object p2, Lfkoa;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_1b
    sget-object p2, Lfkof;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_1c
    sget-object p2, Lfkqn;->b:Lfnau;

    goto/16 :goto_0

    :sswitch_1d
    sget-object p2, Lfksp;->b:Lfnau;

    goto :goto_0

    :sswitch_1e
    sget-object p2, Lfkvo;->b:Lfnau;

    goto :goto_0

    :sswitch_1f
    sget-object p2, Lfkze;->b:Lfnau;

    goto :goto_0

    :sswitch_20
    sget-object p2, Lfkfq;->b:Lfnau;

    goto :goto_0

    :sswitch_21
    sget-object p2, Lflmg;->b:Lfnau;

    goto :goto_0

    :sswitch_22
    sget-object p2, Lfkvv;->b:Lfnau;

    goto :goto_0

    :sswitch_23
    sget-object p2, Lfkdp;->c:Lfnau;

    goto :goto_0

    :sswitch_24
    sget-object p2, Lfkxf;->b:Lfnau;

    goto :goto_0

    :sswitch_25
    sget-object p2, Lfldc;->b:Lfnau;

    goto :goto_0

    :sswitch_26
    sget-object p2, Lflbo;->b:Lfnau;

    goto :goto_0

    :sswitch_27
    sget-object p2, Lflih;->b:Lfnau;

    goto :goto_0

    :sswitch_28
    sget-object p2, Lfljo;->b:Lfnau;

    goto :goto_0

    :sswitch_29
    sget-object p2, Lfkuf;->b:Lfnau;

    goto :goto_0

    :sswitch_2a
    sget-object p2, Lflbj;->b:Lfnau;

    goto :goto_0

    :sswitch_2b
    sget-object p2, Lflec;->b:Lfnau;

    goto :goto_0

    :sswitch_2c
    sget-object p2, Lfleh;->b:Lfnau;

    goto :goto_0

    :sswitch_2d
    sget-object p2, Lfldv;->b:Lfnau;

    goto :goto_0

    :sswitch_2e
    sget-object p2, Lfkpr;->b:Lfnau;

    goto :goto_0

    :sswitch_2f
    sget-object p2, Lfldi;->b:Lfnau;

    goto :goto_0

    :sswitch_30
    sget-object p2, Lflks;->b:Lfnau;

    goto :goto_0

    :sswitch_31
    sget-object p2, Lfllx;->b:Lfnau;

    goto :goto_0

    :sswitch_32
    sget-object p2, Lfkfe;->b:Lfnau;

    goto :goto_0

    :sswitch_33
    sget-object p2, Lfkxj;->b:Lfnau;

    goto :goto_0

    :sswitch_34
    sget-object p2, Lfkei;->b:Lfnau;

    goto :goto_0

    :sswitch_35
    sget-object p2, Lfkrs;->b:Lfnau;

    goto :goto_0

    :sswitch_36
    sget-object p2, Lfktb;->b:Lfnau;

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, p2, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfnaq;

    invoke-virtual {p2}, Lfmzz;->a()I

    move-result p1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lfkgr;

    iget v4, v3, Lfkgr;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfkgr;->b:I

    iput p1, v3, Lfkgr;->f:I

    invoke-virtual {v2, p2, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkgr;

    :cond_4
    invoke-virtual {p0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p0}, Lfnao;->W(Lfnav;)V

    check-cast p2, Lfnaq;

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p0, p2, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfkfv;->c:Lfkgr;

    iget p1, p0, Lfkfv;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfkfv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkfv;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_36
        0x3e9 -> :sswitch_35
        0xc2bded9 -> :sswitch_34
        0xc759257 -> :sswitch_33
        0xda5d22c -> :sswitch_32
        0xda60099 -> :sswitch_31
        0xda6009a -> :sswitch_30
        0xdd4f57a -> :sswitch_2f
        0xdd95c20 -> :sswitch_2e
        0xe0bbf29 -> :sswitch_2d
        0xe0bbf2a -> :sswitch_2c
        0xe0bbf2b -> :sswitch_2b
        0xe34efcc -> :sswitch_2a
        0xe4c28e7 -> :sswitch_29
        0xe6c7f22 -> :sswitch_28
        0xe8ed494 -> :sswitch_27
        0xf272327 -> :sswitch_26
        0xf272328 -> :sswitch_25
        0xf2debb1 -> :sswitch_24
        0xf8297c4 -> :sswitch_23
        0xfcb580b -> :sswitch_22
        0xfcd76b7 -> :sswitch_21
        0xfce0f29 -> :sswitch_20
        0xfd389ed -> :sswitch_1f
        0xff27351 -> :sswitch_1e
        0xffe1d8e -> :sswitch_1d
        0x1065dbfd -> :sswitch_1c
        0x1091b577 -> :sswitch_1b
        0x1091eb73 -> :sswitch_1a
        0x10b1ca78 -> :sswitch_19
        0x10eeedc1 -> :sswitch_18
        0x115600cd -> :sswitch_17
        0x115600ce -> :sswitch_16
        0x11a60a72 -> :sswitch_15
        0x11f42ac6 -> :sswitch_14
        0x1205b869 -> :sswitch_13
        0x1288ca8b -> :sswitch_12
        0x12acdbe2 -> :sswitch_11
        0x13411ab1 -> :sswitch_10
        0x134b409c -> :sswitch_f
        0x13da7159 -> :sswitch_e
        0x13dee7ed -> :sswitch_d
        0x1477d273 -> :sswitch_c
        0x14a146d2 -> :sswitch_b
        0x16bd7def -> :sswitch_a
        0x17a4b7e6 -> :sswitch_9
        0x196fd572 -> :sswitch_8
        0x198f5916 -> :sswitch_7
        0x1a059e96 -> :sswitch_6
        0x1a460bc4 -> :sswitch_5
        0x1a460bc6 -> :sswitch_4
        0x1a9c89c9 -> :sswitch_3
        0x1d25f33b -> :sswitch_2
        0x1f4add40 -> :sswitch_1
        0x1f4add41 -> :sswitch_0
    .end sparse-switch
.end method
