.class public final Lcqb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggai;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lggai;

    sget-object v1, Lggbx;->a:Lggbx;

    invoke-direct {v0, v1, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcqb;->a:Lggai;

    return-void
.end method

.method public static final a(Lexq;Ljava/util/List;Ldmn;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const v4, -0x6af76057

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v4, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-interface {v4, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-interface {v4}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ldmn;->t()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v3, :cond_9

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexq$c;

    iget-object v8, v7, Lexq$c;->a:Ljava/lang/Object;

    check-cast v8, Lggfo;

    iget v9, v7, Lexq$c;->b:I

    iget v7, v7, Lexq$c;->c:I

    sget-object v10, Lcqb$1;->a:Lcqb$1;

    sget-object v11, Ldwd;->e:Ldwd$a;

    invoke-static {v4}, Ldmk;->a(Ldmn;)I

    move-result v12

    move-object v13, v4

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v14

    invoke-static {v4, v11}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v11

    sget v15, Lemo;->a:I

    sget-object v15, Lemo$a;->a:Lggey;

    invoke-interface {v4}, Ldmn;->y()V

    iget-boolean v5, v13, Ldmo;->y:Z

    if-eqz v5, :cond_6

    invoke-interface {v4, v15}, Ldmn;->k(Lggey;)V

    goto :goto_5

    :cond_6
    invoke-interface {v4}, Ldmn;->A()V

    :goto_5
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v4, v10, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->d:Lggfn;

    invoke-static {v4, v14, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    iget-boolean v10, v13, Ldmo;->y:Z

    if-nez v10, :cond_7

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v4, v10, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object v5, Lemo$a;->c:Lggfn;

    invoke-static {v4, v11, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-virtual {v0, v9, v7}, Lexq;->c(II)Lexq;

    move-result-object v5

    iget-object v5, v5, Lexq;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v5, v4, v9}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ldmn;->o()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ldmn;->d()Ldpy;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lcqb$2;

    invoke-direct {v4, v0, v1, v2}, Lcqb$2;-><init>(Lexq;Ljava/util/List;I)V

    check-cast v3, Ldpf;

    iput-object v4, v3, Ldpf;->d:Lggfn;

    :cond_a
    return-void
.end method
