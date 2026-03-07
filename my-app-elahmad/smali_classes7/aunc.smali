.class public final Launc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Laund;


# direct methods
.method public constructor <init>(Laund;)V
    .locals 0

    iput-object p1, p0, Launc;->a:Laund;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Launc;->a:Laund;

    const p1, 0x7f0b13a6

    const/4 p2, 0x0

    if-nez p3, :cond_0

    const p4, 0x7f0b13b1

    invoke-virtual {p0, p4}, Laund;->b(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/CheckBox;

    invoke-virtual {p4, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const p4, 0x7f0b13b0

    invoke-virtual {p0, p4}, Laund;->b(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/CheckBox;

    invoke-virtual {p4, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const p4, 0x7f0b13a7

    invoke-virtual {p0, p4}, Laund;->b(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/CheckBox;

    invoke-virtual {p4, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p1

    instance-of p1, p1, Lauky;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    check-cast p0, Lauky;

    invoke-interface {p0, p3}, Lauky;->H(I)V

    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
