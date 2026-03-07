.class public final Lankf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lanky;Ldmn;I)V
    .locals 3

    const-string v0, "uiModel"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0xe

    const v1, -0x5c866a74

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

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

    goto :goto_3

    :cond_3
    :goto_2
    instance-of v0, p0, Lankx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v0, 0x2d797071

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    invoke-static {v1, p1, v2}, Lanlf;->a(Ldwd;Ldmn;I)V

    move-object v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    goto :goto_3

    :cond_4
    instance-of v0, p0, Lankw;

    if-eqz v0, :cond_5

    const v0, 0x2d797685

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    move-object v0, p0

    check-cast v0, Lankw;

    iget-object v0, v0, Lankw;->a:Lankg;

    invoke-static {v0, p1, v2}, Lankt;->b(Lankg;Ldmn;I)V

    move-object v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    goto :goto_3

    :cond_5
    instance-of v0, p0, Lankv;

    if-eqz v0, :cond_7

    const v0, 0x2d797efe

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    move-object v0, p0

    check-cast v0, Lankv;

    invoke-static {v0, v1, p1, v2}, Lanlb;->a(Lankv;Ldwd;Ldmn;I)V

    move-object v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    :goto_3
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lanke;

    invoke-direct {v0, p0, p2}, Lanke;-><init>(Lanky;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_6
    return-void

    :cond_7
    const p0, 0x2d796ae8

    invoke-interface {p1, p0}, Ldmn;->w(I)V

    check-cast p1, Ldmo;

    invoke-virtual {p1}, Ldmo;->W()V

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
