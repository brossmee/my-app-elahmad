.class public final synthetic Lalbk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbk;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbfnx;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lalbk;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    iget v0, p1, Lbfnx;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    invoke-static {p0, v0}, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->a(Landroid/content/Context;Lalbx;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lbfnx;->b:Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget p1, p1, Lbfnx;->a:I

    invoke-virtual {p0, v0, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    :goto_1
    return-void
.end method
