.class public final Ldfs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfs;

    invoke-direct {v0}, Ldfs;-><init>()V

    sput-object v0, Ldfs;->a:Ldfs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ldbr;Ldmn;)Ldic;
    .locals 91

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldbr;->X:Ldic;

    const v3, 0x5bd0e766

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    if-nez v2, :cond_0

    new-instance v2, Ldic;

    move-object v4, v2

    sget-object v3, Ldlh;->a:Ldkv;

    sget-object v3, Ldlh;->p:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v5

    sget-object v3, Ldlh;->v:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v7

    sget-object v3, Ldlh;->c:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v9

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v3}, Lebb;->h(JF)J

    move-result-wide v9

    sget-object v11, Ldlh;->j:Ldkv;

    invoke-static {v0, v11}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v11

    sget-wide v15, Lebb;->g:J

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide v13, v15

    sget-object v3, Ldlh;->a:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v21

    sget-object v3, Ldlh;->i:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v23

    sget-object v3, Lcyk;->a:Ldpc;

    invoke-interface {v1, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcyj;

    sget-object v3, Ldlh;->s:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v26

    sget-object v3, Ldlh;->B:Ldkv;

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v28

    sget-object v3, Ldlh;->f:Ldkv;

    move-object/from16 v90, v2

    invoke-static {v0, v3}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v30

    sget-object v1, Ldlh;->m:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v32

    sget-object v1, Ldlh;->r:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v34

    sget-object v1, Ldlh;->A:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v36

    sget-object v1, Ldlh;->e:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v38

    sget-object v1, Ldlh;->l:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v40

    sget-object v1, Ldlh;->u:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v42

    sget-object v1, Ldlh;->D:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v44

    sget-object v1, Ldlh;->h:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v46

    sget-object v1, Ldlh;->o:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v48

    sget-object v1, Ldlh;->q:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v50

    sget-object v1, Ldlh;->z:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v52

    sget-object v1, Ldlh;->d:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v54

    sget-object v1, Ldlh;->k:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v56

    sget-object v1, Ldlh;->w:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v58

    sget-object v1, Ldlh;->w:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v60

    sget-object v1, Ldlh;->c:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v62

    sget-object v1, Ldlh;->w:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v64

    sget-object v1, Ldlh;->t:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v66

    sget-object v1, Ldlh;->C:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v68

    sget-object v1, Ldlh;->g:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v70

    sget-object v1, Ldlh;->n:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v72

    sget-object v1, Ldlh;->x:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v74

    sget-object v1, Ldlh;->x:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v76

    sget-object v1, Ldlh;->x:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v78

    sget-object v1, Ldlh;->x:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v80

    sget-object v1, Ldlh;->y:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v82

    sget-object v1, Ldlh;->y:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v84

    sget-object v1, Ldlh;->y:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v86

    sget-object v1, Ldlh;->y:Ldkv;

    invoke-static {v0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v88

    invoke-direct/range {v4 .. v89}, Ldic;-><init>(JJJJJJJJJJLcyj;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v1, v90

    iput-object v1, v0, Ldbr;->X:Ldic;

    move-object v2, v1

    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    return-object v2
.end method


# virtual methods
.method public final b(ZZLcfo;Ldwd;Ldic;Lecm;FFLdmn;I)V
    .locals 18

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p10

    const v0, 0x3db82288

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v13, v7}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-interface {v13, v8}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-interface {v13, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0x6000

    or-int/lit16 v0, v0, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v13, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x2000

    goto :goto_4

    :cond_6
    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_9

    invoke-interface {v13, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/high16 v2, 0x10000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_a

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_b

    const/high16 v2, 0x400000

    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x6000000

    and-int/2addr v2, v12

    move-object/from16 v14, p0

    if-nez v2, :cond_d

    invoke-interface {v13, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_c

    const/high16 v1, 0x2000000

    goto :goto_6

    :cond_c
    const/high16 v1, 0x4000000

    :goto_6
    or-int/2addr v0, v1

    :cond_d
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_f

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v13}, Ldmn;->t()V

    move-object/from16 v5, p4

    move/from16 v16, p7

    move/from16 v9, p8

    goto/16 :goto_a

    :cond_f
    :goto_7
    const v1, -0x1f80001

    and-int/2addr v0, v1

    invoke-interface {v13}, Ldmn;->u()V

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ldmn;->H()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v13}, Ldmn;->t()V

    move-object/from16 v15, p4

    move/from16 v16, p7

    move/from16 v17, p8

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v1, Ldwd;->e:Ldwd$a;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    :goto_9
    invoke-interface {v13}, Ldmn;->m()V

    const/4 v6, 0x6

    shr-int/2addr v0, v6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v13, v0}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object v0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v5

    move-object/from16 v3, p5

    move/from16 v4, v16

    move v9, v5

    move/from16 v5, v17

    move v12, v6

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Ldkc;->i(ZZZLdic;FFLdmn;)Ldqt;

    move-result-object v0

    invoke-virtual {v10, v7, v8, v9}, Ldic;->a(ZZZ)J

    move-result-wide v1

    const/16 v3, 0x96

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v9, v4, v12}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v3

    const/16 v5, 0x30

    const/16 v6, 0xc

    move-object v4, v13

    invoke-static/range {v1 .. v6}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v1

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzy;

    invoke-static {v15, v0, v11}, Lbzs;->b(Ldwd;Lbzy;Lecm;)Ldwd;

    move-result-object v0

    new-instance v2, Ldfs$1;

    invoke-direct {v2, v1}, Ldfs$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ldid$5;

    invoke-direct {v1, v2}, Ldid$5;-><init>(Lggey;)V

    invoke-static {v0, v1, v11}, Ldkc;->d(Ldwd;Lebe;Lecm;)Ldwd;

    move-result-object v0

    invoke-static {v0, v13, v9}, Lcga;->c(Ldwd;Ldmn;I)V

    move-object v5, v15

    move/from16 v9, v17

    :goto_a
    invoke-interface {v13}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v13, Ldfs$2;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, v16

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldfs$2;-><init>(Ldfs;ZZLcfo;Ldwd;Ldic;Lecm;FFI)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_12
    return-void
.end method

.method public final c(Ljava/lang/String;Lggfn;ZZLffj;Lcfo;ZLggfn;Lggfn;Lggfn;Ldic;Lcif;Lggfn;Ldmn;II)V
    .locals 35

    move/from16 v15, p15

    move/from16 v14, p16

    and-int/lit8 v0, v15, 0x6

    const v1, -0x14e35297

    move-object/from16 v2, p14

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    move v0, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v4, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v0, v9

    goto :goto_3

    :cond_3
    move-object/from16 v6, p2

    :goto_3
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p3

    invoke-interface {v1, v9}, Ldmn;->F(Z)Z

    move-result v12

    if-eq v4, v12, :cond_4

    const/16 v12, 0x80

    goto :goto_4

    :cond_4
    const/16 v12, 0x100

    :goto_4
    or-int/2addr v0, v12

    goto :goto_5

    :cond_5
    move/from16 v9, p3

    :goto_5
    and-int/lit16 v12, v15, 0xc00

    const/16 v16, 0x800

    if-nez v12, :cond_7

    move/from16 v12, p4

    invoke-interface {v1, v12}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v4, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_6

    :cond_6
    move/from16 v2, v16

    :goto_6
    or-int/2addr v0, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p4

    :goto_7
    and-int/lit16 v2, v15, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v2, :cond_9

    move-object/from16 v2, p5

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_8

    move/from16 v3, v17

    goto :goto_8

    :cond_8
    move/from16 v3, v18

    :goto_8
    or-int/2addr v0, v3

    goto :goto_9

    :cond_9
    move-object/from16 v2, p5

    :goto_9
    const/high16 v3, 0x30000

    and-int v20, v15, v3

    const/high16 v21, 0x10000

    move-object/from16 v7, p6

    if-nez v20, :cond_b

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_a

    move/from16 v8, v21

    goto :goto_a

    :cond_a
    const/high16 v8, 0x20000

    :goto_a
    or-int/2addr v0, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int v23, v15, v8

    move/from16 v10, p7

    if-nez v23, :cond_d

    invoke-interface {v1, v10}, Ldmn;->F(Z)Z

    move-result v11

    if-eq v4, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_b

    :cond_c
    const/high16 v11, 0x100000

    :goto_b
    or-int/2addr v0, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int v25, v15, v11

    move-object/from16 v13, p8

    if-nez v25, :cond_f

    invoke-interface {v1, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v4, v11, :cond_e

    const/high16 v11, 0x400000

    goto :goto_c

    :cond_e
    const/high16 v11, 0x800000

    :goto_c
    or-int/2addr v0, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    move-object/from16 v11, p9

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_10

    const/high16 v8, 0x2000000

    goto :goto_d

    :cond_10
    const/high16 v8, 0x4000000

    :goto_d
    or-int/2addr v0, v8

    goto :goto_e

    :cond_11
    move-object/from16 v11, p9

    :goto_e
    const/high16 v8, 0x30000000

    and-int/2addr v8, v15

    const/4 v3, 0x0

    if-nez v8, :cond_13

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_12

    const/high16 v8, 0x10000000

    goto :goto_f

    :cond_12
    const/high16 v8, 0x20000000

    :goto_f
    or-int/2addr v0, v8

    :cond_13
    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_15

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_14

    const/16 v19, 0x2

    goto :goto_10

    :cond_14
    const/16 v19, 0x4

    :goto_10
    or-int v8, v14, v19

    goto :goto_11

    :cond_15
    move v8, v14

    :goto_11
    and-int/lit8 v19, v14, 0x30

    if-nez v19, :cond_17

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_16

    const/16 v20, 0x10

    goto :goto_12

    :cond_16
    const/16 v20, 0x20

    :goto_12
    or-int v8, v8, v20

    :cond_17
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_19

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_18

    const/16 v23, 0x80

    goto :goto_13

    :cond_18
    const/16 v23, 0x100

    :goto_13
    or-int v8, v8, v23

    :cond_19
    and-int/lit16 v2, v14, 0xc00

    move-object/from16 v3, p10

    if-nez v2, :cond_1b

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_1a

    const/16 v16, 0x400

    :cond_1a
    or-int v8, v8, v16

    :cond_1b
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p11

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v17, v18

    :goto_14
    or-int v8, v8, v17

    goto :goto_15

    :cond_1d
    move-object/from16 v2, p11

    :goto_15
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    if-nez v3, :cond_1e

    or-int v8, v8, v21

    :cond_1e
    const/high16 v3, 0x180000

    and-int/2addr v3, v14

    if-nez v3, :cond_20

    move-object/from16 v3, p13

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_1f

    const/high16 v2, 0x80000

    goto :goto_16

    :cond_1f
    const/high16 v2, 0x100000

    :goto_16
    or-int/2addr v8, v2

    goto :goto_17

    :cond_20
    move-object/from16 v3, p13

    :goto_17
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    if-nez v2, :cond_22

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_21

    const/high16 v3, 0x400000

    goto :goto_18

    :cond_21
    const/high16 v3, 0x800000

    :goto_18
    or-int/2addr v8, v3

    goto :goto_19

    :cond_22
    move-object/from16 v2, p0

    :goto_19
    const v3, 0x12492493

    and-int/2addr v3, v0

    const v4, 0x12492492

    if-ne v3, v4, :cond_24

    const v3, 0x492493

    and-int/2addr v3, v8

    const v4, 0x492492

    if-ne v3, v4, :cond_24

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_1a

    :cond_23
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v16, p12

    goto/16 :goto_1d

    :cond_24
    :goto_1a
    shr-int/lit8 v3, v8, 0x9

    const v4, -0x70001

    and-int/2addr v4, v8

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v8, v15, 0x1

    if-eqz v8, :cond_26

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_1b

    :cond_25
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v5, p12

    goto :goto_1c

    :cond_26
    :goto_1b
    sget v8, Ldkc;->b:F

    sget v2, Ldkc;->b:F

    new-instance v5, Lcig;

    invoke-direct {v5, v8, v2, v2, v2}, Lcig;-><init>(FFFF)V

    :goto_1c
    invoke-interface {v1}, Ldmn;->m()V

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v8, v2, 0x70

    or-int/lit8 v8, v8, 0x6

    shr-int/lit8 v6, v0, 0x3

    shr-int/lit8 v7, v0, 0x9

    shl-int/lit8 v16, v4, 0x15

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v17, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v18, v4, 0x6

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v8

    and-int/lit16 v8, v6, 0x1c00

    or-int/2addr v2, v8

    const v8, 0xe000

    and-int/2addr v8, v7

    or-int/2addr v2, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v7

    or-int/2addr v2, v8

    and-int/lit8 v8, v17, 0x70

    or-int/2addr v3, v8

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    and-int/lit16 v3, v7, 0x1c00

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int v3, v16, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, v18, v3

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int v3, v16, v3

    or-int v32, v2, v3

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v4

    or-int v33, v0, v2

    sget-object v16, Ldkl;->b:Ldkl;

    const/16 v22, 0x0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v23, p10

    move/from16 v24, p4

    move/from16 v25, p3

    move/from16 v26, p7

    move-object/from16 v27, p6

    move-object/from16 v28, v5

    move-object/from16 v29, p11

    move-object/from16 v30, p13

    move-object/from16 v31, v1

    invoke-static/range {v16 .. v33}, Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V

    move-object/from16 v16, v5

    :goto_1d
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v17

    if-eqz v17, :cond_27

    new-instance v8, Ldfs$3;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v12, v8

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v13, v12

    move-object/from16 v12, p11

    move-object/from16 v34, v13

    move-object/from16 v13, v16

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Ldfs$3;-><init>(Ldfs;Ljava/lang/String;Lggfn;ZZLffj;Lcfo;ZLggfn;Lggfn;Lggfn;Ldic;Lcif;Lggfn;II)V

    move-object/from16 v0, v17

    check-cast v0, Ldpf;

    move-object/from16 v1, v34

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_27
    return-void
.end method
