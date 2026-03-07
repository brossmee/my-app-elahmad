.class public final Leojx;
.super Leoiv;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Leojx;->a:Ljava/lang/String;

    iput-object p1, p0, Leojx;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p0}, Leoiv;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Leojx;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leojx;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leojx;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected final b(Landroid/widget/TextView;)Z
    .locals 0

    iget-object p0, p0, Leojx;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
