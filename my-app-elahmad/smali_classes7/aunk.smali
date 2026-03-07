.class public final Launk;
.super Lcom/google/android/chimera/DialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfxzq;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laumq;

    invoke-direct {p1, p0}, Laumq;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/app/ProgressDialog;

    const v0, 0x7f040558

    invoke-static {p0, v0}, Lbcmc;->e(Landroid/content/Context;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f1611d3

    goto :goto_0

    :cond_1
    const v0, 0x7f1611ce

    :goto_0
    invoke-direct {p1, p0, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-object p1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/DialogFragment;->onStart()V

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfxzq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3df5c28f    # 0.12f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
