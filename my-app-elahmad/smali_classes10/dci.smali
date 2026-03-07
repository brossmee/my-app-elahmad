.class public final Ldci;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcif;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v1, v2, v3, v0}, Lcid;->h(FFFFI)Lcif;

    move-result-object v0

    sput-object v0, Ldci;->a:Lcif;

    sput v3, Ldci;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Ldci;->c:F

    return-void
.end method

.method public static final a(Lggey;Lggfn;Ldwd;Lggfn;Lecm;Ldcd;Lfka;Lggfo;Ldmn;I)V
    .locals 20

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v1, -0x22d35dc

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_3

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0xc00

    or-int/lit16 v0, v0, 0x180

    if-nez v3, :cond_5

    move-object/from16 v6, p3

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x400

    goto :goto_3

    :cond_4
    const/16 v3, 0x800

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    :goto_4
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    const/high16 v4, 0x30000

    or-int/2addr v4, v0

    if-nez v3, :cond_7

    const/high16 v3, 0xb0000

    or-int v4, v0, v3

    :cond_7
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    const/high16 v3, 0xc00000

    or-int/2addr v3, v4

    if-nez v0, :cond_9

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_8

    const/high16 v2, 0x2000000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x4000000

    :goto_5
    or-int/2addr v3, v2

    goto :goto_6

    :cond_9
    move-object/from16 v0, p7

    :goto_6
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v4, 0x2492492

    if-ne v2, v4, :cond_b

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    goto/16 :goto_a

    :cond_b
    :goto_7
    shr-int/lit8 v2, v3, 0xf

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v16, p2

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v4, Ldwd;->e:Ldwd$a;

    sget-object v5, Ldce;->a:Lgghu;

    sget-object v5, Ldkw;->a:Ldkv;

    sget-object v5, Ldkw;->c:Ldln;

    invoke-static {v5, v1}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v5

    invoke-static {v1}, Ldce;->a(Ldmn;)Ldcd;

    move-result-object v10

    new-instance v11, Lfka;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lfka;-><init>(I)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    :goto_9
    invoke-interface {v1}, Ldmn;->m()V

    invoke-static/range {v16 .. v16}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v4

    new-instance v5, Ldci$1;

    move-object v10, v5

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, p7

    move-object/from16 v14, p3

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, Ldci$1;-><init>(Lecm;Ldcd;Lggfo;Lggfn;Lggfn;)V

    const v10, -0xa22256

    invoke-static {v10, v5, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v2, v2, 0x380

    or-int v10, v3, v2

    move-object/from16 v2, p0

    move-object v3, v4

    move-object/from16 v4, v19

    move-object v6, v1

    move v7, v10

    invoke-static/range {v2 .. v7}, Lczz;->e(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    :goto_a
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v11, Ldci$2;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldci$2;-><init>(Lggey;Lggfn;Ldwd;Lggfn;Lecm;Ldcd;Lfka;Lggfo;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method
