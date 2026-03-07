.class public final Leohn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;)V
    .locals 0

    iput-object p1, p0, Leohn;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Leohn;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object p3, p0, Leohn;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    iget-object p3, p3, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->v:Leoho;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Leohn;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getId()I

    move-result p0

    invoke-interface {p3, p1, p0, p2}, Leoho;->p(IIZ)V

    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    const-string p0, "RegionCodeSelectorSpinn"

    const-string p1, "Listener fired for onNothingSelected; ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
