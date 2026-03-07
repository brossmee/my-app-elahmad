.class public final Leyj;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lfie;->a:J

    sput-wide v0, Leyj;->a:J

    return-void
.end method

.method public static final a(Leyi;IIJLfgz;Leyl;Lfgr;IILfha;)Leyi;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    const/high16 v9, -0x80000000

    invoke-static {v1, v9}, Lfgt;->b(II)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_1

    iget v10, v0, Leyi;->a:I

    invoke-static {v1, v10}, Lfgt;->b(II)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move-wide/from16 v14, p3

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static/range {p3 .. p4}, Lfif;->g(J)Z

    move-result v10

    if-nez v10, :cond_2

    iget-wide v12, v0, Leyi;->c:J

    move-wide/from16 v14, p3

    invoke-static {v14, v15, v12, v13}, Lfie;->e(JJ)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_1

    :cond_2
    move-wide/from16 v14, p3

    :goto_1
    if-eqz v3, :cond_3

    iget-object v10, v0, Leyi;->d:Lfgz;

    invoke-static {v3, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_3
    invoke-static {v2, v9}, Lfgv;->b(II)Z

    move-result v10

    if-nez v10, :cond_4

    iget v10, v0, Leyi;->b:I

    invoke-static {v2, v10}, Lfgv;->b(II)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_4
    if-eqz v4, :cond_5

    iget-object v10, v0, Leyi;->e:Leyl;

    invoke-static {v4, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_5
    if-eqz v5, :cond_6

    iget-object v10, v0, Leyi;->f:Lfgr;

    invoke-static {v5, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_6
    invoke-static {v6, v11}, Lfgp;->b(II)Z

    move-result v10

    if-nez v10, :cond_7

    iget v10, v0, Leyi;->g:I

    invoke-static {v6, v10}, Lfgp;->b(II)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_7
    invoke-static {v7, v9}, Lfgo;->b(II)Z

    move-result v10

    if-nez v10, :cond_8

    iget v10, v0, Leyi;->h:I

    invoke-static {v7, v10}, Lfgo;->b(II)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    if-eqz v8, :cond_14

    iget-object v10, v0, Leyi;->i:Lfha;

    invoke-static {v8, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_9
    :goto_2
    invoke-static/range {p3 .. p4}, Lfif;->g(J)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-wide v12, v0, Leyi;->c:J

    goto :goto_3

    :cond_a
    move-wide v12, v14

    :goto_3
    if-nez v3, :cond_b

    iget-object v3, v0, Leyi;->d:Lfgz;

    :cond_b
    invoke-static {v1, v9}, Lfgt;->b(II)Z

    move-result v10

    if-eqz v10, :cond_c

    iget v1, v0, Leyi;->a:I

    :cond_c
    invoke-static {v2, v9}, Lfgv;->b(II)Z

    move-result v10

    if-eqz v10, :cond_d

    iget v2, v0, Leyi;->b:I

    :cond_d
    iget-object v10, v0, Leyi;->e:Leyl;

    if-nez v10, :cond_e

    goto :goto_4

    :cond_e
    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    move-object v10, v4

    :goto_5
    if-nez v5, :cond_10

    iget-object v4, v0, Leyi;->f:Lfgr;

    move-object v5, v4

    :cond_10
    invoke-static {v6, v11}, Lfgp;->b(II)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v0, Leyi;->g:I

    move v6, v4

    :cond_11
    invoke-static {v7, v9}, Lfgo;->b(II)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v0, Leyi;->h:I

    move v7, v4

    :cond_12
    if-nez v8, :cond_13

    iget-object v0, v0, Leyi;->i:Lfha;

    move-object v8, v0

    :cond_13
    new-instance v0, Leyi;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move-wide/from16 p3, v12

    move-object/from16 p5, v3

    move-object/from16 p6, v10

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move-object/from16 p10, v8

    invoke-direct/range {p0 .. p10}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    :cond_14
    return-object v0
.end method
