.class public final Lapol;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Ldmn;I)V
    .locals 12

    const v0, -0x52d112ed

    invoke-interface {p1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object v0

    sget-object v1, Lcpw;->a:Lcpv;

    invoke-static {v0, v1}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v1

    new-instance v0, Lapoi;

    invoke-direct {v0, p0}, Lapoi;-><init>(Ljava/util/List;)V

    const v2, -0x17c13a92

    invoke-static {v2, v0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v9

    const/16 v11, 0x7e

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v1 .. v11}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lapoj;

    invoke-direct {v0, p0, p2}, Lapoj;-><init>(Ljava/util/List;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_0
    return-void
.end method

.method public static final b(Ldwd;Ldmn;I)V
    .locals 10

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0xb

    const v1, -0x3a14a5e

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p0, Ldwd;->e:Ldwd$a;

    invoke-static {p0}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v0

    invoke-static {p1}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v1

    iget-wide v1, v1, Ldbr;->p:J

    invoke-static {v0, v1, v2}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->a:Ldvw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v3

    move-object v4, p1

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v5

    invoke-static {p1, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v6, Lemo;->a:I

    sget-object v6, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->y()V

    iget-boolean v7, v4, Ldmo;->y:Z

    if-eqz v7, :cond_2

    invoke-interface {p1, v6}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v6, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v5, v4, Ldmo;->y:Z

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-static {v0}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v4

    const v0, 0x7f0803dd

    invoke-static {v0, p1, v2}, Levx;->a(ILdmn;I)Leez;

    move-result-object v2

    invoke-static {p1}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    iget-wide v5, v0, Ldbr;->v:J

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static/range {v2 .. v9}, Ldxay;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    invoke-interface {p1}, Ldmn;->o()V

    :goto_2
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lapoh;

    invoke-direct {v0, p0, p2}, Lapoh;-><init>(Ldwd;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_5
    return-void
.end method

.method public static final c(Ldwd;Lapoy;Ldmn;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p3

    const-string v2, "recipient"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x4ed7546d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    sget v3, Lejh;->a:I

    sget-object v7, Lejh$a;->a:Lejh;

    sget-object v3, Lapma;->a:Lggfn;

    invoke-static {v3}, Llro;->a(Lggfn;)Llrv;

    move-result-object v10

    sget-object v3, Lapma;->b:Lggfn;

    invoke-static {v3}, Llro;->a(Lggfn;)Llrv;

    move-result-object v11

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v14, v3, 0x6038

    iget-object v3, v0, Lapoy;->d:Landroid/net/Uri;

    const/4 v12, 0x0

    const/16 v15, 0x268

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object v13, v2

    invoke-static/range {v3 .. v15}, Llro;->b(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;Ldmn;II)V

    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lapok;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0, v1}, Lapok;-><init>(Ldwd;Lapoy;I)V

    check-cast v2, Ldpf;

    iput-object v3, v2, Ldpf;->d:Lggfn;

    :cond_0
    return-void
.end method
