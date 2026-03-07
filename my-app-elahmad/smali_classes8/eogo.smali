.class public final Leogo;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    iput-object p1, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const p1, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-object v0, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ljava/lang/CharSequence;

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    iget-object p2, v0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ljava/lang/CharSequence;

    if-eqz p2, :cond_0

    iget-object p0, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    return p1
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    iget-object v0, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lenpd;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p1, Lcom/google/android/wallet/ui/common/FormEditText;->C:Leofz;

    invoke-interface {p1}, Leofz;->ny()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Leogo;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    move p1, v1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p0

    return p0
.end method
