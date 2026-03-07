.class public final Lcgf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Ldvw;Lggfo;Ldmn;I)V
    .locals 6

    and-int/lit16 v0, p4, 0xc00

    or-int/lit16 v1, p4, 0x1b6

    const v2, 0x6a3450fd

    invoke-interface {p3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/16 v2, 0x800

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v1, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_3

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p0, Ldwd;->e:Ldwd$a;

    sget p1, Ldvw;->a:I

    sget-object p1, Ldvw$a;->a:Ldvw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v4

    and-int/lit16 v5, v1, 0x1c00

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-interface {p3, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    move-object v3, p3

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lcgf$1;

    invoke-direct {v5, v4, p2}, Lcgf$1;-><init>(Lekn;Lggfo;)V

    invoke-virtual {v3, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_6
    and-int/lit8 v1, v1, 0xe

    check-cast v5, Lggfn;

    invoke-static {p0, v5, p3, v1, v0}, Lelq;->a(Ldwd;Lggfn;Ldmn;II)V

    :goto_3
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lcgf$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcgf$2;-><init>(Ldwd;Ldvw;Lggfo;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_7
    return-void
.end method
