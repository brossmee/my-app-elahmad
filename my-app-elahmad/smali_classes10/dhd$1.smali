.class final Ldhd$1;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhd;->b(Ldgx;Ldwd;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgx;

.field final synthetic b:Ldgx;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lded;


# direct methods
.method public constructor <init>(Ldgx;Ldgx;Ljava/util/List;Lded;)V
    .locals 0

    iput-object p1, p0, Ldhd$1;->a:Ldgx;

    iput-object p2, p0, Ldhd$1;->b:Ldgx;

    iput-object p3, p0, Ldhd$1;->c:Ljava/util/List;

    iput-object p4, p0, Ldhd$1;->d:Lded;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lggfn;

    move-object/from16 v2, p2

    check-cast v2, Ldmn;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_3

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ldmn;->t()V

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object v4, v0, Ldhd$1;->a:Ldgx;

    iget-object v6, v0, Ldhd$1;->b:Ldgx;

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x4b

    if-eq v5, v4, :cond_4

    move v13, v6

    goto :goto_2

    :cond_4
    const/16 v7, 0x96

    move v13, v7

    :goto_2
    if-eqz v4, :cond_5

    iget-object v7, v0, Ldhd$1;->c:Ljava/util/List;

    invoke-static {v7}, Lfin;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    sget-object v7, Lbwp;->d:Lbwm;

    new-instance v10, Lbyl;

    invoke-direct {v10, v13, v6, v7}, Lbyl;-><init>(IILbwm;)V

    iget-object v7, v0, Ldhd$1;->a:Ldgx;

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Ldhd$1;->d:Lded;

    invoke-interface {v2, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, Ldhd$1;->a:Ldgx;

    iget-object v9, v0, Ldhd$1;->d:Lded;

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v7, :cond_7

    :cond_6
    new-instance v11, Ldhc;

    invoke-direct {v11, v8, v9}, Ldhc;-><init>(Ldgx;Lded;)V

    invoke-interface {v2, v11}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lggey;

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_9

    if-eq v5, v4, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Lbvk;->a(F)Lbvj;

    move-result-object v7

    invoke-interface {v2, v7}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v7

    check-cast v12, Lbvj;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v4}, Ldmn;->F(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v2, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v2, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v14, v9

    move-object v5, v12

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v8, Ldhe;

    const/16 v16, 0x0

    move-object v7, v8

    move-object v15, v8

    move-object v8, v12

    move-object v14, v9

    move v9, v4

    move-object v5, v12

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Ldhe;-><init>(Lbvj;ZLbvr;Lggey;Lggdk;)V

    invoke-interface {v2, v15}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v8, v15

    :goto_6
    check-cast v8, Lggfn;

    invoke-static {v14, v8, v2}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object v5, v5, Lbvj;->b:Lbvt;

    sget-object v7, Lbwp;->a:Lbwm;

    new-instance v8, Lbyl;

    invoke-direct {v8, v13, v6, v7}, Lbyl;-><init>(IILbwm;)V

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_d

    const/4 v7, 0x1

    if-eq v7, v4, :cond_c

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    const v15, 0x3f4ccccd    # 0.8f

    :goto_7
    invoke-static {v15}, Lbvk;->a(F)Lbvj;

    move-result-object v6

    invoke-interface {v2, v6}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lbvj;

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v4}, Ldmn;->F(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v2, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Ldhf;

    const/4 v7, 0x0

    invoke-direct {v9, v6, v4, v8, v7}, Ldhf;-><init>(Lbvj;ZLbvr;Lggdk;)V

    invoke-interface {v2, v9}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lggfn;

    invoke-static {v14, v9, v2}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object v4, v6, Lbvj;->b:Lbvt;

    sget-object v6, Ldwd;->e:Ldwd$a;

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v5}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v12, 0x0

    const v13, 0x1fff8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object v4

    iget-object v5, v0, Ldhd$1;->a:Ldgx;

    invoke-interface {v2, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, Ldhd$1;->a:Ldgx;

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    new-instance v6, Ldha;

    invoke-direct {v6, v0}, Ldha;-><init>(Ldgx;)V

    invoke-interface {v2, v6}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lggfj;

    invoke-static {v4, v6}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v0

    sget v4, Ldvw;->a:I

    sget-object v4, Ldvw$a;->a:Ldvw;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v4

    invoke-static {v2}, Ldmk;->a(Ldmn;)I

    move-result v5

    invoke-interface {v2}, Ldmn;->c()Ldnc;

    move-result-object v6

    invoke-static {v2, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v7, Lemo;->a:I

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {v2}, Ldmn;->L()V

    invoke-interface {v2}, Ldmn;->y()V

    invoke-interface {v2}, Ldmn;->I()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2, v7}, Ldmn;->k(Lggey;)V

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Ldmn;->A()V

    :goto_8
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {v2, v4, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->d:Lggfn;

    invoke-static {v2, v6, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->f:Lggfn;

    invoke-interface {v2}, Ldmn;->I()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-interface {v2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v2, v5, v4}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_14
    sget-object v4, Lemo$a;->c:Lggfn;

    invoke-static {v2, v0, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ldmn;->o()V

    :goto_9
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
