.class public final synthetic Lalau;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalau;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lbfnx;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lalau;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    iget v0, p1, Lbfnx;->a:I

    iget-object p1, p1, Lbfnx;->b:Landroid/content/Intent;

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const v0, 0x7f15066d

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m(I)V

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "authAccount"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iget-object v4, v4, Lbfny;->d:Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lalaw;

    invoke-direct {v1, v3}, Lalaw;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lerig;->a(Ljava/lang/Iterable;Lequs;)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->w:I

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m(I)V

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v1, v1, Lalbx;->c:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n:Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lambv;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->x:Z

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
