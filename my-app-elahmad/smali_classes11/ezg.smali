.class public final Lezg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lezf;Lfib;)Lezf;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lezf;->b:Leyr;

    iget-object v2, v1, Leyr;->a:Lfgx;

    new-instance v3, Lezf;

    sget-object v4, Leys;->a:Leys;

    invoke-interface {v2, v4}, Lfgx;->e(Lggey;)Lfgx;

    move-result-object v6

    iget-wide v4, v1, Leyr;->b:J

    invoke-static {v4, v5}, Lfif;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-wide v4, Leyt;->a:J

    goto :goto_0

    :cond_0
    iget-wide v4, v1, Leyr;->b:J

    :goto_0
    move-wide v7, v4

    iget-object v2, v1, Leyr;->c:Lfcc;

    if-nez v2, :cond_1

    sget-object v2, Lfcc;->d:Lfcc;

    :cond_1
    move-object v9, v2

    iget-object v2, v1, Leyr;->d:Lfbx;

    if-eqz v2, :cond_2

    iget v2, v2, Lfbx;->a:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v10, Lfbx;

    invoke-direct {v10, v2}, Lfbx;-><init>(I)V

    iget-object v2, v1, Leyr;->e:Lfby;

    if-eqz v2, :cond_3

    iget v2, v2, Lfby;->a:I

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    new-instance v11, Lfby;

    invoke-direct {v11, v2}, Lfby;-><init>(I)V

    iget-object v2, v1, Leyr;->f:Lfbn;

    if-nez v2, :cond_4

    sget-object v2, Lfbn;->a:Lfcn;

    :cond_4
    move-object v12, v2

    iget-object v2, v1, Leyr;->g:Ljava/lang/String;

    iget-wide v14, v1, Leyr;->h:J

    invoke-static {v14, v15}, Lfif;->g(J)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-wide v13, Leyt;->b:J

    goto :goto_3

    :cond_5
    iget-wide v13, v1, Leyr;->h:J

    :goto_3
    move-wide v14, v13

    iget-object v5, v1, Leyr;->i:Lfgl;

    if-eqz v5, :cond_6

    iget v5, v5, Lfgl;->a:F

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    new-instance v13, Lfgl;

    invoke-direct {v13, v5}, Lfgl;-><init>(F)V

    iget-object v5, v1, Leyr;->j:Lfgy;

    if-nez v5, :cond_7

    sget-object v5, Lfgy;->a:Lfgy;

    :cond_7
    move-object/from16 v17, v5

    iget-object v5, v1, Leyr;->k:Lffm;

    if-nez v5, :cond_8

    sget-object v5, Lffm;->a:Lffm;

    invoke-static {}, Lffm$a;->a()Lffm;

    move-result-object v5

    :cond_8
    move-object/from16 v18, v5

    iget-wide v4, v1, Leyr;->l:J

    const-wide/16 v19, 0x10

    cmp-long v19, v4, v19

    if-eqz v19, :cond_9

    goto :goto_5

    :cond_9
    sget-wide v4, Leyt;->c:J

    :goto_5
    move-wide/from16 v19, v4

    iget-object v4, v1, Leyr;->m:Lfgu;

    if-nez v4, :cond_a

    sget-object v4, Lfgu;->a:Lfgu;

    :cond_a
    move-object/from16 v21, v4

    iget-object v4, v1, Leyr;->n:Lecl;

    if-nez v4, :cond_b

    sget-object v4, Lecl;->a:Lecl;

    :cond_b
    move-object/from16 v22, v4

    iget-object v4, v1, Leyr;->o:Leym;

    iget-object v1, v1, Leyr;->p:Leel;

    if-nez v1, :cond_c

    sget-object v1, Leeo;->a:Leeo;

    :cond_c
    move-object/from16 v24, v1

    if-nez v2, :cond_d

    const-string v1, ""

    goto :goto_6

    :cond_d
    move-object v1, v2

    :goto_6
    new-instance v2, Leyr;

    move-object v5, v2

    move-object/from16 v23, v13

    move-object v13, v1

    const/4 v1, 0x1

    move-object/from16 v16, v23

    move-object/from16 v23, v4

    invoke-direct/range {v5 .. v24}, Leyr;-><init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V

    iget-object v4, v0, Lezf;->c:Leyi;

    iget v5, v4, Leyi;->a:I

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Lfgt;->b(II)Z

    move-result v5

    new-instance v15, Leyi;

    const/4 v14, 0x5

    if-eqz v5, :cond_e

    move v8, v14

    goto :goto_7

    :cond_e
    iget v5, v4, Leyi;->a:I

    move v8, v5

    :goto_7
    iget v5, v4, Leyi;->b:I

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lfgv;->b(II)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v5, Lfib;->a:Lfib;

    invoke-virtual/range {p1 .. p1}, Lfib;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10

    if-ne v5, v1, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_10
    const/4 v14, 0x4

    :goto_8
    move v9, v14

    goto :goto_9

    :cond_11
    invoke-static {v5, v6}, Lfgv;->b(II)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v5, Lfib;->a:Lfib;

    invoke-virtual/range {p1 .. p1}, Lfib;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    if-ne v5, v1, :cond_12

    const/4 v14, 0x2

    goto :goto_8

    :cond_12
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_13
    move v9, v1

    goto :goto_9

    :cond_14
    move v9, v5

    :goto_9
    iget-wide v10, v4, Leyi;->c:J

    invoke-static {v10, v11}, Lfif;->g(J)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-wide v10, Leyj;->a:J

    goto :goto_a

    :cond_15
    iget-wide v10, v4, Leyi;->c:J

    :goto_a
    iget-object v5, v4, Leyi;->d:Lfgz;

    if-nez v5, :cond_16

    sget-object v5, Lfgz;->a:Lfgz;

    :cond_16
    move-object v12, v5

    iget-object v13, v4, Leyi;->e:Leyl;

    iget-object v14, v4, Leyi;->f:Lfgr;

    iget v5, v4, Leyi;->g:I

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lfgp;->b(II)Z

    move-result v7

    if-ne v1, v7, :cond_17

    const v5, 0x10301

    :cond_17
    iget v7, v4, Leyi;->h:I

    invoke-static {v7, v6}, Lfgo;->b(II)Z

    move-result v6

    iget-object v4, v4, Leyi;->i:Lfha;

    if-nez v4, :cond_18

    sget-object v4, Lfha;->a:Lfha;

    :cond_18
    move-object/from16 v17, v4

    if-ne v1, v6, :cond_19

    move/from16 v16, v1

    goto :goto_b

    :cond_19
    move/from16 v16, v7

    :goto_b
    move-object v7, v15

    move-object v1, v15

    move v15, v5

    invoke-direct/range {v7 .. v17}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    iget-object v0, v0, Lezf;->d:Leyn;

    invoke-direct {v3, v2, v1, v0}, Lezf;-><init>(Leyr;Leyi;Leyn;)V

    return-object v3
.end method
