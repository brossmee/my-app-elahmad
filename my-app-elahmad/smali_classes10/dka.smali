.class public final Ldka;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLezf;Lggfn;Ldmn;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x6

    const v1, -0x2aaf331b

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0, p1}, Ldmn;->D(J)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_3

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    invoke-interface {p4, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Ldij;->a:Ldpc;

    invoke-interface {p4, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezf;

    invoke-virtual {v3, p2}, Lezf;->l(Lezf;)Lezf;

    move-result-object v3

    new-array v1, v1, [Ldpd;

    sget-object v4, Ldca;->a:Ldpc;

    new-instance v5, Lebb;

    invoke-direct {v5, p0, p1}, Lebb;-><init>(J)V

    invoke-virtual {v4, v5}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    sget-object v4, Ldij;->a:Ldpc;

    invoke-virtual {v4, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    aput-object v3, v1, v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p3, p4, v0}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    :goto_5
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v6, Ldka$1;

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldka$1;-><init>(JLezf;Lggfn;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method
