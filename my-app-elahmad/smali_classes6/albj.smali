.class public final synthetic Lalbj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbj;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lbfnx;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lalbj;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    iget v0, p1, Lbfnx;->a:I

    iget-object p1, p1, Lbfnx;->b:Landroid/content/Intent;

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    const v0, 0x7f15066d

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-boolean v1, v1, Lalbx;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "authAccount"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->m:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lambv;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
