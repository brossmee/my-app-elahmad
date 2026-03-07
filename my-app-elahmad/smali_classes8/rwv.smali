.class public final synthetic Lrwv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lhbj;

.field public final synthetic b:Landroid/widget/ArrayAdapter;


# direct methods
.method public synthetic constructor <init>(Lhbj;Landroid/widget/ArrayAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwv;->a:Lhbj;

    iput-object p2, p0, Lrwv;->b:Landroid/widget/ArrayAdapter;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lrwv;->b:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "license"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lrwv;->a:Lhbj;

    const p1, 0x7f0b0aa8

    invoke-virtual {p0, p1, p2}, Lhbj;->m(ILandroid/os/Bundle;)V

    return-void
.end method
