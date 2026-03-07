.class public final Lafnq;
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
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "isWifiD2d"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "shouldUseNewSubText"

    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const v0, 0x7f0e093f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p1, p0, Lafnq;->b:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "target_device_model"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafns;->z(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lafnq;->b:Lcom/google/android/setupdesign/GlifLayout;

    const p2, 0x7f1526d5

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->D(I)V

    :cond_0
    iget-object p0, p0, Lafnq;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lafns;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafnq;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-void
.end method
