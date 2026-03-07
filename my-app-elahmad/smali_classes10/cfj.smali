.class public final Lcfj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcfo;Ldmn;I)Ldqt;
    .locals 5

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p1, v3}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_0
    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    check-cast v0, Ldor;

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v1, v4, :cond_1

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_4

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p2, v1, :cond_5

    :cond_4
    new-instance p2, Lcfj$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lcfj$1;-><init>(Lcfo;Ldor;Lggdk;)V

    invoke-interface {p1, p2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lggfn;

    invoke-static {p0, p2, p1}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    return-object v0
.end method
