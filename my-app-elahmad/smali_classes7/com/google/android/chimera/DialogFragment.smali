.class public abstract Lcom/google/android/chimera/DialogFragment;
.super Lcom/google/android/chimera/Fragment;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_NO_FRAME:I = 0x2

.field public static final STYLE_NO_INPUT:I = 0x3

.field public static final STYLE_NO_TITLE:I = 0x1


# instance fields
.field private a:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/DialogFragment;->a:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method private final a()Lcom/google/android/chimera/DialogFragmentProxy;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/DialogFragmentProxy;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->super_dismiss()V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->super_dismissAllowingStateLoss()V

    return-void
.end method

.method public getContainerFragment()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->super_getDialog()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected getProxy()Landroid/support/v4/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/DialogFragment;->a:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/chimera/DialogFragmentProxy;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/DialogFragmentProxy;-><init>(Lcom/google/android/chimera/DialogFragment;)V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/DialogFragment;->setImpl(Ldd;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/DialogFragment;->a:Landroid/support/v4/app/Fragment;

    return-object p0
.end method

.method public getShowsDialog()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->super_getShowsDialog()Z

    move-result p0

    return p0
.end method

.method public getSupportContainerFragment()Landroid/support/v4/app/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getTheme()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->super_getTheme()I

    move-result p0

    return p0
.end method

.method public isCancelable()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragmentProxy;->super_isCancelable()Z

    move-result p0

    return p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragmentProxy;->super_onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragmentProxy;->super_onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragmentProxy;->super_onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragmentProxy;->super_setCancelable(Z)V

    return-void
.end method

.method protected final setImpl(Ldd;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->setImpl(Landroid/support/v4/app/Fragment;)V

    iput-object p1, p0, Lcom/google/android/chimera/DialogFragment;->a:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method public setShowsDialog(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/DialogFragmentProxy;->super_setShowsDialog(Z)V

    return-void
.end method

.method public setStyle(II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DialogFragmentProxy;->super_setStyle(II)V

    return-void
.end method

.method public setTargetFragment(Lcom/google/android/chimera/DialogFragment;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getProxy()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getContainerFragment()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->setTargetFragment(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DialogFragmentProxy;->super_setupDialog(Landroid/app/Dialog;I)V

    return-void
.end method

.method public show(Lcom/google/android/chimera/FragmentTransaction;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DialogFragmentProxy;->super_show(Lcom/google/android/chimera/FragmentTransaction;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DialogFragmentProxy;->super_show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public showNow(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;->a()Lcom/google/android/chimera/DialogFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/DialogFragmentProxy;->super_showNow(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
