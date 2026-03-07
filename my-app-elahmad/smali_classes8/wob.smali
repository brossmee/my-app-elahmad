.class public final Lwob;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/common/widget/phone/SnackbarLayout;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 2

    const v0, 0x7f0b0a25

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lwne;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lwne;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->b(Lwne;)V

    :cond_0
    const v1, 0x7f0b0f6c

    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f15086c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1508cf

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->c(Ljava/lang/String;)V

    return-void
.end method
