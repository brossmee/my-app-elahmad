.class public final synthetic Lalav;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalav;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lbfnx;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lalav;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    iget v0, p1, Lbfnx;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-static {p0, v0}, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->a(Landroid/content/Context;Lalbx;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m(I)V

    iget-object v0, p1, Lbfnx;->b:Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-static {}, Lgcws;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p1, Lbfnx;->a:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m(I)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SYNC_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget p1, p1, Lbfnx;->a:I

    invoke-virtual {p0, v0, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void

    :cond_4
    :goto_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget p1, p1, Lbfnx;->a:I

    invoke-virtual {p0, v0, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_5
    :goto_2
    return-void
.end method
