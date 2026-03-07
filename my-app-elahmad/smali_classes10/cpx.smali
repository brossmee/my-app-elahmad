.class public final Lcpx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Ldmn;II)V
    .locals 3

    const v0, 0x29616e63

    invoke-interface {p1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v0, :cond_4

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    sget-object p0, Ldwd;->e:Ldwd$a;

    :cond_5
    const v0, 0x41a5af78

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v1}, Lcir;->j(Ldwd;FF)Ldwd;

    move-result-object v0

    sget-object v1, Lcqa;->a:Lcqa;

    invoke-static {v0, v1}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    invoke-static {v0, p1}, Lcit;->a(Ldwd;Ldmn;)V

    :goto_3
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcpx$4;

    invoke-direct {v0, p0, p2, p3}, Lcpx$4;-><init>(Ldwd;II)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method

.method public static final b(Lcws;Ldwd;JLdmn;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x6

    const v1, 0x69deb1cb

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-interface {p4, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_4

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    or-int/lit16 v0, v0, 0x80

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p4}, Ldmn;->t()V

    :goto_4
    move-wide v6, p2

    goto :goto_9

    :cond_7
    :goto_5
    invoke-interface {p4}, Ldmn;->u()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_9

    invoke-interface {p4}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_7

    :cond_9
    :goto_6
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_7
    invoke-interface {p4}, Ldmn;->m()V

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_b

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move v2, v1

    :cond_b
    :goto_8
    move-object v0, p4

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    new-instance v1, Lcpx$3;

    invoke-direct {v1, p0}, Lcpx$3;-><init>(Lcws;)V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lggfj;

    invoke-static {p1, v1}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->b:Ldvw;

    new-instance v2, Lcpx$1;

    invoke-direct {v2, p2, p3, v0}, Lcpx$1;-><init>(JLdwd;)V

    const v0, -0x628ed1fe

    invoke-static {v0, v2, p4}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    or-int/lit16 v2, v3, 0x1b0

    invoke-static {p0, v1, v0, p4, v2}, Lcwe;->b(Lcws;Ldvw;Lggfn;Ldmn;I)V

    goto :goto_4

    :goto_9
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance p3, Lcpx$2;

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcpx$2;-><init>(Lcws;Ldwd;JI)V

    check-cast p2, Ldpf;

    iput-object p3, p2, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method
