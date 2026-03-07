.class public final Lenjf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I

.field final synthetic d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;)V
    .locals 0

    iput-object p1, p0, Lenjf;->d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lenjf;->d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    iget-boolean v2, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    if-eqz v2, :cond_2

    iget-object v8, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->h:Lenji;

    iget-object v9, v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget v10, v0, Lenjf;->b:I

    iget v11, v0, Lenjf;->c:I

    iget-object v12, v0, Lenjf;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->getSelectionStart()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->getSelectionEnd()I

    move-result v1

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    iget v1, v0, Lenjf;->c:I

    if-ne v1, v14, :cond_0

    iget-object v1, v0, Lenjf;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    move v13, v3

    :goto_0
    invoke-virtual/range {v8 .. v13}, Lenji;->f(Lenjl;IILjava/lang/String;Z)V

    iget-object v8, v0, Lenjf;->d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    if-eqz v7, :cond_1

    iput-boolean v3, v8, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    move-result-object v9

    sget-object v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->e:[Landroid/text/InputFilter;

    invoke-interface {v7, v1}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, v8, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    move-result v3

    iget-object v4, v1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    iget-object v1, v8, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget v1, v1, Lenjl;->b:I

    invoke-static {v7, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {v7, v9}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    iput-boolean v14, v8, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    :cond_1
    iget-object v0, v0, Lenjf;->d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->d()V

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lenjf;->d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    iget-boolean p1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    if-eqz p1, :cond_0

    iput p2, p0, Lenjf;->b:I

    iput p3, p0, Lenjf;->c:I

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p3, p0, Lenjf;->d:Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    iget-boolean p3, p3, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    if-eqz p3, :cond_0

    add-int/2addr p4, p2

    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lenjf;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
