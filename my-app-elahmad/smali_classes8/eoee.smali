.class public final Leoee;
.super Leoiv;

# interfaces
.implements Leoex;


# instance fields
.field private final a:Lcom/google/android/wallet/ui/common/FormEditText;

.field private final e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V
    .locals 0

    invoke-direct {p0}, Leoiv;-><init>()V

    iput-object p1, p0, Leoee;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p1, 0x0

    iput-object p1, p0, Leoee;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iput p2, p0, Leoee;->f:I

    iput p2, p0, Leoee;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V
    .locals 0

    invoke-direct {p0}, Leoiv;-><init>()V

    iput-object p1, p0, Leoee;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p2, p0, Leoee;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    const/4 p1, -0x1

    iput p1, p0, Leoee;->f:I

    const/4 p1, 0x4

    iput p1, p0, Leoee;->g:I

    return-void
.end method

.method private final e()Z
    .locals 4

    iget-object v0, p0, Leoee;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Leoee;->f:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Leoee;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget p0, p0, Leoee;->f:I

    if-ne v0, p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Leoee;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f()Leqcq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Leoee;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    iget v0, v0, Leqcq;->f:I

    if-ne p0, v0, :cond_3

    return v3

    :cond_3
    return v1
.end method


# virtual methods
.method protected final b(Landroid/widget/TextView;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Leoee;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c5b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoee;->b:Ljava/lang/CharSequence;

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Leoee;->b:Ljava/lang/CharSequence;

    const/4 p0, 0x1

    return p0
.end method

.method public final nv()Z
    .locals 1

    invoke-direct {p0}, Leoee;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leoee;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget p0, p0, Leoee;->g:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
