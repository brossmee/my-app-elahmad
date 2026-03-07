.class public final Lanlk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLdmn;I)V
    .locals 3

    and-int/lit8 v0, p2, 0xe

    const v1, -0x96b69d5

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_4

    :cond_3
    :goto_2
    if-eq v2, p0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-static {v1, v0}, Ldxh;->a(Ldwd;F)Ldwd;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v2, 0xc

    invoke-static {v0, p1, v1, v2}, Lbqez;->b(Ldwd;Ldmn;II)V

    :goto_4
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lanlg;

    invoke-direct {v0, p0, p2}, Lanlg;-><init>(ZI)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Ldwd;ILdmn;I)V
    .locals 9

    const-string v0, "body"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0xe

    const v1, -0x44055e97

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x70

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Ldmn;->t()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const v1, 0x7fffffff

    if-lez p2, :cond_9

    sget p2, Lbqdw;->a:F

    sget-object p2, Lbqdw;->f:Lcif;

    invoke-static {p1, p2}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object p2

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v2

    invoke-static {p3}, Ldmk;->a(Ldmn;)I

    move-result v4

    move-object v5, p3

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->N()Ldox;

    move-result-object v6

    invoke-static {p3, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget v7, Lemo;->a:I

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {p3}, Ldmn;->y()V

    iget-boolean v8, v5, Ldmo;->y:Z

    if-eqz v8, :cond_6

    invoke-interface {p3, v7}, Ldmn;->k(Lggey;)V

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->A()V

    :goto_4
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {p3, v2, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {p3, v6, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v6, v5, Ldmo;->y:Z

    if-nez v6, :cond_7

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p3, v4, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {p3, p2, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 p2, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p2, v0

    invoke-static {p0, v1, p3, p2, v3}, Lbqfl;->a(Ljava/lang/String;ILdmn;II)V

    invoke-interface {p3}, Ldmn;->o()V

    :cond_9
    move p2, v1

    :goto_5
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lanlh;

    invoke-direct {v0, p0, p1, p2, p4}, Lanlh;-><init>(Ljava/lang/String;Ldwd;II)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Ldwd;Lefe;ILdmn;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "body"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0xe

    const v2, 0x1404acb

    move-object/from16 v4, p4

    invoke-interface {v4, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit16 v6, v5, 0x380

    or-int/lit8 v0, v0, 0x30

    if-nez v6, :cond_3

    invoke-interface {v2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_2

    const/16 v4, 0x80

    goto :goto_2

    :cond_2
    const/16 v4, 0x100

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v0, v0, 0x16db

    const/16 v4, 0x492

    if-ne v0, v4, :cond_5

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v4, p1

    move/from16 v6, p3

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v4, Ldwd;->e:Ldwd$a;

    sget v6, Lbqdw;->a:F

    sget v6, Lbqdw;->d:F

    invoke-static {v4, v6}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v6

    invoke-static {v2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v4

    iget-wide v8, v4, Ldbr;->h:J

    sget-object v4, Lbqdx;->a:Lcpv;

    sget-object v7, Lbqdx;->a:Lcpv;

    new-instance v4, Lanli;

    invoke-direct {v4, v0, v3, v1}, Lanli;-><init>(Ldwd;Lefe;Ljava/lang/String;)V

    const v10, 0x7d738226

    invoke-static {v10, v4, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v14

    const/16 v16, 0x78

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v2

    invoke-static/range {v6 .. v16}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    const v4, 0x7fffffff

    move v6, v4

    move-object v4, v0

    :goto_4
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lanlj;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p2

    move v4, v6

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lanlj;-><init>(Ljava/lang/String;Ldwd;Lefe;II)V

    check-cast v7, Ldpf;

    iput-object v8, v7, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method
