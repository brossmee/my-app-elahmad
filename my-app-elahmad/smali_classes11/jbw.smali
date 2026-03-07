.class public final synthetic Ljbw;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljcf;Liyr;IFLjcq;FLjcn;Lggdk;I)Ljava/lang/Object;
    .locals 15

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljcf;->e()I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljcf;->f()I

    move-result v1

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljcf;->n()Z

    move-result v2

    :cond_2
    move v7, v2

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljcf;->d()F

    move-result v1

    move v8, v1

    goto :goto_2

    :cond_3
    move/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljcf;->i()Ljcq;

    move-result-object v1

    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object/from16 v9, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v1, v9, v8}, Ljcg;->a(Liyr;Ljcq;F)F

    move-result v2

    move v11, v2

    goto :goto_4

    :cond_5
    move-object/from16 v1, p1

    move/from16 v11, p5

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    sget-object v0, Ljcn;->a:Ljcn;

    move-object v12, v0

    move-object v0, p0

    goto :goto_5

    :cond_6
    move-object v0, p0

    move-object/from16 v12, p6

    :goto_5
    iget-object v2, v0, Ljcf;->f:Lcbj;

    new-instance v14, Ljby;

    const/4 v13, 0x0

    move-object v3, v14

    move-object v4, p0

    move-object/from16 v10, p1

    invoke-direct/range {v3 .. v13}, Ljby;-><init>(Ljcf;IIZFLjcq;Liyr;FLjcn;Lggdk;)V

    move-object/from16 v0, p7

    invoke-static {v2, v14, v0}, Lcbj;->c(Lcbj;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lggdw;->a:Lggdw;

    if-ne v0, v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
