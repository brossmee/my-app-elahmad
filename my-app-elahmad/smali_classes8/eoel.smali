.class public abstract Leoel;
.super Lcom/google/android/chimera/DialogFragment;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public c:Leofu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;-><init>()V

    return-void
.end method

.method public static b(I)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "themeResourceId"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/app/Dialog;
.end method

.method protected final c()Landroid/view/ContextThemeWrapper;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leoel;->d(Landroid/content/DialogInterface;)Landroid/view/ContextThemeWrapper;

    move-result-object p0

    return-object p0
.end method

.method protected final d(Landroid/content/DialogInterface;)Landroid/view/ContextThemeWrapper;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "themeResourceId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object p0

    :cond_0
    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid theme resource id: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final f()Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/FragmentActivity;

    invoke-virtual {v0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-virtual {p0}, Leoel;->a()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/chimera/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Leoel;->c:Leofu;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Leoel;->c:Leofu;

    const/16 p1, 0x10

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p0, p1, v0}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Leoel;->c:Leofu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leoel;->c:Leofu;

    const/16 v1, 0xf

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p1}, Leoel;->d(Landroid/content/DialogInterface;)Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f040687

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, v0, Landroid/util/TypedValue;->data:I

    instance-of v0, p1, Landroid/app/AlertDialog;

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Liy;

    if-eqz v0, :cond_2

    check-cast p1, Liy;

    invoke-virtual {p1, v2}, Liy;->b(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p1, v1}, Liy;->b(I)Landroid/widget/Button;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move-object p1, v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_4
    return-void
.end method
