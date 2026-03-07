.class public final Lwoa;
.super Landroid/widget/ArrayAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    const v0, 0x7f0e0032

    const v1, 0x7f0b0f61

    invoke-direct {p0, p1, v0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lwoa;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;

    invoke-virtual {p0}, Lwoa;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;-><init>(Landroid/content/Context;)V

    :cond_0
    check-cast p2, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;

    invoke-virtual {p0, p1}, Lwoa;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p0}, Lwne;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lwne;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->b(Lwne;)V

    return-object p2
.end method
