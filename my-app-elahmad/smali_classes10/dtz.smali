.class public final Ldtz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgrd;Ljava/lang/Object;Ldmn;)Ldqt;
    .locals 3

    sget-object v0, Lgum;->a:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqt;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lgrd;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Ldor;

    invoke-interface {p2, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_2

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_3

    :cond_2
    new-instance v2, Ldtz$1;

    invoke-direct {v2, p0, v0, v1}, Ldtz$1;-><init>(Lgrd;Lgqt;Ldor;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lggfj;

    invoke-static {p0, v0, v2, p2}, Ldnq;->b(Ljava/lang/Object;Ljava/lang/Object;Lggfj;Ldmn;)V

    return-object v1
.end method
