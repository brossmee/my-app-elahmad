.class public final Leojz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Leojz;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget-object p0, p0, Leojz;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Leqco;

    iget-object v1, v1, Leqco;->e:Lfnbf;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/util/List;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x1

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_1

    const/16 v6, 0x20

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    move v6, v3

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v3, v0, p0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    iget-object p1, p0, Leojz;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f()Leqcq;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Leoba;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Leqco;

    if-eqz p4, :cond_1

    :cond_0
    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    iput-object v0, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    iput-object v0, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Leqco;

    :cond_1
    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p4, :cond_5

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/List;

    if-eqz p4, :cond_5

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    move v3, v2

    :goto_0
    if-ge v3, p4, :cond_4

    iget-object v4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqcq;

    iget-object v5, v4, Leqcq;->d:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqco;

    iget-object v7, v6, Leqco;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p3, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Leqco;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, Leqco;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_2

    invoke-virtual {v8, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-gtz v6, :cond_2

    iget-object v5, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ne p4, v1, :cond_5

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leqcq;

    iget-object v3, p4, Leqcq;->d:Lfnbo;

    invoke-static {v3, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d(Ljava/util/List;Ljava/lang/String;)Leqco;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p4, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p4

    iput-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    :cond_5
    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Leqco;

    if-nez p4, :cond_6

    iget-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ljava/util/List;

    invoke-static {p4, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d(Ljava/util/List;Ljava/lang/String;)Leqco;

    move-result-object p4

    iput-object p4, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->l:Leqco;

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a()I

    move-result p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, p4, :cond_7

    invoke-virtual {p3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    :cond_7
    iput-object p3, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    iget-boolean p3, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->nv()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f06125c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Leoif;->aj(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_1

    :cond_8
    iget-object p3, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    iget-object p1, p0, Leojz;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f()Leqcq;

    move-result-object p1

    invoke-static {p2, p1}, Lenpm;->j(Leqcq;Leqcq;)Z

    move-result p2

    iget-object p3, p0, Leojz;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p3, p3, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->q:Ldriz;

    if-eqz p3, :cond_f

    if-nez p2, :cond_d

    if-eqz p1, :cond_9

    iget p2, p1, Leqcq;->f:I

    goto :goto_2

    :cond_9
    const/4 p2, 0x4

    :goto_2
    iget-object p4, p3, Ldriz;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    invoke-virtual {p4, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object p2, p3, Ldriz;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p3, Ldriz;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    :cond_a
    iget-boolean p2, p3, Ldriz;->q:Z

    if-nez p2, :cond_e

    iget-object p2, p3, Ldriz;->o:Lcom/google/android/gms/wallet/ui/component/instrument/creditcard/CvcHintImageView;

    if-nez p1, :cond_b

    invoke-virtual {p2, v0, v0, v0}, Lcom/google/android/gms/wallet/ui/component/instrument/creditcard/CvcHintImageView;->a(Ljava/lang/String;Ljava/lang/String;Leqis;)V

    goto :goto_3

    :cond_b
    iget-object p3, p1, Leqcq;->j:Ljava/lang/String;

    iget-object p4, p1, Leqcq;->i:Ljava/lang/String;

    iget v1, p1, Leqcq;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_c

    iget-object v0, p1, Leqcq;->h:Leqis;

    if-nez v0, :cond_c

    sget-object v0, Leqis;->a:Leqis;

    :cond_c
    invoke-virtual {p2, p3, p4, v0}, Lcom/google/android/gms/wallet/ui/component/instrument/creditcard/CvcHintImageView;->a(Ljava/lang/String;Ljava/lang/String;Leqis;)V

    goto :goto_3

    :cond_d
    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    :goto_3
    iget-object p0, p0, Leojz;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->q:Ldriz;

    iget-object p1, p1, Ldriz;->c:Lcom/google/android/gms/wallet/ui/component/instrument/creditcard/CreditCardImagesView;

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/wallet/ui/component/instrument/creditcard/CreditCardImagesView;->b(Ljava/util/ArrayList;)V

    :cond_f
    :goto_4
    return-void
.end method
