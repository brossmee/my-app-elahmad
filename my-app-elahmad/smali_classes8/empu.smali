.class public final Lempu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {p0, p1}, Lempz;->d(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/GridLayout;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/GridLayout;

    invoke-static {p0, p1}, Lemqe;->f(Lemql;Landroid/widget/GridLayout;)V

    return-void

    :cond_1
    instance-of v0, p1, Lemvz;

    if-eqz v0, :cond_2

    check-cast p1, Lemvz;

    invoke-static {p0, p1}, Lemqg;->a(Lemql;Lemvz;)V

    :cond_2
    return-void
.end method
