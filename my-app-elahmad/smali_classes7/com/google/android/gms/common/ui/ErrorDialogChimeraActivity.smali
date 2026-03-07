.class public final Lcom/google/android/gms/common/ui/ErrorDialogChimeraActivity;
.super Lcom/google/android/chimera/android/Activity;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/android/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/common/ui/ErrorDialogChimeraActivity;->a:I

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const-string p1, "com.google.android.gms.common.ui.EXTRA_DIALOG_TITLE"

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "com.google.android.gms.common.ui.EXTRA_DIALOG_TITLE_STR"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.common.ui.EXTRA_DIALOG_MESSAGE"

    invoke-virtual {p2, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "com.google.android.gms.common.ui.EXTRA_DIALOG_MESSAGE_STR"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.gms.common.ui.EXTRA_DIALOG_RESULT_CODE"

    const/4 v6, -0x1

    invoke-virtual {p2, v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/ui/ErrorDialogChimeraActivity;->a:I

    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x104000a

    invoke-virtual {p2, v5, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Lamaf;->e(Z)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v0}, Lamaf;->e(Z)V

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    if-nez v4, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1}, Lamaf;->e(Z)V

    invoke-virtual {p0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v0}, Lamaf;->e(Z)V

    invoke-virtual {p0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/android/Activity;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->removeDialog(I)V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/android/Activity;->onResume()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lojo;->showDialog(ILandroid/os/Bundle;)Z

    return-void
.end method
