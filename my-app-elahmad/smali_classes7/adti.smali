.class final Ladti;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;

.field final synthetic d:Ladtq;


# direct methods
.method public constructor <init>(Ladtq;Landroid/widget/EditText;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    iput-object p2, p0, Ladti;->a:Landroid/widget/EditText;

    iput-object p3, p0, Ladti;->b:Landroid/widget/Button;

    iput-object p4, p0, Ladti;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Ladti;->d:Ladtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Ladti;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Ladti;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Ladti;->d:Ladtq;

    const v0, 0x7f1503b0

    invoke-virtual {p0, v0}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {}, Lfvzd;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladti;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladti;->b:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Ladti;->b:Landroid/widget/Button;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    return-void
.end method
