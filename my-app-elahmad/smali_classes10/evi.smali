.class public final Levi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leqk;)V
    .locals 1

    invoke-virtual {p0}, Leqk;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
