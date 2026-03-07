.class public final Lhfc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhao;Lduf;Lggfn;Ldmn;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x6

    const v1, -0x5e232270

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v0, 0x3

    new-array v0, v0, [Ldpd;

    sget-object v3, Lgux;->a:Ldpc;

    invoke-virtual {v3, p0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Ldpc;

    move-result-object v3

    invoke-virtual {v3, p0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ldpc;

    invoke-virtual {v2, p0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Lhez;

    invoke-direct {v1, p1, p2}, Lhez;-><init>(Lduf;Lggfn;)V

    const v2, -0x3279f30

    invoke-static {v2, v1, p3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    :goto_5
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lhfa;

    invoke-direct {v0, p0, p1, p2, p4}, Lhfa;-><init>(Lhao;Lduf;Lggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method

.method public static final b(Lduf;Lggfn;Ldmn;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x6

    const v1, 0x483b17a9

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

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_5

    :cond_5
    :goto_3
    const v1, 0x671a9c9b

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    invoke-static {p2}, Lgux;->a(Ldmn;)Lgto;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v2, v1, Lgqb;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lgqb;

    invoke-interface {v2}, Lgqb;->getDefaultViewModelCreationExtras()Lgup;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lgun;->a:Lgun;

    :goto_4
    const v3, -0x5d5cbc5a

    invoke-interface {p2, v3}, Ldmn;->x(I)V

    const-class v3, Lhec;

    invoke-static {v3}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lguy;->a(Lgto;Lggia;Lgti;Lgup;)Lgta;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->W()V

    invoke-virtual {v2}, Ldmo;->W()V

    check-cast v1, Lhec;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lhec;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lhec;->a:Ljava/util/UUID;

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-interface {p0, v1, p1, p2, v0}, Lduf;->e(Ljava/lang/Object;Lggfn;Ldmn;I)V

    :goto_5
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lhfb;

    invoke-direct {v0, p0, p1, p3}, Lhfb;-><init>(Lduf;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
