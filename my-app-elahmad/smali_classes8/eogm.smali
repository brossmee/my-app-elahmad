.class public final Leogm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;

.field private b:Z

.field private c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-boolean v0, p0, Leogm;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->A()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Leoit;->afterTextChanged(Landroid/text/Editable;)V

    :cond_3
    iget-object p1, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Leogm;->c:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->F()V

    iget-object p0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->I()V

    :cond_4
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Leogm;->c:Ljava/lang/CharSequence;

    :cond_0
    const v0, 0x1

    if-nez p3, :cond_2

    const/4 p3, 0x0

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    move p4, p3

    move v1, p4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, p4

    move p4, p3

    move p3, v0

    :goto_1
    iput-boolean p3, p0, Leogm;->b:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p3, p3, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    if-eqz p3, :cond_3

    invoke-interface {p3, p1, p2, p4, v1}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    :cond_3
    iget-object p3, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v2, p3, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p3, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Z

    if-nez v2, :cond_4

    iget-boolean v2, p3, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Leogm;->b:Z

    if-eqz v2, :cond_4

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/FormEditText;->isPerformingCompletion()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iput-boolean v0, p3, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Z

    :cond_4
    iget-object p3, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p3, p3, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    invoke-virtual {p3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v0, p1, p2, p4, v1}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->A()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/text/TextWatcher;

    invoke-interface {p3, p1, p2, p4, v1}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-boolean v0, p0, Leogm;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->A()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Leogm;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Leoit;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_3
    return-void
.end method
