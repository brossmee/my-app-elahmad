.class public final Ldbs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;

.field public static final b:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldbs$1;->a:Ldbs$1;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Ldbs;->a:Ldpc;

    sget-object v0, Ldbs$2;->a:Ldbs$2;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Ldbs;->b:Ldpc;

    return-void
.end method

.method public static final a(Ldbr;J)J
    .locals 2

    iget-wide v0, p0, Ldbr;->a:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Ldbr;->b:J

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Ldbr;->f:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, Ldbr;->g:J

    goto/16 :goto_1

    :cond_1
    iget-wide v0, p0, Ldbr;->j:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, Ldbr;->k:J

    goto/16 :goto_1

    :cond_2
    iget-wide v0, p0, Ldbr;->n:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, Ldbr;->o:J

    goto/16 :goto_1

    :cond_3
    iget-wide v0, p0, Ldbr;->w:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, Ldbr;->x:J

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, Ldbr;->c:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, Ldbr;->d:J

    goto/16 :goto_1

    :cond_5
    iget-wide v0, p0, Ldbr;->h:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, Ldbr;->i:J

    goto/16 :goto_1

    :cond_6
    iget-wide v0, p0, Ldbr;->l:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, Ldbr;->m:J

    goto/16 :goto_1

    :cond_7
    iget-wide v0, p0, Ldbr;->y:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, Ldbr;->z:J

    goto :goto_1

    :cond_8
    iget-wide v0, p0, Ldbr;->u:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, Ldbr;->v:J

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Ldbr;->p:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-wide p0, p0, Ldbr;->q:J

    goto :goto_1

    :cond_a
    iget-wide v0, p0, Ldbr;->r:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, Ldbr;->s:J

    goto :goto_1

    :cond_b
    iget-wide v0, p0, Ldbr;->D:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Ldbr;->F:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, Ldbr;->G:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Ldbr;->H:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Ldbr;->I:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, p0, Ldbr;->J:J

    invoke-static {p1, p2, v0, v1}, Lggar;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_0

    :cond_11
    sget-wide p0, Lebb;->h:J

    :goto_1
    return-wide p0
.end method

