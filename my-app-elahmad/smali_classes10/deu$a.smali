.class final Ldeu$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    new-instance v0, Ldet;

    invoke-direct {v0, p0}, Ldet;-><init>(Lggey;)V

    return-object v0
.end method

.method public static final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0xf4240

    invoke-static {p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    invoke-static {p0, v0, p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    invoke-static {p0, p1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method
