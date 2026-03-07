.class public final Lcqf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcxw;Lggfn;Ldmn;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x6

    const v1, -0x7658948d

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

    goto :goto_4

    :cond_5
    :goto_3
    move-object v1, p2

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    new-instance v2, Lccp;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lccp;-><init>([B)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lccp;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_7

    new-instance v3, Lcqf$1;

    invoke-direct {v3, v2}, Lcqf$1;-><init>(Lccp;)V

    invoke-virtual {v1, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lggey;

    new-instance v4, Lcyc;

    invoke-direct {v4, p0, v2}, Lcyc;-><init>(Lcxw;Lccp;)V

    invoke-virtual {p0}, Lcxw;->w()Z

    move-result v6

    shl-int/lit8 v0, v0, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    or-int/lit8 v9, v0, 0x36

    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lcce;->b(Lccp;Lggey;Lggfj;Ldwd;ZLggfn;Ldmn;I)V

    :goto_4
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcqf$2;

    invoke-direct {v0, p0, p1, p3}, Lcqf$2;-><init>(Lcxw;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method
