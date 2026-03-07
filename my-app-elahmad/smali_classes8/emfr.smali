.class public final Lemfr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Z
    .locals 0

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->k:I

    invoke-static {p0, p1}, Leobc;->a(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public static varargs b(Landroid/content/ContextWrapper;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->e:I

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method
