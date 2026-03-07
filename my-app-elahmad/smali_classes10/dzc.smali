.class public final Ldzc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzd;
    .locals 0

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p0

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->d:Ldyo;

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Ldzd;

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v0

    check-cast v0, Leqk;

    iget-object v0, v0, Leqk;->d:Ldyo;

    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    iget-object v1, v0, Ldyj;->c:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Ldyj;->a(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method
