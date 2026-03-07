.class public final Latsp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/support/v7/widget/Toolbar;Ljava/lang/String;Looo;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f080a24

    invoke-static {p1, v1, v0}, Lijy;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lijy;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->w(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f150f33

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->t(I)V

    new-instance p1, Latso;

    invoke-direct {p1, p2}, Latso;-><init>(Looo;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    return-void
.end method
