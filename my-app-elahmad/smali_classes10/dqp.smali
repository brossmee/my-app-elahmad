.class public final synthetic Ldqp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;)Lggrx;
    .locals 2

    new-instance v0, Ldqp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldqp$2;-><init>(Lggey;Lggdk;)V

    new-instance p0, Lggrp;

    invoke-direct {p0, v0}, Lggrp;-><init>(Lggfn;)V

    return-object p0
.end method

.method public static final b(Lggrx;Ljava/lang/Object;Lggds;Ldmn;I)Ldqt;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lggdt;->a:Lggdt;

    :cond_0
    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p4, :cond_1

    sget-object p4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p4, :cond_2

    :cond_1
    new-instance v0, Ldqp$1;

    invoke-direct {v0, p2, p0, v1}, Ldqp$1;-><init>(Lggds;Lggrx;Lggdk;)V

    invoke-interface {p3, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lggfn;

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p4, v2, :cond_3

    sget-object p4, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, p1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p3, v2}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p4, v2

    :cond_3
    check-cast p4, Ldor;

    invoke-interface {p3, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_5

    :cond_4
    new-instance v2, Ldqn;

    invoke-direct {v2, v0, p4, v1}, Ldqn;-><init>(Lggfn;Ldor;Lggdk;)V

    invoke-interface {p3, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lggfn;

    invoke-static {p0, p2, v2, p3}, Ldnq;->e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V

    return-object p4
.end method
