.class public final Lapqd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldoo;)I
    .locals 0

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public static final b(Ldmn;I)V
    .locals 9

    const v0, -0x44811c91

    invoke-interface {p0, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-interface {p0}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ldwd;->e:Ldwd$a;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v1

    invoke-static {v1}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v3

    const v1, 0x7f080a6b

    invoke-static {v1, p0, v0}, Levx;->a(ILdmn;I)Leez;

    move-result-object v1

    invoke-static {p0}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    iget-wide v4, v0, Ldbr;->a:J

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Ldxay;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    move v0, p1

    :goto_1
    invoke-interface {p0}, Ldmn;->d()Ldpy;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lappf;

    invoke-direct {p1, v0}, Lappf;-><init>(I)V

    check-cast p0, Ldpf;

    iput-object p1, p0, Ldpf;->d:Lggfn;

    :cond_2
    return-void
.end method

.method public static final c(ZLandroid/net/Uri;Ljava/util/List;Lapnp;Ldmn;I)V
    .locals 22

    move-object/from16 v9, p1

    const-string v0, "userAvatarUri"

    invoke-static {v9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x57bfb93f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v15

    sget-object v0, Lesk;->d:Ldpc;

    invoke-interface {v15, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfhh;

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    sget-object v3, Lappx;->a:Lappx;

    const/16 v5, 0xc08

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object v4, v15

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldor;

    new-array v1, v14, [Ljava/lang/Object;

    sget-object v3, Lappz;->a:Lappz;

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldor;

    new-array v1, v14, [Ljava/lang/Object;

    sget-object v3, Lappy;->a:Lappy;

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ldor;

    const v0, 0x58732f7a

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    move-object v13, v15

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    const/high16 v2, 0x429c0000    # 78.0f

    if-ne v0, v1, :cond_1

    invoke-static {v8}, Lapqd;->h(Ldor;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    sget-object v0, Lapnh;->a:Lbwg;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-interface {v7, v0}, Lfhh;->eo(F)F

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lapnh;->a:Lbwg;

    invoke-interface {v7, v2}, Lfhh;->eo(F)F

    move-result v0

    :goto_0
    invoke-static {v0}, Lbvk;->a(F)Lbvj;

    move-result-object v0

    invoke-virtual {v13, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v0

    check-cast v10, Lbvj;

    invoke-virtual {v13}, Ldmo;->W()V

    const v0, 0x5873501b

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    invoke-static {v8}, Lapqd;->h(Ldor;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    sget-object v0, Lapnh;->a:Lbwg;

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-interface {v7, v0}, Lfhh;->eo(F)F

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, Lapnh;->a:Lbwg;

    invoke-interface {v7, v2}, Lfhh;->eo(F)F

    move-result v0

    :goto_1
    invoke-static {v0}, Lbvk;->a(F)Lbvj;

    move-result-object v0

    invoke-virtual {v13, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v0

    check-cast v11, Lbvj;

    invoke-virtual {v13}, Ldmo;->W()V

    const v0, 0x587375c9

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    invoke-static {v8}, Lapqd;->h(Ldor;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v6, Lapps;

    const/16 v16, 0x0

    move-object v0, v6

    move/from16 v1, p0

    move-object v2, v10

    move-object v3, v7

    move-object v4, v11

    move-object/from16 v5, v20

    move-object v7, v6

    move-object/from16 v6, v21

    move-object v14, v7

    move-object v7, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lapps;-><init>(ZLbvj;Lfhh;Lbvj;Ldor;Ldor;Ldor;Lggdk;)V

    invoke-static {v12, v14, v15}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    :cond_4
    invoke-virtual {v13}, Ldmo;->W()V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v0

    sget-object v1, Lapnh;->a:Lbwg;

    const/high16 v1, 0x43580000    # 216.0f

    invoke-static {v0, v1}, Lcir;->l(Ldwd;F)Ldwd;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->a:Ldvw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v3

    invoke-static {v15, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->y()V

    iget-boolean v5, v13, Ldmo;->y:Z

    if-eqz v5, :cond_5

    invoke-interface {v15, v4}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_5
    invoke-interface {v15}, Ldmn;->A()V

    :goto_2
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v15, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v15, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v3, v13, Ldmo;->y:Z

    if-nez v3, :cond_6

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v15, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_7
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v15, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v1, Lappt;

    invoke-direct {v1, v10}, Lappt;-><init>(Lbvj;)V

    invoke-static {v0, v1}, Lchz;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ldwk;->a(Ldwd;F)Ldwd;

    move-result-object v0

    sget-object v1, Lcfu;->a:Lcfu$b;

    sget-object v2, Ldvw$a;->j:Ldvw$c;

    const/4 v3, 0x0

    invoke-static {v1, v2, v15, v3}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v3

    invoke-static {v15, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->y()V

    iget-boolean v5, v13, Ldmo;->y:Z

    if-eqz v5, :cond_8

    invoke-interface {v15, v4}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_8
    invoke-interface {v15}, Ldmn;->A()V

    :goto_3
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v15, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v15, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v3, v13, Ldmo;->y:Z

    if-nez v3, :cond_9

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v15, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v15, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object v0

    const/16 v2, 0x46

    invoke-static {v0, v9, v15, v2}, Lapqd;->g(Ldwd;Landroid/net/Uri;Ldmn;I)V

    invoke-interface {v15}, Ldmn;->o()V

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v2, Lappu;

    invoke-direct {v2, v11}, Lappu;-><init>(Lbvj;)V

    invoke-static {v0, v2}, Lchz;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldwk;->a(Ldwd;F)Ldwd;

    move-result-object v0

    sget-object v2, Lcfu;->a:Lcfu$b;

    sget-object v3, Ldvw$a;->j:Ldvw$c;

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v2

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {v15, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->y()V

    iget-boolean v6, v13, Ldmo;->y:Z

    if-eqz v6, :cond_b

    invoke-interface {v15, v5}, Ldmn;->k(Lggey;)V

    goto :goto_4

    :cond_b
    invoke-interface {v15}, Ldmn;->A()V

    :goto_4
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v15, v2, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v15, v4, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v4, v13, Ldmo;->y:Z

    if-nez v4, :cond_c

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v15, v3, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_d
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v15, v0, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/16 v0, 0x8

    move-object/from16 v3, p2

    invoke-static {v3, v15, v0}, Lapol;->a(Ljava/util/List;Ldmn;I)V

    invoke-interface {v15}, Ldmn;->o()V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v1, v2}, Lchz;->b(Ldwd;FF)Ldwd;

    move-result-object v0

    sget-object v1, Lcfu;->a:Lcfu$b;

    sget-object v2, Ldvw$a;->j:Ldvw$c;

    const/4 v4, 0x0

    invoke-static {v1, v2, v15, v4}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {v15, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->y()V

    iget-boolean v6, v13, Ldmo;->y:Z

    if-eqz v6, :cond_e

    invoke-interface {v15, v5}, Ldmn;->k(Lggey;)V

    goto :goto_5

    :cond_e
    invoke-interface {v15}, Ldmn;->A()V

    :goto_5
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v15, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v15, v4, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v4, v13, Ldmo;->y:Z

    if-nez v4, :cond_f

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v15, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_10
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v15, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lciq;->a:Lciq;

    invoke-static/range {v20 .. v20}, Lapqd;->i(Ldor;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p0, :cond_11

    const/4 v2, 0x0

    const/4 v11, 0x1

    goto :goto_7

    :cond_11
    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    move/from16 v2, p0

    :goto_6
    const/4 v11, 0x0

    :goto_7
    sget-object v0, Lbwn;->a:Lbwm;

    new-instance v4, Lbyl;

    const/16 v5, 0x96

    invoke-direct {v4, v5, v5, v0}, Lbyl;-><init>(IILbwm;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, Lbtv;->n(Lbwq;I)Lbun;

    move-result-object v4

    sget-object v6, Lbwn;->a:Lbwm;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v0}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v6

    invoke-static {v6, v0}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object v14

    sget-object v16, Lapmh;->a:Lggfo;

    const v18, 0x180006

    const/16 v19, 0x12

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v8, v13

    move-object v13, v4

    move v4, v7

    move-object v7, v15

    move-object v15, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v19}, Lbtg;->b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V

    invoke-interface {v7}, Ldmn;->o()V

    sget-object v6, Ldwd;->e:Ldwd$a;

    const/high16 v10, 0x42c00000    # 96.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v6, v10, v11}, Lchz;->b(Ldwd;FF)Ldwd;

    move-result-object v6

    sget-object v10, Lcfu;->a:Lcfu$b;

    sget-object v11, Ldvw$a;->j:Ldvw$c;

    invoke-static {v10, v11, v7, v4}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v10

    invoke-static {v7}, Ldmk;->a(Ldmn;)I

    move-result v11

    invoke-virtual {v8}, Ldmo;->N()Ldox;

    move-result-object v12

    invoke-static {v7, v6}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget-object v13, Lemo$a;->a:Lggey;

    invoke-interface {v7}, Ldmn;->y()V

    iget-boolean v14, v8, Ldmo;->y:Z

    if-eqz v14, :cond_13

    invoke-interface {v7, v13}, Ldmn;->k(Lggey;)V

    goto :goto_8

    :cond_13
    invoke-interface {v7}, Ldmn;->A()V

    :goto_8
    sget-object v13, Lemo$a;->e:Lggfn;

    invoke-static {v7, v10, v13}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lemo$a;->d:Lggfn;

    invoke-static {v7, v12, v10}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lemo$a;->f:Lggfn;

    iget-boolean v12, v8, Ldmo;->y:Z

    if-nez v12, :cond_14

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v7, v11, v10}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_15
    sget-object v10, Lemo$a;->c:Lggfn;

    invoke-static {v7, v6, v10}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lciq;->a:Lciq;

    invoke-static/range {v20 .. v20}, Lapqd;->i(Ldor;)Z

    move-result v6

    if-eqz v6, :cond_16

    if-nez v2, :cond_16

    const/4 v11, 0x1

    goto :goto_9

    :cond_16
    move v11, v4

    :goto_9
    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x7

    invoke-static {v6, v15, v14}, Lbtv;->p(Lbwq;FI)Lbun;

    move-result-object v12

    sget-object v13, Lbwn;->a:Lbwm;

    invoke-static {v5, v4, v13, v0}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v13

    invoke-static {v13, v0}, Lbtv;->n(Lbwq;I)Lbun;

    move-result-object v13

    invoke-virtual {v12, v13}, Lbun;->a(Lbun;)Lbun;

    move-result-object v13

    sget-object v12, Lbwn;->a:Lbwm;

    invoke-static {v5, v4, v12, v0}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v12

    const/4 v1, 0x6

    invoke-static {v12, v15, v1}, Lbtv;->q(Lbwq;FI)Lbup;

    move-result-object v1

    sget-object v12, Lbwn;->a:Lbwm;

    invoke-static {v5, v4, v12, v0}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v12

    invoke-static {v12, v0}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object v12

    invoke-virtual {v1, v12}, Lbup;->a(Lbup;)Lbup;

    move-result-object v1

    sget-object v16, Lapmh;->b:Lggfo;

    const v18, 0x180006

    const/16 v19, 0x12

    const/4 v12, 0x0

    const/16 v17, 0x0

    move v0, v14

    move-object v14, v1

    move v1, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v19}, Lbtg;->b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V

    invoke-interface {v7}, Ldmn;->o()V

    sget-object v10, Ldwd;->e:Ldwd$a;

    const/high16 v11, 0x42ba0000    # 93.0f

    const/high16 v12, 0x42480000    # 50.0f

    invoke-static {v10, v11, v12}, Lchz;->b(Ldwd;FF)Ldwd;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v10, v11}, Ldwk;->a(Ldwd;F)Ldwd;

    move-result-object v10

    sget-object v11, Lcfu;->a:Lcfu$b;

    sget-object v12, Ldvw$a;->j:Ldvw$c;

    invoke-static {v11, v12, v7, v4}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v11

    invoke-static {v7}, Ldmk;->a(Ldmn;)I

    move-result v12

    invoke-virtual {v8}, Ldmo;->N()Ldox;

    move-result-object v13

    invoke-static {v7, v10}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v10

    sget-object v14, Lemo$a;->a:Lggey;

    invoke-interface {v7}, Ldmn;->y()V

    iget-boolean v15, v8, Ldmo;->y:Z

    if-eqz v15, :cond_17

    invoke-interface {v7, v14}, Ldmn;->k(Lggey;)V

    goto :goto_a

    :cond_17
    invoke-interface {v7}, Ldmn;->A()V

    :goto_a
    sget-object v14, Lemo$a;->e:Lggfn;

    invoke-static {v7, v11, v14}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v11, Lemo$a;->d:Lggfn;

    invoke-static {v7, v13, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v11, Lemo$a;->f:Lggfn;

    iget-boolean v13, v8, Ldmo;->y:Z

    if-nez v13, :cond_18

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v7, v12, v11}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_19
    sget-object v8, Lemo$a;->c:Lggfn;

    invoke-static {v7, v10, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lciq;->a:Lciq;

    invoke-interface/range {v21 .. v21}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1a

    if-nez v2, :cond_1a

    const/4 v11, 0x1

    goto :goto_b

    :cond_1a
    move v11, v4

    :goto_b
    invoke-static {v6, v1, v0}, Lbtv;->p(Lbwq;FI)Lbun;

    move-result-object v0

    sget-object v1, Lbwn;->a:Lbwm;

    const/4 v6, 0x2

    invoke-static {v5, v4, v1, v6}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v1

    invoke-static {v1, v6}, Lbtv;->n(Lbwq;I)Lbun;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbun;->a(Lbun;)Lbun;

    move-result-object v13

    new-instance v0, Lappv;

    move-object/from16 v4, p3

    invoke-direct {v0, v4}, Lappv;-><init>(Lapnp;)V

    const v1, -0x51041b05

    invoke-static {v1, v0, v7}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v16

    const v18, 0x180006

    const/16 v19, 0x1a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v19}, Lbtg;->b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V

    invoke-interface {v7}, Ldmn;->o()V

    invoke-interface {v7}, Ldmn;->o()V

    invoke-interface {v7}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v7, Lappw;

    move-object v0, v7

    move v1, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lappw;-><init>(ZLandroid/net/Uri;Ljava/util/List;Lapnp;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_1b
    return-void
.end method

.method public static final d(Ldor;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Ldmn;I)V
    .locals 19

    const v0, -0x1410a59c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v0

    const/4 v11, 0x0

    if-nez p1, :cond_1

    invoke-interface {v0}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ldmn;->t()V

    goto/16 :goto_4

    :cond_1
    move/from16 v12, p1

    :goto_0
    new-array v1, v11, [Ljava/lang/Object;

    sget-object v3, Lapqc;->a:Lapqc;

    const/16 v5, 0xc08

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ldoo;

    sget-object v1, Lggau;->a:Lggau;

    const v2, 0x4d4e1d8e    # 2.16127712E8f

    invoke-interface {v0, v2}, Ldmn;->w(I)V

    invoke-interface {v0, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    move-object v14, v0

    check-cast v14, Ldmo;

    invoke-virtual {v14}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x0

    if-nez v2, :cond_2

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lapqa;

    invoke-direct {v3, v13, v15}, Lapqa;-><init>(Ldoo;Lggdk;)V

    invoke-virtual {v14, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lggfn;

    invoke-virtual {v14}, Ldmo;->W()V

    invoke-static {v1, v3, v0}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    sget-object v1, Ldwd;->e:Ldwd$a;

    sget-object v2, Lcfu;->a:Lcfu$b;

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->j:Ldvw$c;

    invoke-static {v2, v3, v0, v11}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v2

    invoke-static {v0}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v14}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {v0, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v0}, Ldmn;->y()V

    iget-boolean v6, v14, Ldmo;->y:Z

    if-eqz v6, :cond_4

    invoke-interface {v0, v5}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ldmn;->A()V

    :goto_1
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v0, v2, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v0, v4, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v4, v14, Ldmo;->y:Z

    if-nez v4, :cond_5

    invoke-virtual {v14}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_6
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v0, v1, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v16, Lciq;->a:Lciq;

    const v1, -0x408d4751

    invoke-interface {v0, v1}, Ldmn;->w(I)V

    move v10, v11

    :goto_2
    const/16 v1, 0x13

    if-ge v10, v1, :cond_8

    sget-object v1, Ldwd;->e:Ldwd$a;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcir;->l(Ldwd;F)Ldwd;

    move-result-object v1

    invoke-static {v1, v0}, Lcit;->a(Ldwd;Ldmn;)V

    invoke-static {v13}, Lapqd;->a(Ldoo;)I

    move-result v1

    if-ge v10, v1, :cond_7

    const/4 v1, 0x1

    move v2, v1

    goto :goto_3

    :cond_7
    move v2, v11

    :goto_3
    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v15, v1, v3}, Lbtv;->p(Lbwq;FI)Lbun;

    move-result-object v4

    sget-object v7, Lapmh;->c:Lggfo;

    const v9, 0x180c06

    const/16 v17, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v16

    move-object v8, v0

    move/from16 v18, v10

    move/from16 v10, v17

    invoke-static/range {v1 .. v10}, Lbtg;->b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V

    add-int/lit8 v10, v18, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Ldmo;->W()V

    invoke-interface {v0}, Ldmn;->o()V

    move v11, v12

    :goto_4
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lapqb;

    invoke-direct {v1, v11}, Lapqb;-><init>(I)V

    check-cast v0, Ldpf;

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method

.method public static final f(Ldwd;Lapnp;Ldmn;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x4645b2e1

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->a:Ldvw;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v3

    invoke-static {v2}, Ldmk;->a(Ldmn;)I

    move-result v5

    move-object v15, v2

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v6

    invoke-static {v2, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v7

    sget v8, Lemo;->a:I

    sget-object v8, Lemo$a;->a:Lggey;

    invoke-interface {v2}, Ldmn;->y()V

    iget-boolean v9, v15, Ldmo;->y:Z

    if-eqz v9, :cond_0

    invoke-interface {v2, v8}, Ldmn;->k(Lggey;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ldmn;->A()V

    :goto_0
    sget-object v8, Lemo$a;->e:Lggfn;

    invoke-static {v2, v3, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->d:Lggfn;

    invoke-static {v2, v6, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    iget-boolean v6, v15, Ldmo;->y:Z

    if-nez v6, :cond_1

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v2, v5, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {v2, v7, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lapnm;->a:Lapnm;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v3, :cond_3

    const v3, -0x788a0de1

    invoke-interface {v2, v3}, Ldmn;->w(I)V

    invoke-static {v0, v5}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v3

    invoke-static {v3}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v5

    const v3, 0x1080093

    invoke-static {v3, v2, v4}, Levx;->a(ILdmn;I)Leez;

    move-result-object v3

    invoke-static {v2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v4

    iget-wide v6, v4, Ldbr;->a:J

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v2

    invoke-static/range {v3 .. v10}, Ldxay;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_1

    :cond_3
    sget-object v3, Lapno;->a:Lapno;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x7885bca8

    invoke-interface {v2, v3}, Ldmn;->w(I)V

    invoke-static {v2, v4}, Lapqd;->b(Ldmn;I)V

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_1

    :cond_4
    instance-of v3, v1, Lapnn;

    if-eqz v3, :cond_6

    const v3, -0x7884766e

    invoke-interface {v2, v3}, Ldmn;->w(I)V

    move-object v3, v1

    check-cast v3, Lapnn;

    iget-object v3, v3, Lapnn;->a:Landroid/net/Uri;

    sget-object v4, Ldwd;->e:Ldwd$a;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lcpw;->b(F)Lcpv;

    move-result-object v6

    invoke-static {v4, v6}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v4

    invoke-static {v4, v5}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v5

    sget v4, Lejh;->a:I

    sget-object v7, Lejh$a;->f:Lejh;

    sget-object v4, Lapmh;->f:Lggfn;

    invoke-static {v4}, Llro;->a(Lggfn;)Llrv;

    move-result-object v11

    const/16 v14, 0x6038

    const/16 v16, 0x2e8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v13, v2

    move-object/from16 v17, v15

    move/from16 v15, v16

    invoke-static/range {v3 .. v15}, Llro;->b(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;Ldmn;II)V

    invoke-virtual/range {v17 .. v17}, Ldmo;->W()V

    :goto_1
    invoke-interface {v2}, Ldmn;->o()V

    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lappg;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Lappg;-><init>(Ldwd;Lapnp;I)V

    check-cast v2, Ldpf;

    iput-object v3, v2, Ldpf;->d:Lggfn;

    :cond_5
    return-void

    :cond_6
    move-object/from16 v17, v15

    const v0, 0x1d24d0ff

    invoke-interface {v2, v0}, Ldmn;->w(I)V

    invoke-virtual/range {v17 .. v17}, Ldmo;->W()V

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0
.end method

.method public static final g(Ldwd;Landroid/net/Uri;Ldmn;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const-string v1, "userAvatarUri"

    invoke-static {v14, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x17295000

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v15

    sget-object v1, Lcpw;->a:Lcpv;

    invoke-static {v0, v1}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v3

    sget v1, Lejh;->a:I

    sget-object v5, Lejh$a;->b:Lejh;

    sget-object v1, Lapmh;->d:Lggfn;

    invoke-static {v1}, Llro;->a(Lggfn;)Llrv;

    move-result-object v8

    sget-object v1, Lapmh;->e:Lggfn;

    invoke-static {v1}, Llro;->a(Lggfn;)Llrv;

    move-result-object v9

    const/16 v12, 0x6038

    const/16 v13, 0x268

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object v11, v15

    invoke-static/range {v1 .. v13}, Llro;->b(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;Ldmn;II)V

    invoke-interface {v15}, Ldmn;->d()Ldpy;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lapph;

    move/from16 v3, p3

    invoke-direct {v2, v0, v14, v3}, Lapph;-><init>(Ldwd;Landroid/net/Uri;I)V

    check-cast v1, Ldpf;

    iput-object v2, v1, Ldpf;->d:Lggfn;

    :cond_0
    return-void
.end method

.method private static final h(Ldor;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final i(Ldor;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
