.class final Lddf;
.super Lgggj;

# interfaces
.implements Lggfp;


# instance fields
.field final synthetic a:Ldjc;

.field final synthetic b:Ldjf;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:Ljava/lang/Long;

.field final synthetic e:Lggfj;

.field final synthetic f:Ldjb;

.field final synthetic g:Ldck;

.field final synthetic h:Ldgn;

.field final synthetic i:Ldcd;

.field final synthetic j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldjc;Ldjf;Ljava/lang/Long;Ljava/lang/Long;Lggfj;Ldjb;Ldck;Ldgn;Ldcd;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lddf;->a:Ldjc;

    iput-object p2, p0, Lddf;->b:Ldjf;

    iput-object p3, p0, Lddf;->c:Ljava/lang/Long;

    iput-object p4, p0, Lddf;->d:Ljava/lang/Long;

    iput-object p5, p0, Lddf;->e:Lggfj;

    iput-object p6, p0, Lddf;->f:Ldjb;

    iput-object p7, p0, Lddf;->g:Ldck;

    iput-object p8, p0, Lddf;->h:Ldgn;

    iput-object p9, p0, Lddf;->i:Ldcd;

    iput-object p10, p0, Lddf;->j:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcjm;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v15, p3

    check-cast v15, Ldmn;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-interface {v15, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/16 v6, 0x30

    and-int/2addr v3, v6

    if-nez v3, :cond_3

    invoke-interface {v15, v2}, Ldmn;->C(I)Z

    move-result v3

    if-eq v5, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_5

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v15}, Ldmn;->t()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    iget-object v3, v0, Lddf;->a:Ldjc;

    iget-object v4, v0, Lddf;->b:Ldjf;

    invoke-virtual {v3, v4, v2}, Ldjc;->g(Ldjf;I)Ldjf;

    move-result-object v3

    sget-object v2, Ldwd;->e:Ldwd$a;

    invoke-interface {v1}, Lcjm;->a()Ldwd;

    move-result-object v1

    iget-object v7, v0, Lddf;->c:Ljava/lang/Long;

    iget-object v8, v0, Lddf;->d:Ljava/lang/Long;

    iget-object v4, v0, Lddf;->e:Lggfj;

    iget-object v2, v0, Lddf;->f:Ldjb;

    iget-object v10, v0, Lddf;->g:Ldck;

    iget-object v11, v0, Lddf;->h:Ldgn;

    iget-object v12, v0, Lddf;->i:Ldcd;

    iget-object v9, v0, Lddf;->j:Ljava/util/List;

    iget-object v0, v0, Lddf;->a:Ldjc;

    sget-object v13, Lcfu;->c:Lcfu$e;

    sget v14, Ldvw;->a:I

    sget-object v14, Ldvw$a;->m:Ldvw$b;

    const/4 v5, 0x0

    invoke-static {v13, v14, v15, v5}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v13

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v14

    invoke-interface {v15}, Ldmn;->c()Ldnc;

    move-result-object v5

    invoke-static {v15, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v16, Lemo;->a:I

    sget-object v6, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->L()V

    invoke-interface {v15}, Ldmn;->y()V

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15, v6}, Ldmn;->k(Lggey;)V

    goto :goto_4

    :cond_6
    invoke-interface {v15}, Ldmn;->A()V

    :goto_4
    sget-object v6, Lemo$a;->e:Lggfn;

    invoke-static {v15, v13, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->d:Lggfn;

    invoke-static {v15, v5, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v6}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v15, v6, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object v5, Lemo$a;->c:Lggfn;

    invoke-static {v15, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Ldkw;->a:Ldkv;

    sget-object v1, Ldkw;->w:Ldlz;

    invoke-static {v1, v15}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v1

    new-instance v5, Ldde;

    invoke-direct {v5, v10, v3, v9, v12}, Ldde;-><init>(Ldck;Ldjf;Ljava/util/List;Ldcd;)V

    const v6, 0x60af4934

    invoke-static {v6, v5, v15}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v1, v5, v15, v6}, Ldij;->a(Lezf;Lggfn;Ldmn;I)V

    const v1, 0x7eadb96d

    invoke-interface {v15, v1}, Ldmn;->w(I)V

    if-eqz v7, :cond_11

    if-eqz v8, :cond_11

    invoke-interface {v15, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v6

    move-object/from16 p4, v10

    move-object/from16 v16, v11

    move-object/from16 p3, v12

    move-object v6, v2

    goto/16 :goto_b

    :cond_a
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ldjc;->b(J)Ldjb;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ldjc;->b(J)Ldjb;

    move-result-object v0

    iget-wide v13, v5, Ldjb;->d:J

    move-object v6, v2

    iget-wide v1, v3, Ldjf;->f:J

    cmp-long v9, v13, v1

    if-gtz v9, :cond_10

    move-object/from16 v16, v11

    move-object/from16 p3, v12

    iget-wide v11, v0, Ldjb;->d:J

    move-object/from16 p4, v10

    iget-wide v9, v3, Ldjf;->e:J

    cmp-long v17, v11, v9

    if-gez v17, :cond_b

    goto :goto_9

    :cond_b
    cmp-long v9, v13, v9

    if-ltz v9, :cond_c

    const/16 v22, 0x1

    goto :goto_6

    :cond_c
    const/16 v22, 0x0

    :goto_6
    cmp-long v1, v11, v1

    if-gtz v1, :cond_d

    const/16 v23, 0x1

    goto :goto_7

    :cond_d
    const/16 v23, 0x0

    :goto_7
    iget v1, v3, Ldjf;->d:I

    if-eqz v22, :cond_e

    iget v2, v5, Ldjb;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    :cond_e
    if-eqz v23, :cond_f

    iget v2, v3, Ldjf;->d:I

    iget v0, v0, Ldjb;->c:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_f
    iget v0, v3, Ldjf;->d:I

    iget v2, v3, Ldjf;->c:I

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, -0x1

    :goto_8
    rem-int/lit8 v0, v1, 0x7

    div-int/lit8 v1, v1, 0x7

    new-instance v5, Ldgo;

    invoke-static {v0, v1}, Lfhv;->a(II)J

    move-result-wide v18

    rem-int/lit8 v0, v2, 0x7

    div-int/lit8 v2, v2, 0x7

    invoke-static {v0, v2}, Lfhv;->a(II)J

    move-result-wide v20

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, Ldgo;-><init>(JJZZ)V

    move-object v1, v5

    goto :goto_a

    :cond_10
    move-object/from16 p4, v10

    move-object/from16 v16, v11

    move-object/from16 p3, v12

    :goto_9
    const/4 v1, 0x0

    :goto_a
    invoke-interface {v15, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Ldgo;

    move-object v9, v1

    goto :goto_c

    :cond_11
    move-object v6, v2

    move-object/from16 p4, v10

    move-object/from16 v16, v11

    move-object/from16 p3, v12

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v15}, Ldmn;->p()V

    iget-wide v5, v6, Ldjb;->d:J

    const/4 v14, 0x0

    move-object/from16 v10, p4

    move-object/from16 v11, v16

    move-object/from16 v12, p3

    move-object v13, v15

    invoke-static/range {v3 .. v14}, Ldcm;->c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V

    invoke-interface {v15}, Ldmn;->o()V

    :goto_d
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
