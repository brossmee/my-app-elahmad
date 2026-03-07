.class public final Lcaa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lggfj;Ldmn;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x6

    const v1, -0x3799f46e

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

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
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Ldxs;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v0

    invoke-static {v0, p2}, Lcit;->a(Ldwd;Ldmn;)V

    :goto_4
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcaa$1;

    invoke-direct {v0, p0, p1, p3}, Lcaa$1;-><init>(Ldwd;Lggfj;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method
