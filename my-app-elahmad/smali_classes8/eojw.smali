.class public final Leojw;
.super Leoiv;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Leojw;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p0}, Leoiv;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leojw;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Leqco;

    iget-object p0, p0, Leqco;->f:Ljava/lang/String;

    return-object p0
.end method

.method protected final b(Landroid/widget/TextView;)Z
    .locals 0

    iget-object p0, p0, Leojw;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Leqco;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
