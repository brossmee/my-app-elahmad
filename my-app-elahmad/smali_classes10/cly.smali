.class public final Lcly;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;Ldwd;Lcmi;Lggfn;Ldmn;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x6

    const v1, 0x775696f5

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {p0, p4}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v0

    new-instance v1, Lcly$1;

    invoke-direct {v1, p2, p1, p3, v0}, Lcly$1;-><init>(Lcmi;Ldwd;Lggfn;Ldqt;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lcmt;->a(Lggfo;Ldmn;I)V

    :goto_6
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v6, Lcly$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcly$2;-><init>(Lggey;Ldwd;Lcmi;Lggfn;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_a
    return-void
.end method
