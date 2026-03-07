.class public final Lrxa;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field final synthetic a:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p2, p0, Lrxa;->a:Landroid/view/LayoutInflater;

    const p2, 0x7f0e04b7

    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lrxa;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0e04b7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1}, Lrxa;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    const p1, 0x1020014

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x1020015

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
