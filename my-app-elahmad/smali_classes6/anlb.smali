.class public final Lanlb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lankv;Ldwd;Ldmn;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "model"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0xe

    const v3, 0x7e35af05

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v3

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v3, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v2, v2, 0x5b

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    invoke-interface {v3}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ldmn;->t()V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v2, Ldwd;->e:Ldwd$a;

    invoke-static {v2}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v4

    const-string v5, "ErrorScreen"

    invoke-static {v4, v5}, Letz;->a(Ldwd;Ljava/lang/String;)Ldwd;

    move-result-object v4

    sget v5, Ldvw;->a:I

    sget-object v5, Ldvw$a;->e:Ldvw;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v5

    invoke-static {v3}, Ldmk;->a(Ldmn;)I

    move-result v7

    move-object v8, v3

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->N()Ldox;

    move-result-object v9

    invoke-static {v3, v4}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v4

    sget v10, Lemo;->a:I

    sget-object v10, Lemo$a;->a:Lggey;

    invoke-interface {v3}, Ldmn;->y()V

    iget-boolean v11, v8, Ldmo;->y:Z

    if-eqz v11, :cond_4

    invoke-interface {v3, v10}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ldmn;->A()V

    :goto_3
    sget-object v10, Lemo$a;->e:Lggfn;

    invoke-static {v3, v5, v10}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->d:Lggfn;

    invoke-static {v3, v9, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    iget-boolean v9, v8, Ldmo;->y:Z

    if-nez v9, :cond_5

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v3, v7, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_6
    sget-object v5, Lemo$a;->c:Lggfn;

    invoke-static {v3, v4, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Ldwd;->e:Ldwd$a;

    sget-object v5, Lcfu;->c:Lcfu$e;

    sget-object v7, Ldvw$a;->m:Ldvw$b;

    invoke-static {v5, v7, v3, v6}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v5

    invoke-static {v3}, Ldmk;->a(Ldmn;)I

    move-result v6

    invoke-virtual {v8}, Ldmo;->N()Ldox;

    move-result-object v7

    invoke-static {v3, v4}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v4

    sget-object v9, Lemo$a;->a:Lggey;

    invoke-interface {v3}, Ldmn;->y()V

    iget-boolean v10, v8, Ldmo;->y:Z

    if-eqz v10, :cond_7

    invoke-interface {v3, v9}, Ldmn;->k(Lggey;)V

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ldmn;->A()V

    :goto_4
    sget-object v9, Lemo$a;->e:Lggfn;

    invoke-static {v3, v5, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->d:Lggfn;

    invoke-static {v3, v7, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    iget-boolean v7, v8, Ldmo;->y:Z

    if-nez v7, :cond_8

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v3, v6, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_9
    sget-object v5, Lemo$a;->c:Lggfn;

    invoke-static {v3, v4, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    iget-object v4, v0, Lankv;->b:Lggey;

    new-instance v5, Lankz;

    invoke-direct {v5, v0}, Lankz;-><init>(Lankv;)V

    const v6, 0x24fa799

    invoke-static {v6, v5, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v3

    invoke-static/range {v4 .. v16}, Ldwzv;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;II)V

    invoke-interface {v3}, Ldmn;->o()V

    invoke-interface {v3}, Ldmn;->o()V

    :goto_5
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lanla;

    invoke-direct {v4, v0, v2, v1}, Lanla;-><init>(Lankv;Ldwd;I)V

    check-cast v3, Ldpf;

    iput-object v4, v3, Ldpf;->d:Lggfn;

    :cond_a
    return-void
.end method
