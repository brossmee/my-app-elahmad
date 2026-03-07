.class public final Lguk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgqg;Lgqt;Lggey;Ldmn;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x6

    const v1, -0x2a486d16

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_4

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x80

    goto :goto_2

    :cond_3
    const/16 v3, 0x100

    :goto_2
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_6

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_7

    :cond_6
    :goto_3
    invoke-interface {p3}, Ldmn;->u()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_8

    invoke-interface {p3}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p1, Lgum;->a:Ldpc;

    invoke-interface {p3, p1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgqt;

    :goto_5
    invoke-interface {p3}, Ldmn;->m()V

    sget-object v3, Lgqg;->ON_DESTROY:Lgqg;

    if-eq p0, v3, :cond_d

    invoke-static {p2, p3}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v3

    const v4, 0x16b4edbd

    invoke-interface {p3, v4}, Ldmn;->x(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-interface {p3, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object v1, p3

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Lgui;

    invoke-direct {v2, p1, p0, v3}, Lgui;-><init>(Lgqt;Lgqg;Ldqt;)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lggfj;

    invoke-virtual {v1}, Ldmo;->W()V

    invoke-static {p1, v2, p3}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    :goto_7
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lguj;

    invoke-direct {v0, p0, p1, p2, p4}, Lguj;-><init>(Lgqg;Lgqt;Lggey;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
