.class public final Labz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldqt;)Lggfn;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggfn;

    return-object p0
.end method

.method public static final b(ZLggfn;Ldmn;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x6

    const v1, -0x264426c9

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->F(Z)Z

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

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    invoke-static {p1, p2}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v0

    const v1, -0x2b2019d8

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    const v1, -0x384349

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    move-object v1, p2

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    sget-object v2, Lggdt;->a:Lggdt;

    invoke-static {v2, p2}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v2

    new-instance v3, Ldne;

    invoke-direct {v3, v2}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v1, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v1}, Ldmo;->W()V

    check-cast v2, Ldne;

    iget-object v2, v2, Ldne;->a:Lggmx;

    invoke-virtual {v1}, Ldmo;->W()V

    const v3, 0x43ff3162

    invoke-interface {p2, v3}, Ldmn;->x(I)V

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_7

    new-instance v3, Laby;

    invoke-direct {v3, p0, v2, v0}, Laby;-><init>(ZLggmx;Ldqt;)V

    invoke-virtual {v1, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Laby;

    invoke-virtual {v1}, Ldmo;->W()V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, 0x44002fb2

    invoke-interface {p2, v2}, Ldmn;->x(I)V

    invoke-interface {p2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p0}, Ldmn;->F(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Labu;

    const/4 v2, 0x0

    invoke-direct {v4, v3, p0, v2}, Labu;-><init>(Laby;ZLggdk;)V

    invoke-virtual {v1, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lggfn;

    invoke-virtual {v1}, Ldmo;->W()V

    invoke-static {v0, v4, p2}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {p2}, Labp;->a(Ldmn;)Labb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Labb;->getOnBackPressedDispatcher()Laay;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Ldpc;

    move-result-object v2

    invoke-interface {p2, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgqt;

    const v4, 0x44006b63

    invoke-interface {p2, v4}, Ldmn;->x(I)V

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Labw;

    invoke-direct {v5, v0, v2, v3}, Labw;-><init>(Laay;Lgqt;Laby;)V

    invoke-virtual {v1, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lggfj;

    invoke-virtual {v1}, Ldmo;->W()V

    invoke-static {v2, v0, v5, p2}, Ldnq;->b(Ljava/lang/Object;Ljava/lang/Object;Lggfj;Ldmn;)V

    :goto_4
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Labx;

    invoke-direct {v0, p0, p1, p3}, Labx;-><init>(ZLggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
