.class public final Leodu;
.super Leoiv;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/card/CardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Leodu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-direct {p0}, Leoiv;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leodu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->e:Ljava/lang/String;

    return-object p0
.end method

.method protected final b(Landroid/widget/TextView;)Z
    .locals 0

    iget-object p0, p0, Leodu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
