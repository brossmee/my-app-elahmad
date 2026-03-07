.class public final Leojy;
.super Leoiv;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Leojy;->a:Ljava/lang/String;

    iput-object p1, p0, Leojy;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p0}, Leoiv;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Leojy;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leojy;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leojy;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected final b(Landroid/widget/TextView;)Z
    .locals 1

    iget-object p1, p0, Leojy;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->nv()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Leojy;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lenpm;->n(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
