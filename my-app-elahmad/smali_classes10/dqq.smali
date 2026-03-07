.class public final synthetic Ldqq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Ldmn;)Ldqt;
    .locals 2

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    check-cast v0, Ldor;

    invoke-interface {v0, p0}, Ldor;->h(Ljava/lang/Object;)V

    return-object v0
.end method
