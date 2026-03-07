.class public final Leogl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p1, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    iget-object v1, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    invoke-virtual {v2, v1}, Leoiv;->d(Landroid/widget/TextView;)Z

    move-result v1

    iget-object v0, v0, Leoiv;->b:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Leogl;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ljava/lang/CharSequence;

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
