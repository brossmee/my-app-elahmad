.class public final Lemwv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field final synthetic c:Lemwx;


# direct methods
.method public constructor <init>(Lemwx;Lcom/google/android/material/textfield/TextInputEditText;)V
    .locals 0

    iput-object p2, p0, Lemwv;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lemwv;->c:Lemwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lemwv;->a:I

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, Lemwv;->c:Lemwx;

    iget v1, p0, Lemwv;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v2, v0, Lemwx;->m:Z

    if-nez v2, :cond_4

    iget-object p0, p0, Lemwv;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, p0}, Lemwx;->b(Lcom/google/android/material/textfield/TextInputEditText;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v0, Lemwx;->U:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Lemwx;->l(I)V

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lemwx;->U:Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v2, v4, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lemwx;->o()V

    invoke-virtual {v0, v2}, Lemwx;->l(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v4, v0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_1

    iget-object v3, v0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->isFocused()Z

    move-result p0

    invoke-virtual {v0, p0, v3}, Lemwx;->p(ZI)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    iget-object p1, v0, Lemwx;->U:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v4, v0, Lemwx;->W:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v2}, Lemwx;->q(I)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x2

    if-le p0, v2, :cond_3

    if-ne p1, v4, :cond_3

    :cond_2
    move v1, v5

    :cond_3
    invoke-virtual {v0, v3}, Lemwx;->d(I)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setSelection(I)V

    :goto_1
    invoke-virtual {v0}, Lemwx;->g()V

    :cond_4
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lemwv;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getSelectionStart()I

    move-result p1

    iput p1, p0, Lemwv;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
