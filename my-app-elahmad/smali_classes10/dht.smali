.class public final Ldht;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lbxp;

.field public static final g:Lbyl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldls;->a:Ldkv;

    sget v0, Ldls;->p:F

    sput v0, Ldht;->a:F

    sget v1, Ldls;->z:F

    sput v1, Ldht;->b:F

    sget v1, Ldls;->w:F

    sput v1, Ldht;->c:F

    sget v1, Ldls;->t:F

    sput v1, Ldht;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Ldht;->e:F

    new-instance v0, Lbxp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbxp;-><init>([B)V

    sput-object v0, Ldht;->f:Lbxp;

    new-instance v0, Lbyl;

    const/16 v2, 0x64

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1, v3}, Lbyl;-><init>(ILbwm;I)V

    sput-object v0, Ldht;->g:Lbyl;

    return-void
.end method

.method public static final a(ZLggfj;Ldwd;ZLdhs;Lcfp;Ldmn;II)V
    .locals 49

    move-object/from16 v7, p1

    move/from16 v0, p3

    move/from16 v8, p7

    and-int/lit8 v1, p8, 0x1

    const v2, 0x5e33f474

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v15

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move/from16 v14, p0

    if-nez v1, :cond_2

    invoke-interface {v15, v14}, Ldmn;->F(Z)Z

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    invoke-interface {v15, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x10

    goto :goto_2

    :cond_4
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-interface {v15, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_7

    const/16 v5, 0x80

    goto :goto_4

    :cond_7
    const/16 v5, 0x100

    :goto_4
    or-int/2addr v1, v5

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v4, p2

    :goto_6
    and-int/lit8 v5, p8, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_b

    invoke-interface {v15, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_a

    const/16 v5, 0x400

    goto :goto_7

    :cond_a
    const/16 v5, 0x800

    :goto_7
    or-int/2addr v1, v5

    :cond_b
    :goto_8
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_c

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    move v10, v2

    :goto_9
    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    goto :goto_b

    :cond_d
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_f

    invoke-interface {v15, v0}, Ldmn;->F(Z)Z

    move-result v5

    if-eq v2, v5, :cond_e

    const/16 v5, 0x2000

    goto :goto_a

    :cond_e
    const/16 v5, 0x4000

    :goto_a
    or-int/2addr v1, v5

    :cond_f
    :goto_b
    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    if-nez v5, :cond_12

    and-int/lit8 v5, p8, 0x20

    const/high16 v11, 0x10000

    if-nez v5, :cond_10

    move-object/from16 v5, p4

    invoke-interface {v15, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v11, 0x20000

    goto :goto_c

    :cond_10
    move-object/from16 v5, p4

    :cond_11
    :goto_c
    or-int/2addr v1, v11

    goto :goto_d

    :cond_12
    move-object/from16 v5, p4

    :goto_d
    and-int/lit8 v11, p8, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_13

    or-int/2addr v1, v12

    goto :goto_f

    :cond_13
    and-int/2addr v12, v8

    if-nez v12, :cond_15

    move-object/from16 v12, p5

    invoke-interface {v15, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v2, v13, :cond_14

    const/high16 v13, 0x80000

    goto :goto_e

    :cond_14
    const/high16 v13, 0x100000

    :goto_e
    or-int/2addr v1, v13

    goto :goto_10

    :cond_15
    :goto_f
    move-object/from16 v12, p5

    :goto_10
    const v13, 0x92493

    and-int/2addr v13, v1

    const v6, 0x92492

    if-ne v13, v6, :cond_17

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_11

    :cond_16
    invoke-interface {v15}, Ldmn;->t()V

    move-object v3, v4

    move-object v6, v12

    move v4, v0

    move-object v0, v15

    goto/16 :goto_18

    :cond_17
    :goto_11
    and-int/lit8 v6, p8, 0x20

    invoke-interface {v15}, Ldmn;->u()V

    and-int/lit8 v13, v8, 0x1

    const v16, -0x70001

    if-eqz v13, :cond_1a

    invoke-interface {v15}, Ldmn;->H()Z

    move-result v13

    if-eqz v13, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v15}, Ldmn;->t()V

    if-eqz v6, :cond_19

    and-int v1, v1, v16

    :cond_19
    move/from16 v17, v0

    move v9, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object v12, v4

    goto/16 :goto_15

    :cond_1a
    :goto_12
    if-eqz v3, :cond_1b

    sget-object v3, Ldwd;->e:Ldwd$a;

    goto :goto_13

    :cond_1b
    move-object v3, v4

    :goto_13
    xor-int/2addr v2, v10

    or-int/2addr v0, v2

    if-eqz v6, :cond_1c

    and-int v1, v1, v16

    invoke-static {v15}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v2

    iget-object v4, v2, Ldbr;->W:Ldhs;

    if-nez v4, :cond_1d

    new-instance v4, Ldhs;

    move-object/from16 v16, v4

    sget-object v5, Ldls;->a:Ldkv;

    sget-object v5, Ldls;->o:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v17

    sget-object v5, Ldls;->r:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v19

    sget-wide v21, Lebb;->g:J

    sget-object v5, Ldls;->q:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v23

    sget-object v5, Ldls;->y:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v25

    sget-object v5, Ldls;->B:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v27

    sget-object v5, Ldls;->x:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v29

    sget-object v5, Ldls;->A:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v31

    sget-object v5, Ldls;->a:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v10, Ldls;->b:F

    invoke-static {v5, v6, v10}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v33

    sget-object v5, Ldls;->e:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v9, Ldls;->f:F

    invoke-static {v5, v6, v9}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v35

    sget-wide v37, Lebb;->g:J

    sget-object v5, Ldls;->c:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v9, Ldls;->d:F

    invoke-static {v5, v6, v9}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v39

    sget-object v5, Ldls;->g:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v9, Ldls;->h:F

    invoke-static {v5, v6, v9}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v41

    sget-object v5, Ldls;->k:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v9, Ldls;->f:F

    invoke-static {v5, v6, v9}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v43

    sget-object v5, Ldls;->l:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v9, Ldls;->f:F

    invoke-static {v5, v6, v9}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v45

    sget-object v5, Ldls;->i:Ldkv;

    invoke-static {v2, v5}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget v9, Ldls;->j:F

    invoke-static {v5, v6, v9}, Lebb;->h(JF)J

    move-result-wide v5

    iget-wide v9, v2, Ldbr;->p:J

    invoke-static {v5, v6, v9, v10}, Lebd;->f(JJ)J

    move-result-wide v47

    invoke-direct/range {v16 .. v48}, Ldhs;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v4, v2, Ldbr;->W:Ldhs;

    goto :goto_14

    :cond_1c
    move-object v4, v5

    :cond_1d
    :goto_14
    if-eqz v11, :cond_1e

    move/from16 v17, v0

    move v9, v1

    move-object v12, v3

    move-object/from16 v18, v4

    const/16 v19, 0x0

    goto :goto_15

    :cond_1e
    move/from16 v17, v0

    move v9, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object v12, v3

    :goto_15
    invoke-interface {v15}, Ldmn;->m()V

    const v0, 0x2eb3c193

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    if-nez v19, :cond_20

    move-object v0, v15

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_1f

    new-instance v1, Lcfq;

    invoke-direct {v1}, Lcfq;-><init>()V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lcfp;

    move-object/from16 v16, v1

    goto :goto_16

    :cond_20
    move-object/from16 v16, v19

    :goto_16
    move-object v0, v15

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    if-eqz v7, :cond_21

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-static {v0}, Ldej;->a(Ldwd;)Ldwd;

    move-result-object v0

    new-instance v5, Lews;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Lews;-><init>(I)V

    const/4 v3, 0x0

    move/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v4, v17

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Lcpo;->a(Ldwd;ZLcfp;Lcaz;ZLews;Lggfj;)Ldwd;

    move-result-object v0

    goto :goto_17

    :cond_21
    sget-object v0, Ldwd;->e:Ldwd$a;

    :goto_17
    invoke-interface {v12, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->e:Ldvw;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcir;->u(Ldwd;Ldvw;I)Ldwd;

    move-result-object v0

    sget v1, Ldht;->c:F

    sget v2, Ldht;->d:F

    invoke-static {v0, v1, v2}, Lcir;->g(Ldwd;FF)Ldwd;

    move-result-object v0

    sget-object v1, Ldls;->a:Ldkv;

    sget-object v1, Ldls;->m:Ldln;

    invoke-static {v1, v15}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v1

    shl-int/lit8 v2, v9, 0x3

    shr-int/lit8 v3, v9, 0x6

    and-int/lit8 v4, v2, 0x70

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    move-object v9, v0

    move/from16 v10, p0

    move/from16 v11, v17

    move-object v3, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object v14, v1

    move-object v0, v15

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, Ldht;->b(Ldwd;ZZLdhs;Lcfo;Lecm;Ldmn;I)V

    move/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    :goto_18
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v10, Ldht$1;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldht$1;-><init>(ZLggfj;Ldwd;ZLdhs;Lcfp;II)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_22
    return-void
.end method

.method public static final b(Ldwd;ZZLdhs;Lcfo;Lecm;Ldmn;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    and-int/lit8 v3, v7, 0x6

    const v8, -0x5f0405ca

    move-object/from16 v9, p6

    invoke-interface {v9, v8}, Ldmn;->b(I)Ldmn;

    move-result-object v8

    const/4 v10, 0x1

    if-nez v3, :cond_1

    invoke-interface {v8, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-interface {v8, v0}, Ldmn;->F(Z)Z

    move-result v11

    if-eq v10, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v3, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-interface {v8, v2}, Ldmn;->F(Z)Z

    move-result v11

    if-eq v10, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_3

    :cond_4
    const/16 v11, 0x100

    :goto_3
    or-int/2addr v3, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v8, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_4

    :cond_6
    const/16 v11, 0x800

    :goto_4
    or-int/2addr v3, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_5

    :cond_8
    const/16 v11, 0x4000

    :goto_5
    or-int/2addr v3, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_a

    const/high16 v11, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x20000

    :goto_6
    or-int/2addr v3, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_d

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x100000

    :goto_7
    or-int/2addr v3, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v3, v11

    const v11, 0x92492

    if-ne v3, v11, :cond_f

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v8}, Ldmn;->t()V

    move v3, v2

    move v2, v0

    goto/16 :goto_12

    :cond_f
    :goto_8
    if-eqz v2, :cond_11

    if-eqz v0, :cond_10

    iget-wide v11, v4, Ldhs;->b:J

    goto :goto_9

    :cond_10
    iget-wide v11, v4, Ldhs;->e:J

    goto :goto_a

    :cond_11
    if-eqz v0, :cond_12

    iget-wide v11, v4, Ldhs;->h:J

    :goto_9
    move v0, v10

    goto :goto_b

    :cond_12
    iget-wide v11, v4, Ldhs;->k:J

    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v2, :cond_14

    if-eqz v0, :cond_13

    iget-wide v13, v4, Ldhs;->a:J

    goto :goto_c

    :cond_13
    iget-wide v13, v4, Ldhs;->d:J

    goto :goto_c

    :cond_14
    if-eqz v0, :cond_15

    iget-wide v13, v4, Ldhs;->g:J

    goto :goto_c

    :cond_15
    iget-wide v13, v4, Ldhs;->j:J

    :goto_c
    sget-object v15, Ldls;->a:Ldkv;

    sget-object v15, Ldls;->v:Ldln;

    invoke-static {v15, v8}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v15

    sget v10, Ldls;->u:F

    if-eqz v2, :cond_17

    if-eqz v0, :cond_16

    move/from16 p1, v10

    iget-wide v9, v4, Ldhs;->c:J

    move-wide v2, v9

    const/4 v9, 0x1

    goto :goto_d

    :cond_16
    move/from16 p1, v10

    iget-wide v9, v4, Ldhs;->f:J

    move-wide v2, v9

    const/4 v9, 0x0

    :goto_d
    const/4 v10, 0x1

    goto :goto_f

    :cond_17
    move/from16 p1, v10

    if-eqz v0, :cond_18

    iget-wide v9, v4, Ldhs;->i:J

    move-wide v2, v9

    const/4 v9, 0x1

    goto :goto_e

    :cond_18
    iget-wide v9, v4, Ldhs;->l:J

    move-wide v2, v9

    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x0

    :goto_f
    new-instance v4, Leco;

    invoke-direct {v4, v2, v3}, Leco;-><init>(J)V

    move/from16 v2, p1

    invoke-static {v1, v2, v4, v15}, Lbzs;->c(Ldwd;FLeau;Lecm;)Ldwd;

    move-result-object v2

    invoke-static {v2, v11, v12, v15}, Lbzm;->a(Ldwd;JLecm;)Ldwd;

    move-result-object v2

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->a:Ldvw;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v3

    invoke-static {v8}, Ldmk;->a(Ldmn;)I

    move-result v4

    move-object v11, v8

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->N()Ldox;

    move-result-object v12

    invoke-static {v8, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget v15, Lemo;->a:I

    sget-object v15, Lemo$a;->a:Lggey;

    invoke-interface {v8}, Ldmn;->y()V

    iget-boolean v1, v11, Ldmo;->y:Z

    if-eqz v1, :cond_19

    invoke-interface {v8, v15}, Ldmn;->k(Lggey;)V

    goto :goto_10

    :cond_19
    invoke-interface {v8}, Ldmn;->A()V

    :goto_10
    sget-object v1, Lemo$a;->e:Lggfn;

    invoke-static {v8, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v8, v12, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v3, v11, Ldmo;->y:Z

    if-nez v3, :cond_1a

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v8, v3, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1b
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v8, v2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lcgd;->a:Lcgd;

    sget-object v2, Ldwd;->e:Ldwd$a;

    sget-object v3, Ldvw$a;->d:Ldvw;

    invoke-interface {v1, v2, v3}, Lcgc;->a(Ldwd;Ldvw;)Ldwd;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v2, v5, v0}, Landroidx/compose/material3/ThumbElement;-><init>(Lcfo;Z)V

    invoke-interface {v1, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    sget v1, Ldls;->s:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v12, 0x0

    invoke-static {v12, v1, v2, v3, v4}, Ldgf;->a(ZFJI)Lcbe;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcbb;->a(Ldwd;Lcfo;Lcaz;)Ldwd;

    move-result-object v0

    invoke-static {v0, v13, v14, v6}, Lbzm;->a(Ldwd;JLecm;)Ldwd;

    move-result-object v0

    sget-object v1, Ldvw$a;->e:Ldvw;

    invoke-static {v1, v12}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {v8}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v11}, Ldmo;->N()Ldox;

    move-result-object v3

    invoke-static {v8, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v8}, Ldmn;->y()V

    iget-boolean v12, v11, Ldmo;->y:Z

    if-eqz v12, :cond_1c

    invoke-interface {v8, v4}, Ldmn;->k(Lggey;)V

    goto :goto_11

    :cond_1c
    invoke-interface {v8}, Ldmn;->A()V

    :goto_11
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v8, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v8, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v3, v11, Ldmo;->y:Z

    if-nez v3, :cond_1d

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v8, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1e
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v8, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v0, 0x4558e5e2

    invoke-interface {v8, v0}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldmo;->W()V

    invoke-interface {v8}, Ldmn;->o()V

    invoke-interface {v8}, Ldmn;->o()V

    move v2, v9

    move v3, v10

    :goto_12
    invoke-interface {v8}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v9, Ldht$2;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldht$2;-><init>(Ldwd;ZZLdhs;Lcfo;Lecm;I)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_1f
    return-void
.end method
