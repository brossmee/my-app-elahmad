.class public final Leyt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lfgx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Lfif;->d(I)J

    move-result-wide v0

    sput-wide v0, Leyt;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lfif;->d(I)J

    move-result-wide v0

    sput-wide v0, Leyt;->b:J

    sget-wide v0, Lebb;->g:J

    sput-wide v0, Leyt;->c:J

    sget-wide v0, Lebb;->a:J

    invoke-static {v0, v1}, Lfgx$a;->a(J)Lfgx;

    move-result-object v0

    sput-object v0, Leyt;->d:Lfgx;

    return-void
.end method

.method public static final a(JJF)J
    .locals 4

    invoke-static {p0, p1}, Lfif;->g(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p3}, Lfif;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lfif;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Lfif;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lfie;->c(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lfie;->c(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lfie;->b(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Lfie;->a(J)F

    move-result p0

    invoke-static {p2, p3}, Lfie;->a(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Lfio;->b(FFF)F

    move-result p0

    invoke-static {v0, v1, p0}, Lfif;->e(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Cannot perform operation for "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lfie;->c(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfig;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lfie;->c(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfig;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Lfie;

    invoke-direct {v0, p0, p1}, Lfie;-><init>(J)V

    new-instance p0, Lfie;

    invoke-direct {p0, p2, p3}, Lfie;-><init>(J)V

    invoke-static {v0, p0, p4}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfie;

    iget-wide p0, p0, Lfie;->b:J

    return-wide p0
.end method

.method public static final b(Leyr;JLeau;FJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)Leyr;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-wide/from16 v12, p17

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    invoke-static/range {p5 .. p6}, Lfif;->g(J)Z

    move-result v16

    const-wide/16 v17, 0x10

    if-nez v16, :cond_0

    iget-wide v12, v0, Leyr;->b:J

    move-wide/from16 v10, p5

    invoke-static {v10, v11, v12, v13}, Lfie;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    if-nez v3, :cond_3

    cmp-long v12, v1, v17

    if-eqz v12, :cond_2

    iget-object v12, v0, Leyr;->a:Lfgx;

    invoke-interface {v12}, Lfgx;->b()J

    move-result-wide v12

    invoke-static {v1, v2, v12, v13}, Lggar;->c(JJ)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-wide/from16 v19, p17

    move-wide v12, v1

    move-object/from16 v2, p22

    goto/16 :goto_9

    :cond_2
    move-wide/from16 v1, v17

    :cond_3
    :goto_1
    if-eqz v5, :cond_6

    iget-object v12, v0, Leyr;->d:Lfbx;

    invoke-static {v5, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-wide/from16 v12, p17

    move-wide/from16 p1, v1

    :cond_5
    :goto_2
    move-object/from16 v2, p22

    goto/16 :goto_8

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    iget-object v12, v0, Leyr;->c:Lfcc;

    invoke-static {v4, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_7
    if-eqz v7, :cond_8

    iget-object v12, v0, Leyr;->f:Lfbn;

    if-ne v7, v12, :cond_4

    :cond_8
    invoke-static/range {p12 .. p13}, Lfif;->g(J)Z

    move-result v12

    if-nez v12, :cond_c

    iget-wide v12, v0, Leyr;->h:J

    move-wide/from16 p1, v1

    move-wide/from16 v1, p12

    invoke-static {v1, v2, v12, v13}, Lfie;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v10, p15

    :cond_a
    move-object/from16 v11, p16

    :cond_b
    move-wide/from16 v12, p17

    goto :goto_2

    :cond_c
    move-wide/from16 p1, v1

    move-wide/from16 v1, p12

    :goto_4
    if-eqz v14, :cond_d

    iget-object v12, v0, Leyr;->m:Lfgu;

    invoke-static {v14, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_d
    iget-object v12, v0, Leyr;->a:Lfgx;

    invoke-interface {v12}, Lfgx;->c()Leau;

    move-result-object v12

    invoke-static {v3, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-eqz v3, :cond_e

    iget-object v12, v0, Leyr;->a:Lfgx;

    invoke-interface {v12}, Lfgx;->a()F

    move-result v12

    cmpg-float v12, p4, v12

    if-nez v12, :cond_9

    :cond_e
    if-eqz v6, :cond_f

    iget-object v12, v0, Leyr;->e:Lfby;

    invoke-static {v6, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_f
    if-eqz v8, :cond_10

    iget-object v12, v0, Leyr;->g:Ljava/lang/String;

    invoke-static {v8, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_10
    if-eqz v9, :cond_11

    iget-object v12, v0, Leyr;->i:Lfgl;

    invoke-static {v9, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_11
    move-object/from16 v10, p15

    if-eqz v10, :cond_12

    iget-object v11, v0, Leyr;->j:Lfgy;

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_12
    move-object/from16 v11, p16

    if-eqz v11, :cond_13

    iget-object v12, v0, Leyr;->k:Lffm;

    invoke-static {v11, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_13
    move-wide/from16 v12, p17

    cmp-long v16, v12, v17

    if-eqz v16, :cond_14

    iget-wide v1, v0, Leyr;->l:J

    invoke-static {v12, v13, v1, v2}, Lggar;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_14
    move-wide/from16 v12, v17

    :goto_5
    if-eqz v15, :cond_16

    iget-object v1, v0, Leyr;->n:Lecl;

    invoke-static {v15, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_15
    move-object/from16 v2, p22

    goto :goto_7

    :cond_16
    :goto_6
    move-object/from16 v1, p21

    if-eqz v1, :cond_17

    iget-object v2, v0, Leyr;->o:Leym;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_17
    move-object/from16 v2, p22

    if-eqz v2, :cond_18

    iget-object v1, v0, Leyr;->p:Leel;

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :goto_7
    goto :goto_8

    :cond_18
    return-object v0

    :goto_8
    move-wide/from16 v19, v12

    move-wide/from16 v12, p1

    :goto_9
    if-eqz v3, :cond_19

    invoke-static/range {p3 .. p4}, Lfgx$a;->b(Leau;F)Lfgx;

    move-result-object v1

    goto :goto_a

    :cond_19
    invoke-static {v12, v13}, Lfgx$a;->a(J)Lfgx;

    move-result-object v1

    :goto_a
    iget-object v3, v0, Leyr;->a:Lfgx;

    invoke-interface {v3, v1}, Lfgx;->d(Lfgx;)Lfgx;

    move-result-object v1

    if-nez v7, :cond_1a

    iget-object v3, v0, Leyr;->f:Lfbn;

    goto :goto_b

    :cond_1a
    move-object v3, v7

    :goto_b
    invoke-static/range {p5 .. p6}, Lfif;->g(J)Z

    move-result v7

    if-nez v7, :cond_1b

    move-wide/from16 v12, p5

    goto :goto_c

    :cond_1b
    iget-wide v12, v0, Leyr;->b:J

    :goto_c
    if-nez v4, :cond_1c

    iget-object v4, v0, Leyr;->c:Lfcc;

    :cond_1c
    if-nez v5, :cond_1d

    iget-object v5, v0, Leyr;->d:Lfbx;

    :cond_1d
    if-nez v6, :cond_1e

    iget-object v6, v0, Leyr;->e:Lfby;

    :cond_1e
    if-nez v8, :cond_1f

    iget-object v7, v0, Leyr;->g:Ljava/lang/String;

    goto :goto_d

    :cond_1f
    move-object v7, v8

    :goto_d
    invoke-static/range {p12 .. p13}, Lfif;->g(J)Z

    move-result v8

    move-object/from16 p8, v7

    if-nez v8, :cond_20

    move-wide/from16 v7, p12

    goto :goto_e

    :cond_20
    iget-wide v7, v0, Leyr;->h:J

    :goto_e
    if-nez v9, :cond_21

    iget-object v9, v0, Leyr;->i:Lfgl;

    :cond_21
    if-nez v10, :cond_22

    iget-object v10, v0, Leyr;->j:Lfgy;

    :cond_22
    if-nez v11, :cond_23

    iget-object v11, v0, Leyr;->k:Lffm;

    :cond_23
    cmp-long v16, v19, v17

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    if-eqz v16, :cond_24

    move-wide/from16 v10, v19

    goto :goto_f

    :cond_24
    iget-wide v10, v0, Leyr;->l:J

    :goto_f
    if-nez v14, :cond_25

    iget-object v14, v0, Leyr;->m:Lfgu;

    :cond_25
    if-nez v15, :cond_26

    iget-object v15, v0, Leyr;->n:Lecl;

    :cond_26
    move-object/from16 p17, v15

    iget-object v15, v0, Leyr;->o:Leym;

    if-nez v15, :cond_27

    move-object/from16 v15, p21

    :cond_27
    if-nez v2, :cond_28

    iget-object v0, v0, Leyr;->p:Leel;

    goto :goto_10

    :cond_28
    move-object v0, v2

    :goto_10
    new-instance v2, Leyr;

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-wide/from16 p2, v12

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v3

    move-wide/from16 p9, v7

    move-object/from16 p11, v9

    move-wide/from16 p14, v10

    move-object/from16 p16, v14

    move-object/from16 p18, v15

    move-object/from16 p19, v0

    invoke-direct/range {p0 .. p19}, Leyr;-><init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V

    return-object v2
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
