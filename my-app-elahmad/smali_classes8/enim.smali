.class public final Lenim;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;)V
    .locals 0

    iput-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget-object v0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-boolean v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Levhp;->b:Levhp;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h(Levhp;)V

    iget-object v0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-boolean v2, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i:Z

    :cond_0
    iget-object v0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iget-object v3, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    iput-object v3, v1, Lenip;->a:Ljava/lang/CharSequence;

    iget v3, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    iput v3, v1, Lenip;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f(Lenip;)V

    iget-object v0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object v1, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iget-object v6, v1, Lenip;->a:Ljava/lang/CharSequence;

    iget v1, v1, Lenip;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    invoke-interface {p1}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    move-result-object v9

    new-array v3, v2, [Landroid/text/InputFilter;

    invoke-interface {p1, v3}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v5

    const/4 v7, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v4, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    invoke-static {p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p1, v9}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    iput-boolean v2, v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    :cond_1
    iget-object p0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g()V

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-boolean v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    iget-object v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    :cond_0
    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lenip;->a:Ljava/lang/CharSequence;

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getSelectionEnd()I

    move-result p1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    if-ne p3, v1, :cond_2

    if-nez p4, :cond_1

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    add-int/2addr p2, v1

    iget-object p3, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iput p2, p3, Lenip;->b:I

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e(Lenip;)V

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object p2, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iget p2, p2, Lenip;->b:I

    if-lez p2, :cond_3

    add-int/lit8 p3, p2, -0x1

    iput p3, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    iget-object p1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-boolean v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i:Z

    return-void

    :cond_1
    move p3, v1

    :cond_2
    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object p4, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iput p2, p4, Lenip;->b:I

    invoke-virtual {p1, p4}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e(Lenip;)V

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object p4, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iget v0, p4, Lenip;->b:I

    iput v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    if-lez p3, :cond_3

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lenip;->a:Ljava/lang/CharSequence;

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    add-int/2addr p2, p3

    iget-object p3, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iput p2, p3, Lenip;->b:I

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e(Lenip;)V

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-object p2, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    iget-object p1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iget p1, p1, Lenip;->b:I

    invoke-virtual {p2, p3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iput-boolean v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i:Z

    :cond_3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p3, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget-boolean v0, p3, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    if-nez v0, :cond_1

    if-lez p4, :cond_1

    iget-object v0, p3, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    iget p3, p3, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    add-int v1, p2, p4

    invoke-virtual {v0, p3, p1, p2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i:Z

    iget p2, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k:I

    if-ltz p2, :cond_0

    iget-object p1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object p2, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget p3, p2, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k:I

    if-le p1, p3, :cond_0

    iget-object p1, p2, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    iget-object p0, p0, Lenim;->a:Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;

    iget p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    add-int/2addr p1, p4

    iput p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    :cond_1
    return-void
.end method
