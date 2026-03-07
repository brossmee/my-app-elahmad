.class public final Lcqh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcxw;Lggfn;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x6

    const v1, -0x1399887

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
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_6

    :cond_7
    :goto_4
    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    invoke-static {v2, v1}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {p3}, Ldmk;->a(Ldmn;)I

    move-result v2

    move-object v3, p3

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {p3, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v5

    sget v6, Lemo;->a:I

    sget-object v6, Lemo$a;->a:Lggey;

    invoke-interface {p3}, Ldmn;->y()V

    iget-boolean v7, v3, Ldmo;->y:Z

    if-eqz v7, :cond_8

    invoke-interface {p3, v6}, Ldmn;->k(Lggey;)V

    goto :goto_5

    :cond_8
    invoke-interface {p3}, Ldmn;->A()V

    :goto_5
    sget-object v6, Lemo$a;->e:Lggfn;

    invoke-static {p3, v1, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p3, v4, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v4, v3, Ldmo;->y:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p3, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p3, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lcqf;->a(Lcxw;Lggfn;Ldmn;I)V

    invoke-interface {p3}, Ldmn;->o()V

    :goto_6
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lcqh$15;

    invoke-direct {v0, p0, p1, p2, p4}, Lcqh$15;-><init>(Ldwd;Lcxw;Lggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_b
    return-void
.end method

.method public static final b(Lcxw;ZLdmn;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x6

    const v1, 0x25552d88

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    const v2, 0x671e954b

    invoke-interface {p2, v2}, Ldmn;->w(I)V

    if-eqz p1, :cond_d

    iget-object v2, p0, Lcxw;->c:Lcrq;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcrq;->d()Lcto;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcto;->a:Leza;

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcxw;->c:Lcrq;

    if-eqz v4, :cond_7

    iget-boolean v4, v4, Lcrq;->n:Z

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v2

    :cond_7
    :goto_4
    if-nez v3, :cond_8

    goto/16 :goto_5

    :cond_8
    const v2, 0x26d1f2cf

    invoke-interface {p2, v2}, Ldmn;->w(I)V

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    iget-wide v4, v2, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->i(J)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_a

    iget-object v2, p0, Lcxw;->a:Lfel;

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v5

    iget-wide v5, v5, Lfeu;->c:J

    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v5

    invoke-interface {v2, v5}, Lfel;->a(I)I

    move-result v2

    iget-object v5, p0, Lcxw;->a:Lfel;

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v6

    iget-wide v6, v6, Lfeu;->c:J

    invoke-static {v6, v7}, Lezd;->a(J)I

    move-result v6

    invoke-interface {v5, v6}, Lfel;->a(I)I

    move-result v5

    invoke-virtual {v3, v2}, Leza;->p(I)Lfgs;

    move-result-object v2

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3, v5}, Leza;->p(I)Lfgs;

    move-result-object v3

    const v5, 0x1dcdd170

    invoke-interface {p2, v5}, Ldmn;->w(I)V

    iget-object v5, p0, Lcxw;->c:Lcrq;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcrq;->k:Ldor;

    invoke-interface {v5}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v1, :cond_9

    shl-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    invoke-static {v1, v2, p0, p2, v5}, Lcxx;->a(ZLfgs;Lcxw;Ldmn;I)V

    :cond_9
    move-object v2, p2

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->W()V

    iget-object v2, p0, Lcxw;->c:Lcrq;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcrq;->l:Ldor;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_a

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v3, p0, p2, v0}, Lcxx;->a(ZLfgs;Lcxw;Ldmn;I)V

    :cond_a
    move-object v0, p2

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcxw;->o:Lfeu;

    invoke-virtual {v1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v2

    invoke-virtual {v2}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v4}, Lcrq;->k(Z)V

    :cond_b
    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcrq;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcxw;->t()V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcxw;->l()V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcxw;->l()V

    :cond_e
    :goto_5
    move-object v0, p2

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    :goto_6
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lcqh$16;

    invoke-direct {v0, p0, p1, p3}, Lcqh$16;-><init>(Lcxw;ZI)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method

.method public static final c(Lcxw;Ldmn;I)V
    .locals 11

    and-int/lit8 v0, p2, 0x6

    const v1, -0x5597ad88

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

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
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcrq;->m:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {p0}, Lcxw;->e()Lexq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p1

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lcxu;

    invoke-direct {v2, p0}, Lcxu;-><init>(Lcxw;)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, Lcsg;

    sget-object v0, Lesk;->d:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhh;

    iget-object v2, p0, Lcxw;->a:Lfel;

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v3

    iget-wide v5, v3, Lfeu;->c:J

    invoke-static {v5, v6}, Lezd;->e(J)I

    move-result v3

    invoke-interface {v2, v3}, Lfel;->a(I)I

    move-result v2

    iget-object v3, p0, Lcxw;->c:Lcrq;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcrq;->d()Lcto;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lcto;->a:Leza;

    iget-object v5, v3, Leza;->a:Leyz;

    iget-object v5, v5, Leyz;->a:Lexq;

    invoke-virtual {v5}, Lexq;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lgghy;->h(III)I

    move-result v2

    invoke-virtual {v3, v2}, Leza;->m(I)Ldzu;

    move-result-object v2

    iget v3, v2, Ldzu;->b:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v0, v5}, Lfhh;->eo(F)F

    move-result v0

    div-float/2addr v0, v5

    iget v2, v2, Ldzu;->e:F

    add-float/2addr v3, v0

    invoke-static {v3, v2}, Ldzt;->a(FF)J

    move-result-wide v9

    invoke-interface {p1, v9, v10}, Ldmn;->D(J)Z

    move-result v0

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lcqh$17;

    invoke-direct {v2, v9, v10}, Lcqh$17;-><init>(J)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcws;

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-interface {p1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, Lcqh$18;

    invoke-direct {v3, v4, p0}, Lcqh$18;-><init>(Lcsg;Lcxw;)V

    invoke-virtual {v1, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v5, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p1, v9, v10}, Ldmn;->D(J)Z

    move-result v3

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lcqh$19;

    invoke-direct {v4, v9, v10}, Lcqh$19;-><init>(J)V

    invoke-virtual {v1, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lggfj;

    invoke-static {v0, v4}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcpx;->b(Lcws;Ldwd;JLdmn;I)V

    :cond_d
    :goto_4
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lcqh$20;

    invoke-direct {v0, p0, p2}, Lcqh$20;-><init>(Lcxw;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method

.method public static final d(Lcrq;)V
    .locals 7

    iget-object v0, p0, Lcrq;->e:Lffg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcrq;->d:Lfdp;

    iget-object v3, p0, Lcrq;->q:Lggfj;

    iget-object v2, v2, Lfdp;->a:Lfeu;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object v2

    invoke-interface {v3, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lffg;->a:Lfew;

    iget-object v3, v2, Lfew;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lfew;->a:Lfep;

    invoke-interface {v0}, Lfep;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lcrq;->e:Lffg;

    return-void
.end method

.method public static final e(Lcrq;Lfeu;Lfel;)V
    .locals 7

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldux;->i()Lggfj;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcrq;->d()Lcto;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcrq;->e:Lffg;

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcrq;->e()Lejt;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, p0, Lcrq;->a:Lcse;

    iget-object v3, v3, Lcto;->a:Leza;

    invoke-virtual {p0}, Lcrq;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide p0, p1, Lfeu;->c:J

    invoke-static {p0, p1}, Lezd;->c(J)I

    move-result p0

    invoke-interface {p2, p0}, Lfel;->a(I)I

    move-result p0

    iget-object p1, v3, Leza;->a:Leyz;

    iget-object p1, p1, Leyz;->a:Lexq;

    invoke-virtual {p1}, Lexq;->a()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v3, p0}, Leza;->l(I)Ldzu;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v3, p0}, Leza;->l(I)Ldzu;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, v6, Lcse;->b:Lezf;

    iget-object p1, v6, Lcse;->e:Lfhh;

    iget-object p2, v6, Lcse;->f:Lfbn$a;

    invoke-static {p0, p1, p2}, Lcsm;->b(Lezf;Lfhh;Lfbn$a;)J

    move-result-wide p0

    new-instance p2, Ldzu;

    invoke-static {p0, p1}, Lfhz;->a(J)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, v3, p0}, Ldzu;-><init>(FFFF)V

    move-object p0, p2

    :goto_1
    iget p1, p0, Ldzu;->b:F

    iget p2, p0, Ldzu;->c:F

    invoke-static {p1, p2}, Ldzt;->a(FF)J

    move-result-wide p1

    invoke-interface {v5, p1, p2}, Lejt;->i(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v3

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    invoke-static {v3, p1}, Ldzt;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0}, Ldzu;->b()F

    move-result v3

    invoke-virtual {p0}, Ldzu;->a()F

    move-result p0

    invoke-static {v3, p0}, Leaa;->a(FF)J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, Ldzv;->a(JJ)Ldzu;

    move-result-object p0

    invoke-virtual {v4}, Lffg;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v4, Lffg;->b:Lfep;

    invoke-interface {p1, p0}, Lfep;->b(Ldzu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-static {v0, v2, v1}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0
.end method

.method public static final f(Lfew;Lcrq;Lfeu;Lfdy;Lfel;)V
    .locals 6

    iget-object v4, p1, Lcrq;->q:Lggfj;

    iget-object v5, p1, Lcrq;->r:Lggfj;

    iget-object v2, p1, Lcrq;->d:Lfdp;

    move-object v0, p0

    move-object v1, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcsk;->c(Lfew;Lfeu;Lfdp;Lfdy;Lggfj;Lggfj;)Lffg;

    move-result-object p0

    iput-object p0, p1, Lcrq;->e:Lffg;

    invoke-static {p1, p2, p4}, Lcqh;->e(Lcrq;Lfeu;Lfel;)V

    return-void
.end method

.method public static final g(Ldqt;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
    .locals 75

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move/from16 v8, p8

    move/from16 v0, p9

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    move/from16 v5, p13

    move/from16 v4, p16

    move/from16 v3, p17

    and-int/lit8 v1, v4, 0x6

    const v2, -0x3924b996

    move-object/from16 v5, p15

    invoke-interface {v5, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v5

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v5, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v16, v4, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v5, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_2

    move/from16 v2, v17

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v4, 0x180

    const/16 v16, 0x100

    if-nez v2, :cond_5

    invoke-interface {v5, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    move/from16 v2, v16

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v5, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_9

    invoke-interface {v5, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_8

    const/16 v2, 0x2000

    goto :goto_5

    :cond_8
    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v14, v4, v2

    const/high16 v21, 0x10000

    const/high16 v27, 0x20000

    if-nez v14, :cond_b

    move-object/from16 v14, p5

    invoke-interface {v5, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_a

    move/from16 v2, v21

    goto :goto_6

    :cond_a
    move/from16 v2, v27

    :goto_6
    or-int/2addr v1, v2

    goto :goto_7

    :cond_b
    const/4 v14, 0x1

    :goto_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v4

    if-nez v2, :cond_d

    invoke-interface {v5, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v14, v2, :cond_c

    const/high16 v2, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v2, 0x100000

    :goto_8
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v4

    if-nez v2, :cond_f

    invoke-interface {v5, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v2, 0x800000

    :goto_9
    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v4

    if-nez v2, :cond_11

    invoke-interface {v5, v8}, Ldmn;->F(Z)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_10

    const/high16 v2, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x4000000

    :goto_a
    or-int/2addr v1, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v4

    if-nez v2, :cond_13

    invoke-interface {v5, v0}, Ldmn;->C(I)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v14, v2, :cond_12

    const/high16 v2, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v2, 0x20000000

    :goto_b
    or-int/2addr v1, v2

    :cond_13
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_15

    move/from16 v14, p10

    invoke-interface {v5, v14}, Ldmn;->C(I)Z

    move-result v2

    const/4 v9, 0x1

    if-eq v9, v2, :cond_14

    const/4 v2, 0x2

    goto :goto_c

    :cond_14
    const/4 v2, 0x4

    :goto_c
    or-int/2addr v2, v3

    goto :goto_d

    :cond_15
    move/from16 v14, p10

    const/4 v9, 0x1

    move v2, v3

    :goto_d
    and-int/lit8 v23, v3, 0x30

    if-nez v23, :cond_17

    invoke-interface {v5, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v9, v14, :cond_16

    goto :goto_e

    :cond_16
    const/16 v17, 0x20

    :goto_e
    or-int v2, v2, v17

    :cond_17
    and-int/lit16 v14, v3, 0x180

    if-nez v14, :cond_19

    invoke-interface {v5, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v9, v14, :cond_18

    const/16 v14, 0x80

    goto :goto_f

    :cond_18
    move/from16 v14, v16

    :goto_f
    or-int/2addr v2, v14

    :cond_19
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_1b

    move/from16 v14, p13

    invoke-interface {v5, v14}, Ldmn;->F(Z)Z

    move-result v6

    if-eq v9, v6, :cond_1a

    const/16 v19, 0x400

    goto :goto_10

    :cond_1a
    const/16 v19, 0x800

    :goto_10
    or-int v2, v2, v19

    goto :goto_11

    :cond_1b
    move/from16 v14, p13

    :goto_11
    and-int/lit16 v6, v3, 0x6000

    const/4 v9, 0x0

    if-nez v6, :cond_1d

    invoke-interface {v5, v9}, Ldmn;->F(Z)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_1c

    const/16 v20, 0x2000

    goto :goto_12

    :cond_1c
    const/16 v20, 0x4000

    :goto_12
    or-int v2, v2, v20

    goto :goto_13

    :cond_1d
    const/4 v9, 0x1

    :goto_13
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_1f

    move-object/from16 v6, p14

    invoke-interface {v5, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v9, v3, :cond_1e

    goto :goto_14

    :cond_1e
    move/from16 v21, v27

    :goto_14
    or-int v2, v2, v21

    goto :goto_15

    :cond_1f
    move-object/from16 v6, p14

    :goto_15
    move v9, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    if-ne v2, v3, :cond_21

    const v2, 0x12493

    and-int/2addr v2, v9

    const v3, 0x12492

    if-ne v2, v3, :cond_21

    invoke-interface {v5}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-interface {v5}, Ldmn;->t()V

    move v10, v0

    move-object v1, v5

    goto/16 :goto_40

    :cond_21
    :goto_16
    invoke-interface {v5}, Ldmn;->u()V

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ldmn;->H()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v5}, Ldmn;->t()V

    :cond_22
    invoke-interface {v5}, Ldmn;->m()V

    move-object v3, v5

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_23

    new-instance v2, Ldyu;

    invoke-direct {v2}, Ldyu;-><init>()V

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v2

    check-cast v4, Ldyu;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v4

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_24

    new-instance v2, Lcul;

    invoke-direct {v2}, Lcul;-><init>()V

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_24
    move-object v4, v2

    check-cast v4, Lcvh;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v6, :cond_25

    new-instance v2, Lfew;

    invoke-direct {v2, v4}, Lfew;-><init>(Lfep;)V

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_25
    move-object v6, v2

    check-cast v6, Lfew;

    sget-object v2, Lesk;->d:Ldpc;

    invoke-interface {v5, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhh;

    move-object/from16 v28, v2

    sget-object v2, Lesk;->f:Ldpc;

    invoke-interface {v5, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbn$a;

    move-object/from16 v29, v2

    sget-object v2, Lcyk;->a:Ldpc;

    invoke-interface {v5, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcyj;

    iget-wide v13, v2, Lcyj;->b:J

    sget-object v2, Lesk;->e:Ldpc;

    invoke-interface {v5, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldyk;

    move-object/from16 v30, v2

    sget-object v2, Lesk;->n:Ldpc;

    invoke-interface {v5, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leur;

    move-object/from16 v31, v2

    sget-object v2, Lesk;->j:Ldpc;

    invoke-interface {v5, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lety;

    move-object/from16 v32, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_27

    if-nez v8, :cond_26

    iget-boolean v0, v7, Lfdy;->b:Z

    if-eqz v0, :cond_26

    sget-object v0, Lcdt;->b:Lcdt;

    move/from16 v23, v4

    move/from16 v33, v23

    goto :goto_17

    :cond_26
    move v0, v4

    :cond_27
    move/from16 v16, v0

    sget-object v17, Lcdt;->a:Lcdt;

    move/from16 v33, v0

    move/from16 v23, v16

    move-object/from16 v0, v17

    :goto_17
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v16

    sget-object v17, Lctj;->a:Ldum;

    invoke-interface {v5, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v6

    if-nez v18, :cond_28

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v6, :cond_29

    :cond_28
    new-instance v4, Lcqh$12;

    invoke-direct {v4, v0}, Lcqh$12;-><init>(Lcdt;)V

    invoke-virtual {v3, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v18, v4

    check-cast v18, Lggey;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lctj;

    and-int/lit8 v0, v1, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2a

    const/16 v16, 0x1

    goto :goto_18

    :cond_2a
    const/16 v16, 0x0

    :goto_18
    const v17, 0xe000

    and-int v0, v1, v17

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_2b

    const/4 v0, 0x1

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    or-int v0, v16, v0

    if-nez v0, :cond_2d

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    goto :goto_1a

    :cond_2c
    move-object/from16 p9, v6

    goto :goto_1c

    :cond_2d
    :goto_1a
    iget-object v0, v15, Lfeu;->b:Lexq;

    invoke-static {v11, v0}, Lcue;->a(Lffj;Lexq;)Lffh;

    move-result-object v0

    iget-object v1, v15, Lfeu;->d:Lezd;

    if-eqz v1, :cond_2e

    iget-object v4, v0, Lffh;->b:Lfel;

    move-object/from16 p9, v6

    iget-wide v6, v1, Lezd;->b:J

    invoke-static {v6, v7}, Lezd;->a(J)I

    move-result v1

    invoke-static {v6, v7}, Lezd;->e(J)I

    move-result v6

    invoke-interface {v4, v6}, Lfel;->a(I)I

    move-result v6

    invoke-interface {v4, v1}, Lfel;->a(I)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v6, v0, Lffh;->a:Lexq;

    new-instance v7, Lexq$b;

    invoke-direct {v7, v6}, Lexq$b;-><init>(Lexq;)V

    new-instance v6, Leyr;

    move-object/from16 v35, v6

    sget-object v52, Lfgu;->b:Lfgu;

    const/16 v53, 0x0

    const v54, 0xefff

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    invoke-direct/range {v35 .. v54}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    invoke-virtual {v7, v6, v4, v1}, Lexq$b;->d(Leyr;II)V

    invoke-virtual {v7}, Lexq$b;->b()Lexq;

    move-result-object v1

    iget-object v0, v0, Lffh;->b:Lfel;

    new-instance v4, Lffh;

    invoke-direct {v4, v1, v0}, Lffh;-><init>(Lexq;Lfel;)V

    move-object v1, v4

    goto :goto_1b

    :cond_2e
    move-object/from16 p9, v6

    move-object v1, v0

    :goto_1b
    invoke-virtual {v3, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_1c
    move-object v7, v1

    check-cast v7, Lffh;

    iget-object v6, v7, Lffh;->a:Lexq;

    iget-object v4, v7, Lffh;->b:Lfel;

    invoke-static {v5}, Ldmk;->b(Ldmn;)Ldpe;

    move-result-object v1

    invoke-interface {v5, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v18, v1

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object/from16 v61, p9

    move-object/from16 v12, p12

    move-object v8, v3

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move-object/from16 v62, v6

    move-object/from16 v21, v7

    move/from16 v18, v9

    move-object/from16 v56, v27

    move-object/from16 v9, v30

    move-object/from16 v55, v31

    move-object/from16 v57, v32

    move-object/from16 v60, v34

    goto :goto_1e

    :cond_30
    :goto_1d
    new-instance v1, Lcrq;

    new-instance v0, Lcse;

    sget-object v19, Lggbx;->a:Lggbx;

    move-object/from16 v20, v0

    move-object v10, v1

    move-object/from16 v21, v7

    move-object/from16 v7, v18

    move-object v1, v6

    move-object v11, v2

    move/from16 v18, v9

    move-object/from16 v9, v30

    move-object/from16 v55, v31

    move-object/from16 v2, p3

    move-object v8, v3

    move/from16 v3, p8

    move-object/from16 v58, v4

    move-object/from16 v56, v27

    move-object/from16 v57, v32

    move-object/from16 v4, v28

    move-object/from16 v59, v5

    move-object/from16 v5, v29

    move-object/from16 v61, p9

    move-object/from16 v12, p12

    move-object/from16 v62, v6

    move-object/from16 v60, v34

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcse;-><init>(Lexq;Lezf;ZLfhh;Lfbn$a;Ljava/util/List;)V

    invoke-direct {v10, v0, v7, v11}, Lcrq;-><init>(Lcse;Ldpe;Lety;)V

    invoke-virtual {v8, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_1e
    iget-object v0, v15, Lfeu;->b:Lexq;

    move-object v10, v1

    check-cast v10, Lcrq;

    move-object/from16 v11, p1

    iput-object v11, v10, Lcrq;->p:Lggfj;

    iput-wide v13, v10, Lcrq;->t:J

    iget-object v1, v10, Lcrq;->o:Lcrm;

    iput-object v12, v1, Lcrm;->b:Lcro;

    iput-object v9, v1, Lcrm;->c:Ldyk;

    iput-object v0, v10, Lcrq;->j:Lexq;

    iget-object v0, v10, Lcrq;->a:Lcse;

    iget-object v1, v0, Lcse;->a:Lexq;

    sget-object v6, Lggbx;->a:Lggbx;

    move-object/from16 v2, v62

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcse;->b:Lezf;

    move-object/from16 v12, p3

    invoke-static {v1, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-boolean v1, v0, Lcse;->c:Z

    move-object v13, v8

    move/from16 v8, p8

    if-ne v1, v8, :cond_31

    iget v1, v0, Lcse;->d:I

    const/4 v1, 0x1

    invoke-static {v1, v1}, Lfhb;->b(II)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v1, v0, Lcse;->e:Lfhh;

    move-object/from16 v14, v28

    invoke-static {v1, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcse;->g:Ljava/util/List;

    invoke-static {v1, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcse;->f:Lfbn$a;

    move-object/from16 v5, v29

    if-eq v1, v5, :cond_35

    goto :goto_1f

    :cond_31
    move-object/from16 v14, v28

    :cond_32
    move-object/from16 v5, v29

    goto :goto_1f

    :cond_33
    move-object/from16 v12, p3

    :cond_34
    move-object v13, v8

    move-object/from16 v14, v28

    move-object/from16 v5, v29

    move/from16 v8, p8

    :goto_1f
    new-instance v7, Lcse;

    move-object v0, v7

    move-object v1, v2

    move-object/from16 v2, p3

    move/from16 v3, p8

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lcse;-><init>(Lexq;Lezf;ZLfhh;Lfbn$a;Ljava/util/List;)V

    :cond_35
    iget-object v1, v10, Lcrq;->a:Lcse;

    if-eq v1, v0, :cond_36

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcrq;->n:Z

    :cond_36
    iput-object v0, v10, Lcrq;->a:Lcse;

    iget-object v0, v10, Lcrq;->d:Lfdp;

    iget-object v1, v10, Lcrq;->e:Lffg;

    iget-object v2, v15, Lfeu;->d:Lezd;

    iget-object v3, v0, Lfdp;->b:Lfdq;

    invoke-virtual {v3}, Lfdq;->e()Lezd;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lfdp;->a:Lfeu;

    iget-object v3, v3, Lfeu;->b:Lexq;

    iget-object v4, v15, Lfeu;->b:Lexq;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    iget-object v3, v15, Lfeu;->b:Lexq;

    iget-wide v4, v15, Lfeu;->c:J

    new-instance v6, Lfdq;

    invoke-direct {v6, v3, v4, v5}, Lfdq;-><init>(Lexq;J)V

    iput-object v6, v0, Lfdp;->b:Lfdq;

    const/4 v3, 0x1

    :goto_20
    const/4 v4, 0x0

    goto :goto_21

    :cond_37
    iget-object v3, v0, Lfdp;->a:Lfeu;

    iget-wide v3, v3, Lfeu;->c:J

    iget-wide v5, v15, Lfeu;->c:J

    invoke-static {v3, v4, v5, v6}, Lezd;->h(JJ)Z

    move-result v3

    if-nez v3, :cond_38

    iget-object v3, v0, Lfdp;->b:Lfdq;

    iget-wide v4, v15, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->d(J)I

    move-result v6

    invoke-static {v4, v5}, Lezd;->c(J)I

    move-result v4

    invoke-virtual {v3, v6, v4}, Lfdq;->j(II)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_21

    :cond_38
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    iget-object v5, v15, Lfeu;->d:Lezd;

    if-nez v5, :cond_39

    iget-object v5, v0, Lfdp;->b:Lfdq;

    invoke-virtual {v5}, Lfdq;->f()V

    goto :goto_22

    :cond_39
    iget-wide v5, v5, Lezd;->b:J

    invoke-static {v5, v6}, Lezd;->i(J)Z

    move-result v7

    if-nez v7, :cond_3a

    iget-object v7, v0, Lfdp;->b:Lfdq;

    invoke-static {v5, v6}, Lezd;->d(J)I

    move-result v8

    invoke-static {v5, v6}, Lezd;->c(J)I

    move-result v5

    invoke-virtual {v7, v8, v5}, Lfdq;->i(II)V

    :cond_3a
    :goto_22
    const-wide/16 v5, 0x0

    if-nez v3, :cond_3c

    if-nez v4, :cond_3b

    if-nez v2, :cond_3b

    goto :goto_23

    :cond_3b
    move-object v2, v15

    goto :goto_24

    :cond_3c
    :goto_23
    iget-object v2, v0, Lfdp;->b:Lfdq;

    invoke-virtual {v2}, Lfdq;->f()V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v15, v2, v5, v6, v3}, Lfeu;->b(Lfeu;Lexq;JI)Lfeu;

    move-result-object v2

    :goto_24
    iget-object v3, v0, Lfdp;->a:Lfeu;

    iput-object v2, v0, Lfdp;->a:Lfeu;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v3, v2}, Lffg;->b(Lfeu;Lfeu;)V

    :cond_3d
    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_3e

    new-instance v0, Lcuc;

    invoke-direct {v0}, Lcuc;-><init>()V

    invoke-virtual {v13, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3e
    move-object v8, v0

    check-cast v8, Lcuc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v8, Lcuc;->e:Z

    if-nez v2, :cond_40

    iget-object v2, v8, Lcuc;->d:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_3f
    const-wide/16 v2, 0x1388

    add-long/2addr v5, v2

    cmp-long v2, v0, v5

    if-lez v2, :cond_41

    :cond_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcuc;->d:Ljava/lang/Long;

    invoke-virtual {v8, v15}, Lcuc;->b(Lfeu;)V

    :cond_41
    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_42

    new-instance v0, Lcxw;

    invoke-direct {v0, v8}, Lcxw;-><init>(Lcuc;)V

    invoke-virtual {v13, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_42
    move-object v7, v0

    check-cast v7, Lcxw;

    move-object/from16 v6, v58

    iput-object v6, v7, Lcxw;->a:Lfel;

    move-object/from16 v5, p4

    iput-object v5, v7, Lcxw;->e:Lffj;

    iget-object v0, v10, Lcrq;->q:Lggfj;

    iput-object v0, v7, Lcxw;->b:Lggfj;

    iput-object v10, v7, Lcxw;->c:Lcrq;

    iget-object v0, v7, Lcxw;->d:Ldor;

    invoke-interface {v0, v15}, Ldor;->h(Ljava/lang/Object;)V

    sget-object v0, Lesk;->b:Ldpc;

    move-object/from16 v4, v59

    invoke-interface {v4, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesi;

    iput-object v0, v7, Lcxw;->f:Lesi;

    sget-object v0, Lesk;->k:Ldpc;

    invoke-interface {v4, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leub;

    iput-object v0, v7, Lcxw;->g:Leub;

    sget-object v0, Lesk;->g:Ldpc;

    invoke-interface {v4, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefx;

    iput-object v0, v7, Lcxw;->h:Lefx;

    move-object/from16 v3, v56

    iput-object v3, v7, Lcxw;->i:Ldyu;

    iget-object v0, v7, Lcxw;->j:Ldor;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, v7, Lcxw;->k:Ldor;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_43

    sget-object v0, Lggdt;->a:Lggdt;

    invoke-static {v0, v4}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v0

    new-instance v1, Ldne;

    invoke-direct {v1, v0}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v13, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_43
    check-cast v0, Ldne;

    iget-object v2, v0, Ldne;->a:Lggmx;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_44

    new-instance v0, Lcpa;

    invoke-direct {v0}, Lcpa;-><init>()V

    invoke-virtual {v13, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_44
    move-object v1, v0

    check-cast v1, Lcoz;

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-interface {v4, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 p9, v0

    move-object/from16 v30, v9

    move/from16 v9, v18

    and-int/lit16 v0, v9, 0x1c00

    move-object/from16 v56, v3

    const/16 v3, 0x800

    if-ne v0, v3, :cond_45

    move/from16 v18, v19

    goto :goto_25

    :cond_45
    const/16 v18, 0x0

    :goto_25
    or-int v0, v20, v18

    and-int v3, v9, v17

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_46

    move/from16 v17, v19

    move-object/from16 v5, v60

    goto :goto_26

    :cond_46
    move-object/from16 v5, v60

    const/16 v17, 0x0

    :goto_26
    invoke-interface {v4, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int v0, v0, v17

    or-int/2addr v0, v3

    and-int/lit8 v3, v9, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v11, 0x20

    if-le v3, v11, :cond_48

    move-object/from16 v11, p11

    invoke-interface {v4, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_47

    goto :goto_27

    :cond_47
    move/from16 v20, v3

    move-object/from16 v22, v8

    goto :goto_28

    :cond_48
    move-object/from16 v11, p11

    :goto_27
    move/from16 v20, v3

    and-int/lit8 v3, v9, 0x30

    move-object/from16 v22, v8

    const/16 v8, 0x20

    if-ne v3, v8, :cond_49

    :goto_28
    move/from16 v3, v19

    goto :goto_29

    :cond_49
    const/4 v3, 0x0

    :goto_29
    or-int v0, v0, v16

    invoke-interface {v4, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v3

    or-int/2addr v0, v8

    invoke-interface {v4, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v4, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v4, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4b

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_4a

    goto :goto_2a

    :cond_4a
    move-object/from16 v12, p9

    move-object/from16 v24, v1

    move-object v15, v4

    move-object/from16 v60, v5

    move-object/from16 v58, v6

    move-object/from16 p9, v7

    move/from16 v19, v9

    move-object/from16 v28, v14

    move-object/from16 v63, v21

    move-object/from16 v21, v22

    move-object/from16 v64, v30

    move-object/from16 v11, v56

    const/16 v22, 0x0

    goto :goto_2b

    :cond_4b
    :goto_2a
    new-instance v8, Lcqh$8;

    move-object/from16 v3, p9

    move-object v0, v8

    move-object/from16 v24, v1

    move-object v1, v10

    move-object/from16 v25, v2

    move/from16 v2, p13

    move-object v12, v3

    move-object/from16 v28, v14

    move/from16 v14, v20

    move-object/from16 v11, v56

    move-object v3, v5

    move-object v15, v4

    move-object/from16 v4, p0

    move-object v14, v5

    move-object/from16 v5, p11

    move-object/from16 v58, v6

    move-object/from16 p9, v7

    move-object/from16 v63, v21

    move-object/from16 v60, v14

    move-object/from16 v21, v22

    move-object v14, v8

    move-object/from16 v8, v25

    move/from16 v19, v9

    move-object/from16 v64, v30

    const/16 v22, 0x0

    move-object/from16 v9, v24

    invoke-direct/range {v0 .. v9}, Lcqh$8;-><init>(Lcrq;ZLfew;Lfeu;Lfdy;Lfel;Lcxw;Lggmx;Lcoz;)V

    invoke-virtual {v13, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v3, v14

    :goto_2b
    check-cast v3, Lggfj;

    invoke-static {v12, v11}, Ldyw;->a(Ldwd;Ldyu;)Ldwd;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/focus/FocusChangedElement;

    invoke-direct {v1, v3}, Landroidx/compose/ui/focus/FocusChangedElement;-><init>(Lggfj;)V

    invoke-interface {v0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    move-object/from16 v12, p6

    move/from16 v14, p13

    invoke-static {v0, v14, v12}, Lcar;->a(Ldwd;ZLcfp;)Ldwd;

    move-result-object v9

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v15}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v8

    sget-object v7, Lggau;->a:Lggau;

    invoke-interface {v15, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v6, v60

    invoke-interface {v15, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v5, p9

    invoke-interface {v15, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v4, v20

    const/16 v1, 0x20

    move-object/from16 v3, p11

    if-le v4, v1, :cond_4c

    invoke-interface {v15, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    and-int/lit8 v2, v19, 0x30

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/4 v2, 0x1

    goto :goto_2c

    :cond_4e
    move/from16 v2, v22

    :goto_2c
    or-int/2addr v0, v2

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    goto :goto_2d

    :cond_4f
    move/from16 v65, v4

    move-object/from16 v66, v6

    move-object/from16 p15, v8

    move-object/from16 p9, v9

    move-object v8, v5

    goto :goto_2e

    :cond_50
    :goto_2d
    new-instance v2, Lcqh$1;

    const/16 v20, 0x0

    move-object v0, v2

    move-object v1, v10

    move-object/from16 p9, v9

    move-object v9, v2

    move-object v2, v8

    move-object/from16 p15, v8

    move-object v8, v3

    move-object v3, v6

    move/from16 v65, v4

    move-object v4, v5

    move-object v8, v5

    move-object/from16 v5, p11

    move-object/from16 v66, v6

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Lcqh$1;-><init>(Lcrq;Ldqt;Lfew;Lcxw;Lfdy;Lggdk;)V

    invoke-virtual {v13, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_2e
    check-cast v1, Lggfn;

    invoke-static {v7, v1, v15}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-interface {v15, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_52

    :cond_51
    new-instance v1, Lcqh$10;

    invoke-direct {v1, v10}, Lcqh$10;-><init>(Lcrq;)V

    invoke-virtual {v13, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lggfj;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcxd;

    invoke-direct {v6, v1}, Lcxd;-><init>(Lggfj;)V

    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v15, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v0, v17

    move-object/from16 v7, v58

    invoke-interface {v15, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int v0, v0, v18

    or-int/2addr v0, v1

    invoke-interface {v15, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_54

    :cond_53
    new-instance v6, Lcqh$11;

    move-object v0, v6

    move-object v1, v10

    move-object v2, v11

    move/from16 v3, p13

    move-object v4, v8

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcqh$11;-><init>(Lcrq;Ldyu;ZLcxw;Lfel;)V

    invoke-virtual {v13, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_54
    check-cast v1, Lggfj;

    if-eqz v14, :cond_55

    new-instance v0, Lcte;

    invoke-direct {v0, v1, v12}, Lcte;-><init>(Lggfj;Lcfp;)V

    invoke-static {v9, v0}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v9

    :cond_55
    iget-object v0, v8, Lcxw;->q:Lcwr;

    iget-object v1, v8, Lcxw;->p:Lcsg;

    invoke-static {v9, v0, v1}, Lcxc;->a(Ldwd;Lcwr;Lcsg;)Ldwd;

    move-result-object v0

    sget-object v1, Lcty;->a:Lehn;

    invoke-static {v0, v1}, Leho;->a(Ldwd;Lehn;)Ldwd;

    move-result-object v9

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-interface {v15, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v1, v16

    invoke-interface {v15, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_56

    goto :goto_2f

    :cond_56
    move-object v6, v15

    move-object/from16 v15, p0

    goto :goto_30

    :cond_57
    :goto_2f
    new-instance v2, Lcqh$7;

    move-object v6, v15

    move-object/from16 v15, p0

    invoke-direct {v2, v10, v15, v7}, Lcqh$7;-><init>(Lcrq;Lfeu;Lfel;)V

    invoke-virtual {v13, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_30
    check-cast v2, Lggfj;

    invoke-static {v0, v2}, Ldxs;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v20

    sget-object v5, Ldwd;->e:Ldwd$a;

    invoke-interface {v6, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v0, v18

    move-object/from16 v4, v55

    invoke-interface {v6, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v6, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int v0, v0, v16

    or-int/2addr v0, v1

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_58

    goto :goto_31

    :cond_58
    move-object/from16 v26, v4

    move-object v12, v5

    move-object v15, v6

    move-object/from16 v25, v9

    goto :goto_32

    :cond_59
    :goto_31
    new-instance v3, Lcqh$9;

    move-object v0, v3

    move-object v1, v10

    move/from16 v2, p13

    move-object/from16 v25, v9

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v26, v4

    move-object v4, v8

    move-object v12, v5

    move-object/from16 v5, p0

    move-object v15, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcqh$9;-><init>(Lcrq;ZLeur;Lcxw;Lfeu;Lfel;)V

    invoke-virtual {v13, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_32
    check-cast v1, Lggfj;

    invoke-static {v12, v1}, Lela;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v12

    move-object/from16 v9, p4

    instance-of v4, v9, Lfen;

    sget-object v6, Ldwd;->e:Ldwd$a;

    move-object/from16 v1, v63

    invoke-interface {v15, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v0, v16

    invoke-interface {v15, v4}, Ldmn;->F(Z)Z

    move-result v2

    or-int v0, v0, v18

    or-int/2addr v0, v2

    invoke-interface {v15, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int v0, v0, v17

    or-int/2addr v0, v2

    invoke-interface {v15, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v15, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v5, v65

    const/16 v2, 0x20

    move-object v3, v8

    move-object/from16 v8, p11

    if-le v5, v2, :cond_5b

    invoke-interface {v15, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5a

    goto :goto_33

    :cond_5a
    move-object/from16 v17, v3

    goto :goto_34

    :cond_5b
    :goto_33
    move-object/from16 v17, v3

    and-int/lit8 v3, v19, 0x30

    if-ne v3, v2, :cond_5c

    :goto_34
    const/4 v2, 0x1

    goto :goto_35

    :cond_5c
    move/from16 v2, v22

    :goto_35
    or-int/2addr v0, v2

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_5d

    goto :goto_36

    :cond_5d
    move-object/from16 v67, p9

    move-object/from16 v18, p15

    move/from16 v65, v5

    move-object/from16 v58, v7

    move-object/from16 v59, v15

    move-object/from16 v27, v17

    move-object/from16 v68, v25

    move-object/from16 v17, v12

    move-object v12, v6

    goto :goto_37

    :cond_5e
    :goto_36
    new-instance v3, Lcqh$13;

    move-object v0, v3

    move-object/from16 v2, p0

    move-object/from16 v59, v15

    move-object/from16 v27, v17

    move-object v15, v3

    move/from16 v3, p13

    move-object/from16 v17, v12

    move v12, v5

    move-object/from16 v5, p11

    move/from16 v65, v12

    move-object v12, v6

    move-object v6, v10

    move-object/from16 v58, v7

    move-object/from16 v18, p15

    move-object/from16 v8, v27

    move-object/from16 v67, p9

    move-object/from16 v68, v25

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcqh$13;-><init>(Lffh;Lfeu;ZZLfdy;Lcrq;Lfel;Lcxw;Ldyu;)V

    invoke-virtual {v13, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v2, v15

    :goto_37
    check-cast v2, Lggfj;

    const/4 v9, 0x1

    invoke-static {v12, v9, v2}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v12

    if-eqz v14, :cond_60

    invoke-interface/range {v26 .. v26}, Leur;->a()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v10}, Lcrq;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v10}, Lcrq;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_38

    :cond_5f
    move v2, v9

    goto :goto_39

    :cond_60
    :goto_38
    move/from16 v2, v22

    :goto_39
    sget-object v0, Ldwd;->e:Ldwd$a;

    if-eqz v2, :cond_61

    new-instance v1, Lcsj;

    move-object/from16 v15, p0

    move-object/from16 v8, p7

    move-object/from16 v6, v58

    move-object/from16 v7, v59

    invoke-direct {v1, v8, v10, v15, v6}, Lcsj;-><init>(Leau;Lcrq;Lfeu;Lfel;)V

    invoke-static {v0, v1}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    goto :goto_3a

    :cond_61
    move-object/from16 v15, p0

    move-object/from16 v8, p7

    move-object/from16 v6, v58

    move-object/from16 v7, v59

    :goto_3a
    move-object/from16 v25, v0

    move-object/from16 v5, v27

    invoke-interface {v7, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_62

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_63

    :cond_62
    new-instance v1, Lcqh$2;

    invoke-direct {v1, v5}, Lcqh$2;-><init>(Lcxw;)V

    invoke-virtual {v13, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_63
    check-cast v1, Lggfj;

    invoke-static {v5, v1, v7}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-interface {v7, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v66

    invoke-interface {v7, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v4, v65

    const/16 v1, 0x20

    move-object/from16 v3, p11

    if-le v4, v1, :cond_64

    invoke-interface {v7, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_66

    :cond_64
    and-int/lit8 v9, v19, 0x30

    if-ne v9, v1, :cond_65

    const/4 v9, 0x1

    goto :goto_3b

    :cond_65
    move/from16 v9, v22

    :cond_66
    :goto_3b
    or-int v0, v0, v16

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    or-int/2addr v0, v9

    if-nez v0, :cond_67

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_68

    :cond_67
    new-instance v1, Lcqh$3;

    invoke-direct {v1, v10, v2, v15, v3}, Lcqh$3;-><init>(Lcrq;Lfew;Lfeu;Lfdy;)V

    invoke-virtual {v13, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_68
    check-cast v1, Lggfj;

    invoke-static {v3, v1, v7}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    iget-object v9, v10, Lcrq;->q:Lggfj;

    move/from16 v2, v33

    const/4 v1, 0x1

    if-ne v2, v1, :cond_69

    move/from16 v16, v1

    goto :goto_3c

    :cond_69
    move/from16 v16, v22

    :goto_3c
    iget v0, v3, Lfdy;->f:I

    sget-object v15, Ldwd;->e:Ldwd$a;

    move-object/from16 p9, v12

    new-instance v12, Lcta;

    move/from16 v27, v0

    move-object v0, v12

    move/from16 v29, v1

    move-object v1, v10

    move/from16 v30, v2

    move-object v2, v5

    move-object v14, v3

    move-object/from16 v3, p0

    move-object/from16 v56, v11

    move v11, v4

    move/from16 v4, v16

    move-object/from16 v69, v5

    move-object v5, v6

    move-object/from16 v31, v6

    move-object/from16 v6, v21

    move-object/from16 p15, v13

    move-object v13, v7

    move-object v7, v9

    move/from16 v8, v27

    invoke-direct/range {v0 .. v8}, Lcta;-><init>(Lcrq;Lcxw;Lfeu;ZLfel;Lcuc;Lggfj;I)V

    invoke-static {v15, v12}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-static/range {v18 .. v18}, Lcqh;->g(Ldqt;)Z

    move-result v2

    invoke-interface {v13, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-le v11, v4, :cond_6a

    invoke-interface {v13, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    :cond_6a
    and-int/lit8 v5, v19, 0x30

    if-ne v5, v4, :cond_6c

    :cond_6b
    move/from16 v4, v29

    goto :goto_3d

    :cond_6c
    move/from16 v4, v22

    :goto_3d
    or-int/2addr v3, v4

    move-object/from16 v4, v57

    invoke-interface {v13, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual/range {p15 .. p15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6d

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_6e

    :cond_6d
    new-instance v5, Lcqh$14;

    move-object/from16 v3, v56

    invoke-direct {v5, v10, v3, v14, v4}, Lcqh$14;-><init>(Lcrq;Ldyu;Lfdy;Lcvh;)V

    move-object/from16 v3, p15

    invoke-virtual {v3, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_6e
    check-cast v5, Lggey;

    if-eqz v2, :cond_6f

    sget-boolean v2, Lcui;->a:Z

    if-eqz v2, :cond_6f

    new-instance v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElementWithNegativePadding;

    invoke-direct {v1, v5}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElementWithNegativePadding;-><init>(Lggey;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcid;->e(Ldwd;FF)Ldwd;

    move-result-object v1

    :cond_6f
    new-instance v2, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifier;

    move-object/from16 v15, v69

    invoke-direct {v2, v4, v10, v15}, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifier;-><init>(Lcvh;Lcrq;Lcxw;)V

    move-object/from16 v12, p2

    invoke-interface {v12, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-interface {v2, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    move-object/from16 v2, v67

    invoke-interface {v1, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    new-instance v2, Lcsn;

    move-object/from16 v3, v64

    invoke-direct {v2, v3, v10}, Lcsn;-><init>(Ldyk;Lcrq;)V

    invoke-static {v1, v2}, Legh;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    new-instance v2, Lcqz;

    invoke-direct {v2, v10, v15}, Lcqz;-><init>(Lcrq;Lcxw;)V

    invoke-static {v1, v2}, Legh;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    invoke-interface {v1, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    new-instance v1, Lcth;

    move-object/from16 v11, p6

    move/from16 v2, p13

    move-object/from16 v6, v61

    invoke-direct {v1, v6, v2, v11}, Lcth;-><init>(Lctj;ZLcfp;)V

    invoke-static {v0, v1}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    move-object/from16 v1, v68

    invoke-interface {v0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    new-instance v1, Lcqh$6;

    invoke-direct {v1, v10}, Lcqh$6;-><init>(Lcrq;)V

    invoke-static {v0, v1}, Lela;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v14

    if-eqz v2, :cond_70

    invoke-virtual {v10}, Lcrq;->n()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v10}, Lcrq;->p()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface/range {v26 .. v26}, Leur;->a()Z

    move-result v0

    if-eqz v0, :cond_71

    move/from16 v22, v29

    goto :goto_3e

    :cond_70
    move/from16 v29, v22

    :cond_71
    :goto_3e
    if-eqz v22, :cond_72

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v1, Lcyh;

    invoke-direct {v1, v15}, Lcyh;-><init>(Lcxw;)V

    invoke-static {v0, v1}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    goto :goto_3f

    :cond_72
    sget-object v0, Ldwd;->e:Ldwd$a;

    :goto_3f
    move-object/from16 v16, v0

    new-instance v9, Lcqh$4;

    move-object v0, v9

    move-object/from16 v1, p14

    move-object v2, v10

    move-object/from16 v3, p3

    move/from16 v4, p10

    move/from16 v5, v30

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object v10, v9

    move-object/from16 v9, v25

    move-object v11, v10

    move-object/from16 v10, v20

    move-object/from16 v70, v11

    move-object/from16 v11, v17

    move-object/from16 v12, v16

    move-object/from16 v71, v13

    move-object/from16 v13, v24

    move-object/from16 v72, v14

    move-object/from16 v18, v28

    move-object v14, v15

    move-object/from16 v73, v15

    move/from16 v15, v22

    move-object/from16 v16, p5

    move-object/from16 v17, v31

    invoke-direct/range {v0 .. v18}, Lcqh$4;-><init>(Lggfo;Lcrq;Lezf;IILctj;Lfeu;Lffj;Ldwd;Ldwd;Ldwd;Ldwd;Lcoz;Lcxw;ZLggfj;Lfel;Lfhh;)V

    const v0, -0x164ff220

    move-object/from16 v2, v70

    move-object/from16 v1, v71

    invoke-static {v0, v2, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/16 v2, 0x180

    move-object/from16 v4, v72

    move-object/from16 v3, v73

    invoke-static {v4, v3, v0, v1, v2}, Lcqh;->a(Ldwd;Lcxw;Lggfn;Ldmn;I)V

    move/from16 v10, v23

    move/from16 v14, v29

    :goto_40
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v18

    if-eqz v18, :cond_73

    new-instance v15, Lcqh$5;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v74, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcqh$5;-><init>(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;II)V

    move-object/from16 v0, v18

    check-cast v0, Ldpf;

    move-object/from16 v1, v74

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_73
    return-void
.end method

.method public static final i(Lcrq;Ldyu;)V
    .locals 1

    invoke-virtual {p0}, Lcrq;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldyu;->b()Z

    return-void

    :cond_0
    iget-object p0, p0, Lcrq;->c:Lety;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lety;->b()V

    :cond_1
    return-void
.end method
