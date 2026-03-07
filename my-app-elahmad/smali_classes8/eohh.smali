.class public final Leohh;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/LayoutInflater;)Lcom/google/android/wallet/ui/common/FormSpinner;
    .locals 2

    const v0, 0x7f0e0b1b

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    return-object p0
.end method