.method public static final b(Ldbr;Ldkv;)J
    .locals 1

    sget-object v0, Ldkv;->a:Ldkv;

    invoke-virtual {p1}, Ldkv;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-wide p0, Lebb;->h:J

    goto/16 :goto_0

    :pswitch_1
    iget-wide p0, p0, Ldbr;->l:J

    goto/16 :goto_0

    :pswitch_2
    iget-wide p0, p0, Ldbr;->j:J

    goto/16 :goto_0

    :pswitch_3
    iget-wide p0, p0, Ldbr;->r:J

    goto/16 :goto_0

    :pswitch_4
    iget-wide p0, p0, Ldbr;->t:J

    goto/16 :goto_0

    :pswitch_5
    iget-wide p0, p0, Ldbr;->E:J

    goto/16 :goto_0

    :pswitch_6
    iget-wide p0, p0, Ldbr;->J:J

    goto/16 :goto_0

    :pswitch_7
    iget-wide p0, p0, Ldbr;->I:J

    goto/16 :goto_0

    :pswitch_8
    iget-wide p0, p0, Ldbr;->H:J

    goto/16 :goto_0

    :pswitch_9
    iget-wide p0, p0, Ldbr;->G:J

    goto/16 :goto_0

    :pswitch_a
    iget-wide p0, p0, Ldbr;->F:J

    goto/16 :goto_0

    :pswitch_b
    iget-wide p0, p0, Ldbr;->D:J

    goto :goto_0

    :pswitch_c
    iget-wide p0, p0, Ldbr;->p:J

    goto :goto_0

    :pswitch_d
    iget-wide p0, p0, Ldbr;->h:J

    goto :goto_0

    :pswitch_e
    iget-wide p0, p0, Ldbr;->f:J

    goto :goto_0

    :pswitch_f
    iget-wide p0, p0, Ldbr;->C:J

    goto :goto_0

    :pswitch_10
    iget-wide p0, p0, Ldbr;->c:J

    goto :goto_0

    :pswitch_11
    iget-wide p0, p0, Ldbr;->a:J

    goto :goto_0

    :pswitch_12
    iget-wide p0, p0, Ldbr;->B:J

    goto :goto_0

    :pswitch_13
    iget-wide p0, p0, Ldbr;->A:J

    goto :goto_0

    :pswitch_14
    iget-wide p0, p0, Ldbr;->m:J

    goto :goto_0

    :pswitch_15
    iget-wide p0, p0, Ldbr;->k:J

    goto :goto_0

    :pswitch_16
    iget-wide p0, p0, Ldbr;->s:J

    goto :goto_0

    :pswitch_17
    iget-wide p0, p0, Ldbr;->q:J

    goto :goto_0

    :pswitch_18
    iget-wide p0, p0, Ldbr;->i:J

    goto :goto_0

    :pswitch_19
    iget-wide p0, p0, Ldbr;->g:J

    goto :goto_0

    :pswitch_1a
    iget-wide p0, p0, Ldbr;->d:J

    goto :goto_0

    :pswitch_1b
    iget-wide p0, p0, Ldbr;->b:J

    goto :goto_0

    :pswitch_1c
    iget-wide p0, p0, Ldbr;->z:J

    goto :goto_0

    :pswitch_1d
    iget-wide p0, p0, Ldbr;->x:J

    goto :goto_0

    :pswitch_1e
    iget-wide p0, p0, Ldbr;->o:J

    goto :goto_0

    :pswitch_1f
    iget-wide p0, p0, Ldbr;->u:J

    goto :goto_0

    :pswitch_20
    iget-wide p0, p0, Ldbr;->e:J

    goto :goto_0

    :pswitch_21
    iget-wide p0, p0, Ldbr;->v:J

    goto :goto_0

    :pswitch_22
    iget-wide p0, p0, Ldbr;->y:J

    goto :goto_0

    :pswitch_23
    iget-wide p0, p0, Ldbr;->w:J

    goto :goto_0

    :pswitch_24
    iget-wide p0, p0, Ldbr;->n:J

    :goto_0
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final c(Ldbr;F)J
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lfhk;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Ldbr;->p:J

    return-wide p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-wide v0, p0, Ldbr;->t:J

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-static {v0, v1, p1}, Lebb;->h(JF)J

    move-result-wide v0

    iget-wide p0, p0, Ldbr;->p:J

    invoke-static {v0, v1, p0, p1}, Lebd;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(JLdmn;)J
    .locals 2

    const v0, -0x64310f50

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    invoke-static {p2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    invoke-static {v0, p0, p1}, Ldbs;->a(Ldbr;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ldca;->a:Ldpc;

    invoke-interface {p2, p0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    iget-wide p0, p0, Lebb;->i:J

    :goto_0
    invoke-interface {p2}, Ldmn;->p()V

    return-wide p0
.end method

.method public static final e(Ldkv;Ldmn;)J
    .locals 0

    invoke-static {p1}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p1

    invoke-static {p1, p0}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ldbr;
    .locals 76

    move/from16 v0, p64

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->u:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->w:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->l:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->x:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->m:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->H:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->p:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->I:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->q:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->y:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->n:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->G:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->o:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_16

    sget-wide v48, Ldku;->a:J

    sget-wide v48, Ldku;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v48, v2

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v50, Ldku;->a:J

    sget-wide v50, Ldku;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v50, v2

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v52, Ldku;->a:J

    sget-wide v52, Ldku;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v52, v2

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->i:J

    move-wide/from16 v54, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v54, v2

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->r:J

    move-wide/from16 v56, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v56, p44

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->s:J

    move-wide/from16 v58, v1

    goto :goto_1b

    :cond_1b
    move-wide/from16 v58, p46

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->v:J

    move-wide/from16 v60, v1

    goto :goto_1c

    :cond_1c
    move-wide/from16 v60, p48

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->z:J

    move-wide/from16 v62, v1

    goto :goto_1d

    :cond_1d
    move-wide/from16 v62, p50

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    sget-wide v1, Ldku;->a:J

    sget-wide v1, Ldku;->A:J

    move-wide/from16 v66, v1

    goto :goto_1e

    :cond_1e
    move-wide/from16 v66, p52

    :goto_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    sget-wide v0, Ldku;->a:J

    sget-wide v0, Ldku;->B:J

    move-wide/from16 v68, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v68, p54

    :goto_1f
    and-int/lit8 v0, p65, 0x1

    if-eqz v0, :cond_20

    sget-wide v0, Ldku;->a:J

    sget-wide v0, Ldku;->C:J

    move-wide/from16 v70, v0

    goto :goto_20

    :cond_20
    move-wide/from16 v70, p56

    :goto_20
    and-int/lit8 v0, p65, 0x2

    if-eqz v0, :cond_21

    sget-wide v0, Ldku;->a:J

    sget-wide v0, Ldku;->D:J

    move-wide/from16 v72, v0

    goto :goto_21

    :cond_21
    move-wide/from16 v72, p58

    :goto_21
    and-int/lit8 v0, p65, 0x4

    if-eqz v0, :cond_22

    sget-wide v0, Ldku;->a:J

    sget-wide v0, Ldku;->E:J

    move-wide/from16 v74, v0

    goto :goto_22

    :cond_22
    move-wide/from16 v74, p60

    :goto_22
    and-int/lit8 v0, p65, 0x8

    if-eqz v0, :cond_23

    sget-wide v0, Ldku;->a:J

    sget-wide v0, Ldku;->F:J

    move-wide/from16 v64, v0

    goto :goto_23

    :cond_23
    move-wide/from16 v64, p62

    :goto_23
    new-instance v0, Ldbr;

    move-object v3, v0

    invoke-direct/range {v3 .. v75}, Ldbr;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static synthetic g(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJI)Ldbr;
    .locals 76

    move/from16 v0, p64

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->u:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->w:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->l:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->x:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->m:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->A:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->p:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->B:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->q:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->y:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->n:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->z:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->o:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_16

    sget-wide v48, Ldkt;->a:J

    sget-wide v48, Ldkt;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v48, v2

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v50, Ldkt;->a:J

    sget-wide v50, Ldkt;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v50, v2

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v52, Ldkt;->a:J

    sget-wide v52, Ldkt;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v52, v2

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->i:J

    move-wide/from16 v54, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v54, v2

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->r:J

    move-wide/from16 v56, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v56, p44

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-wide v1, Ldkt;->a:J

    sget-wide v1, Ldkt;->s:J

    move-wide/from16 v58, v1

    goto :goto_1b

    :cond_1b
    move-wide/from16 v58, p46

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    sget-wide v0, Ldkt;->a:J

    sget-wide v0, Ldkt;->v:J

    move-wide/from16 v60, v0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v60, p48

    :goto_1c
    new-instance v0, Ldbr;

    move-object v3, v0

    move-wide/from16 v62, p50

    move-wide/from16 v64, p62

    move-wide/from16 v66, p52

    move-wide/from16 v68, p54

    move-wide/from16 v70, p56

    move-wide/from16 v72, p58

    move-wide/from16 v74, p60

    invoke-direct/range {v3 .. v75}, Ldbr;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method
