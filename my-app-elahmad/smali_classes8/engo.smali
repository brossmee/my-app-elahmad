.class public final Lengo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lflgg;Lempm;)Lggis;
    .locals 2

    new-instance v0, Lengk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lengk;-><init>(Lflgg;Lempm;Lggdk;)V

    new-instance p0, Lggiv;

    invoke-direct {p0, v0}, Lggiv;-><init>(Lggfn;)V

    return-object p0
.end method

.method public static final b(Lempm;Lflgr;Landroid/util/SparseIntArray;)Lggis;
    .locals 2

    new-instance v0, Lengl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lengl;-><init>(Lempm;Lflgr;Landroid/util/SparseIntArray;Lggdk;)V

    new-instance p0, Lggiv;

    invoke-direct {p0, v0}, Lggiv;-><init>(Lggfn;)V

    return-object p0
.end method

.method public static final c(Lflgg;Lempm;Lemlh;)Z
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p0, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-wide p0, p0, Lflgg;->c:J

    iget-object p2, p2, Lemlh;->a:Lemle;

    invoke-virtual {p2, p0, p1}, Lemle;->b(J)V

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object v2, p0, Lfnar;->q:Lfnai;

    iget-object v3, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v2, "getExtension(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxu;

    iget v2, v0, Lfkxu;->c:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_34

    iget v2, v0, Lfkxu;->e:I

    invoke-static {v2}, Lfkxt;->b(I)Lfkxt;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lfkxt;->a:Lfkxt;

    :cond_3
    sget-object v4, Lfkxt;->c:Lfkxt;

    if-eq v2, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v2, v0, Lfkxu;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-eq v2, v3, :cond_6

    if-eqz p2, :cond_5

    iget-wide p0, p0, Lflgg;->c:J

    iget-object p2, p2, Lemlh;->c:Lemle;

    invoke-virtual {p2, p0, p1}, Lemle;->b(J)V

    :cond_5
    return v1

    :cond_6
    :try_start_0
    invoke-static {p0, p1}, Lengo;->a(Lflgg;Lempm;)Lggis;

    move-result-object v2

    sget-object v4, Lengm;->a:Lengm;

    new-instance v5, Lggin;

    invoke-direct {v5, v2, v3, v4}, Lggin;-><init>(Lggis;ZLggfj;)V

    sget-object v2, Lengn;->a:Lengn;

    new-instance v4, Lggjm;

    invoke-direct {v4, v5, v2}, Lggjm;-><init>(Lggis;Lggfj;)V

    new-instance v2, Lggjl;

    invoke-direct {v2, v4}, Lggjl;-><init>(Lggjm;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lflga;

    iget v5, v4, Lflga;->b:I

    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_8

    goto/16 :goto_6

    :cond_8
    and-int/lit16 v6, v5, 0x80

    if-nez v6, :cond_26

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_26

    and-int/lit8 v6, v5, 0x10

    if-nez v6, :cond_26

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_12

    iget-object v5, v4, Lflga;->p:Lflfa;

    if-nez v5, :cond_9

    sget-object v5, Lflfa;->a:Lflfa;

    :cond_9
    iget v5, v5, Lflfa;->b:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_c

    iget-object v5, v4, Lflga;->p:Lflfa;

    if-nez v5, :cond_a

    sget-object v5, Lflfa;->a:Lflfa;

    :cond_a
    iget v5, v5, Lflfa;->d:I

    invoke-static {v5}, Lflez;->b(I)Lflez;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v5, Lflez;->a:Lflez;

    :cond_b
    sget-object v6, Lflez;->c:Lflez;

    if-ne v5, v6, :cond_10

    :cond_c
    iget-object v5, v4, Lflga;->p:Lflfa;

    if-nez v5, :cond_d

    sget-object v6, Lflfa;->a:Lflfa;

    goto :goto_1

    :cond_d
    move-object v6, v5

    :goto_1
    iget v6, v6, Lflfa;->b:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_12

    if-nez v5, :cond_e

    sget-object v5, Lflfa;->a:Lflfa;

    :cond_e
    iget v5, v5, Lflfa;->c:I

    invoke-static {v5}, Lflez;->b(I)Lflez;

    move-result-object v5

    if-nez v5, :cond_f

    sget-object v5, Lflez;->a:Lflez;

    :cond_f
    sget-object v6, Lflez;->c:Lflez;

    if-eq v5, v6, :cond_12

    :cond_10
    if-eqz p2, :cond_11

    iget-object p1, p2, Lemlh;->e:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_11
    return v1

    :cond_12
    iget v5, v4, Lflga;->b:I

    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_13

    move v6, v3

    goto :goto_2

    :cond_13
    move v6, v1

    :goto_2
    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_14

    move v5, v3

    goto :goto_3

    :cond_14
    move v5, v1

    :goto_3
    xor-int/2addr v5, v6

    if-eqz v5, :cond_16

    if-eqz p2, :cond_15

    iget-object p1, p2, Lemlh;->f:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_15
    return v1

    :cond_16
    iget v5, v4, Lflga;->c:I

    const/16 v6, 0xe

    if-ne v5, v6, :cond_18

    if-eqz p2, :cond_17

    iget-object p1, p2, Lemlh;->g:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_17
    return v1

    :cond_18
    iget v5, v4, Lflga;->e:I

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    iget-object v4, v4, Lflga;->f:Ljava/lang/Object;

    check-cast v4, Lflfg;

    const-string v5, "getFlexProperties(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Lflfg;->b:I

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1d

    iget v6, v4, Lflfg;->d:I

    invoke-static {v6}, Lflff;->b(I)Lflff;

    move-result-object v7

    if-nez v7, :cond_19

    sget-object v7, Lflff;->a:Lflff;

    :cond_19
    sget-object v8, Lflff;->b:Lflff;

    if-ne v7, v8, :cond_1a

    goto :goto_4

    :cond_1a
    invoke-static {v6}, Lflff;->b(I)Lflff;

    move-result-object v6

    if-nez v6, :cond_1b

    sget-object v6, Lflff;->a:Lflff;

    :cond_1b
    sget-object v7, Lflff;->c:Lflff;

    if-eq v6, v7, :cond_1d

    if-eqz p2, :cond_1c

    iget-object p1, p2, Lemlh;->h:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_1c
    return v1

    :cond_1d
    :goto_4
    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_22

    iget v6, v4, Lflfg;->c:I

    invoke-static {v6}, Lflfi;->b(I)Lflfi;

    move-result-object v7

    if-nez v7, :cond_1e

    sget-object v7, Lflfi;->a:Lflfi;

    :cond_1e
    sget-object v8, Lflfi;->b:Lflfi;

    if-ne v7, v8, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-static {v6}, Lflfi;->b(I)Lflfi;

    move-result-object v6

    if-nez v6, :cond_20

    sget-object v6, Lflfi;->a:Lflfi;

    :cond_20
    sget-object v7, Lflfi;->d:Lflfi;

    if-eq v6, v7, :cond_22

    if-eqz p2, :cond_21

    iget-object p1, p2, Lemlh;->i:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_21
    return v1

    :cond_22
    :goto_5
    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_7

    iget v4, v4, Lflfg;->e:I

    invoke-static {v4}, Lflfk;->b(I)Lflfk;

    move-result-object v5

    if-nez v5, :cond_23

    sget-object v5, Lflfk;->a:Lflfk;

    :cond_23
    sget-object v6, Lflfk;->c:Lflfk;

    if-eq v5, v6, :cond_7

    invoke-static {v4}, Lflfk;->b(I)Lflfk;

    move-result-object v4

    if-nez v4, :cond_24

    sget-object v4, Lflfk;->a:Lflfk;

    :cond_24
    sget-object v5, Lflfk;->b:Lflfk;

    if-eq v4, v5, :cond_7

    if-eqz p2, :cond_25

    iget-object p1, p2, Lemlh;->j:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_25
    return v1

    :cond_26
    :goto_6
    if-eqz p2, :cond_27

    iget-object p1, p2, Lemlh;->d:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_27
    return v1

    :cond_28
    iget-object v0, v0, Lfkxu;->d:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflgg;

    const-string v2, "getChild(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lengo;->a(Lflgg;Lempm;)Lggis;

    move-result-object p1

    invoke-interface {p1}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p1

    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflgu;

    iget v2, v0, Lflgu;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_29

    iget-object v2, v0, Lflgu;->e:Lflga;

    if-nez v2, :cond_2a

    sget-object v2, Lflga;->a:Lflga;

    :cond_2a
    iget v2, v2, Lflga;->c:I

    const/16 v4, 0xc

    if-ne v2, v4, :cond_2c

    if-eqz p2, :cond_2b

    iget-object p1, p2, Lemlh;->k:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V

    :cond_2b
    return v1

    :cond_2c
    iget-object v0, v0, Lflgu;->e:Lflga;

    if-nez v0, :cond_2d

    sget-object v2, Lflga;->a:Lflga;

    goto :goto_7

    :cond_2d
    move-object v2, v0

    :goto_7
    iget v2, v2, Lflga;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2e

    goto :goto_8

    :cond_2e
    if-nez v0, :cond_2f

    sget-object v0, Lflga;->a:Lflga;

    :cond_2f
    iget v0, v0, Lflga;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_29

    :goto_8
    if-eqz p2, :cond_30

    iget-object p1, p2, Lemlh;->l:Lemle;

    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lemle;->b(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_30
    return v1

    :cond_31
    if-eqz p2, :cond_32

    iget-object p1, p2, Lemlh;->n:Lemle;

    if-eqz p1, :cond_32

    iget-wide v0, p0, Lflgg;->c:J

    invoke-virtual {p1, v0, v1}, Lemle;->b(J)V

    :cond_32
    return v3

    :catch_0
    move-exception p1

    const-string v0, "FlexboxReplacementHelp"

    const-string v2, "Illegal state found while checking if node can be replaced; defaulting to false"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p2, :cond_33

    iget-wide p0, p0, Lflgg;->c:J

    iget-object p2, p2, Lemlh;->m:Lemle;

    invoke-virtual {p2, p0, p1}, Lemle;->b(J)V

    :cond_33
    return v1

    :cond_34
    :goto_9
    if-eqz p2, :cond_35

    iget-wide p0, p0, Lflgg;->c:J

    iget-object p2, p2, Lemlh;->b:Lemle;

    invoke-virtual {p2, p0, p1}, Lemle;->b(J)V

    :cond_35
    return v1
.end method
