.class public final Leofd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/DateEditText;

.field private b:Z

.field private c:Ljava/lang/StringBuilder;

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/DateEditText;)V
    .locals 0

    iput-object p1, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leofd;->e:Z

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    iget-boolean v0, p0, Leofd;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v1, p0, Leofd;->c:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    iget v3, v0, Lcom/google/android/wallet/ui/common/DateEditText;->j:I

    invoke-virtual {v2, v1, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move v4, v3

    move v8, v4

    :goto_0
    array-length v10, v1

    const/4 v11, 0x1

    if-gt v4, v10, :cond_f

    if-ge v4, v10, :cond_1

    aget-object v10, v1, v4

    invoke-static {v10}, Leoba;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v2

    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    if-ne v4, v13, :cond_5

    invoke-static {v10, v11}, Leobd;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    sub-int v13, v12, v13

    if-ne v13, v11, :cond_3

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v2

    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0x1f

    if-gt v12, v13, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object v9, v10

    :goto_4
    move v8, v11

    goto/16 :goto_8

    :cond_4
    move-object v9, v10

    goto/16 :goto_8

    :cond_5
    iget v13, v0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-ne v4, v13, :cond_7

    invoke-static {v10, v3}, Leobd;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    sub-int v13, v12, v13

    if-ne v13, v11, :cond_6

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_6
    move-object v10, v2

    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0xc

    if-gt v12, v13, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget v13, v0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne v4, v13, :cond_d

    iget v7, v0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    if-le v12, v7, :cond_b

    const/4 v9, 0x4

    if-ne v12, v9, :cond_9

    const/4 v12, 0x2

    if-ne v7, v12, :cond_8

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_8
    move v12, v9

    :cond_9
    sub-int/2addr v12, v7

    if-ne v12, v11, :cond_a

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    goto :goto_6

    :cond_a
    move-object v9, v2

    :goto_6
    iget v7, v0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    invoke-virtual {v10, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_b
    if-ge v12, v7, :cond_c

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v2

    goto :goto_4

    :cond_c
    move-object v9, v2

    move-object v7, v10

    goto :goto_8

    :cond_d
    :goto_7
    move-object v9, v2

    :cond_e
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v5, v0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    iget-object v0, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/DateEditText;->h()Ljava/lang/String;

    move-result-object v0

    iput-boolean v11, p0, Leofd;->e:Z

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-interface {p1, v3, v4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_10
    iget-boolean p1, p0, Leofd;->g:Z

    if-eqz p1, :cond_11

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    iget-object v0, p0, Leofd;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setBeforeText(Ljava/lang/CharSequence;)V

    iget v0, p0, Leofd;->h:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget v0, p0, Leofd;->i:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAddedCount(I)V

    iget v0, p0, Leofd;->j:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setRemovedCount(I)V

    iget-object v0, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/DateEditText;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_11
    iput-boolean v3, p0, Leofd;->e:Z

    iput-boolean v3, p0, Leofd;->g:Z

    if-ne v1, v2, :cond_1a

    iget-object p1, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    add-int/2addr v1, v8

    iget-boolean p0, p0, Leofd;->b:Z

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez p0, :cond_16

    if-gt v1, v2, :cond_17

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object p0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    invoke-static {v1, v0, p0}, Leobd;->b(ILjava/lang/String;Ljava/util/regex/Pattern;)I

    move-result p0

    iget v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    if-ne p0, v2, :cond_13

    iget-object v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {v2}, Leobd;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_13
    iget v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-ne p0, v2, :cond_14

    iget-object v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {v2}, Leobd;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    iget v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne p0, v2, :cond_19

    iget-object p0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    if-ne p0, v2, :cond_19

    :cond_15
    iget-object p0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_a

    :cond_16
    if-le v1, v2, :cond_18

    :cond_17
    :goto_9
    move v1, v2

    goto :goto_a

    :cond_18
    if-lez v1, :cond_19

    add-int/lit8 p0, v1, -0x1

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    iget-object p0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v1, p0

    :cond_19
    :goto_a
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/DateEditText;->setSelection(I)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-boolean v0, p0, Leofd;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leofd;->f:Ljava/lang/String;

    iget-object v0, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Leofd;->h:I

    iput v0, p0, Leofd;->i:I

    iput v0, p0, Leofd;->j:I

    iput-boolean v1, p0, Leofd;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Leofd;->c:Ljava/lang/StringBuilder;

    iput p2, p0, Leofd;->d:I

    const/4 v2, 0x1

    if-ne p3, v2, :cond_3

    if-nez p4, :cond_2

    iput-boolean v2, p0, Leofd;->b:Z

    add-int/lit8 p3, p2, 0x1

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object p3, p3, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-lez p2, :cond_1

    iget-object p1, p0, Leofd;->c:Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget p1, p0, Leofd;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Leofd;->d:I

    iput-boolean v2, p0, Leofd;->g:Z

    iput p2, p0, Leofd;->h:I

    iput v1, p0, Leofd;->i:I

    iput v2, p0, Leofd;->j:I

    :cond_1
    iget-object p0, p0, Leofd;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    return-void

    :cond_2
    move p3, v2

    :cond_3
    iget-object p0, p0, Leofd;->c:Ljava/lang/StringBuilder;

    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-boolean p3, p0, Leofd;->e:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Leofd;->c:Ljava/lang/StringBuilder;

    iget p0, p0, Leofd;->d:I

    add-int/2addr p4, p2

    invoke-virtual {p3, p0, p1, p2, p4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method
