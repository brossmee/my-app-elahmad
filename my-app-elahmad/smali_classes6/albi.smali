.class public final synthetic Lalbi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

.field public final synthetic b:Liy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;Liy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbi;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    iput-object p2, p0, Lalbi;->b:Liy;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lalbi;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    iput p3, p1, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    iget-object p0, p0, Lalbi;->b:Liy;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Liy;->b(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
