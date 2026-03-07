.class public final Lwoe;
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

    invoke-virtual {p0, p1, p2, p3}, Lwoe;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;

    invoke-virtual {p0}, Lwoe;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;-><init>(Landroid/content/Context;)V

    :cond_0
    check-cast p2, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;

    invoke-virtual {p0, p1}, Lwoe;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p1, Lwnd;

    invoke-direct {p1}, Lwnd;-><init>()V

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Lwnd;->b(I)V

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p0, p1, Lwnd;->d:Ljava/lang/String;

    new-instance p0, Lwne;

    invoke-direct {p0, p1}, Lwne;-><init>(Lwnd;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->b(Lwne;)V

    return-object p2
.end method
