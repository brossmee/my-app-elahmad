.class public final Leodw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/card/CardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j(Ljava/lang/String;Z)V

    iget-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-boolean v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->nv()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    iget-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-boolean v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->c:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06125c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setTextColor(I)V

    iget-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leoif;->aj(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    iget-object p1, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p0, p0, Leodw;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->s:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    move v2, v1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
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
