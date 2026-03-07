.class public final Lfxh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p0, Lfru;

    if-eqz v0, :cond_0

    check-cast p0, Lfru;

    invoke-interface {p0, p1}, Lfru;->b(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method
