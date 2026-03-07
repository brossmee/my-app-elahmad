.class public final Lafnw;
.super Lafns;


# instance fields
.field private b:Lcom/google/android/setupdesign/GlifLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafns;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p2, 0x7f0e0942

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p1, p0, Lafnw;->b:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "target_device_model"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafns;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "isWifiD2d"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lafnw;->b:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f1526d0

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->D(I)V

    :cond_0
    iget-object p0, p0, Lafnw;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lafns;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-void
.end method

.method protected final x()V
    .locals 3

    iget-object v0, p0, Lafnw;->b:Lcom/google/android/setupdesign/GlifLayout;

    iget-object v1, p0, Lafns;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150821

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lafns;->B(Lcom/google/android/setupdesign/GlifLayout;Ljava/lang/CharSequence;)V

    return-void
.end method
