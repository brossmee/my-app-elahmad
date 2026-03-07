.class public final Leodv;
.super Leoiv;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/card/CardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Leodv;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-direct {p0}, Leoiv;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leodv;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f:Ljava/lang/String;

    return-object p0
.end method

.method protected final b(Landroid/widget/TextView;)Z
    .locals 1

    iget-object p0, p0, Leodv;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    iget p1, p1, Leqcm;->j:I

    invoke-static {p1}, Leqcl;->a(I)I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p0, p1}, Lenpm;->n(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
