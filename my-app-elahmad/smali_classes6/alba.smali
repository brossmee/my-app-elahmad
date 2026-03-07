.class public final Lalba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lalba;->a:Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lalba;->a:Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalbc;

    iget-object p1, p1, Lalbc;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/account/AccountTypePickerChimeraActivity;->b(Ljava/lang/String;)V

    return-void
.end method
