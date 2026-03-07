.class public final Landroidx/lifecycle/PausingDispatcherKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LEz;Lga;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lnf;->a:LSd;

    sget-object v0, LWI;->a:LUI;

    check-cast v0, LDB;

    iget-object v0, v0, LDB;->g:LDB;

    new-instance v1, Landroidx/lifecycle/PausingDispatcherKt$whenStateAtLeast$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/lifecycle/PausingDispatcherKt$whenStateAtLeast$2;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LEz;Lga;)V

    invoke-static {v0, v1, p3}, Lb11;->N(Lra;LEz;Lga;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
