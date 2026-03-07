.class final Ladvh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;

.field final synthetic d:Ladvl;


# direct methods
.method public constructor <init>(Ladvl;Landroid/widget/EditText;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    iput-object p2, p0, Ladvh;->a:Landroid/widget/EditText;

    iput-object p3, p0, Ladvh;->b:Landroid/widget/Button;

    iput-object p4, p0, Ladvh;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Ladvh;->d:Ladvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Ladvh;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ladvh;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Ladvh;->d:Ladvl;

    invoke-virtual {v0}, Ladvl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfvxs;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladvh;->d:Ladvl;

    iget-object p1, p1, Ladvl;->k:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuo;

    sget-object v0, Lacuo;->a:Lacuo;

    const/4 v0, 0x2

    invoke-static {v0}, Lacun;->a(I)I

    move-result v0

    iput v0, p1, Lacuo;->i:I

    :cond_2
    :goto_0
    invoke-static {}, Lfvxs;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Ladvh;->d:Ladvl;

    iget-object p0, p0, Ladvl;->k:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lacuo;

    iget v0, v0, Lacuo;->i:I

    invoke-static {v0}, Lacun;->b(I)I

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    if-eq v1, v3, :cond_7

    :goto_1
    invoke-static {v0}, Lacun;->b(I)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacuo;

    const/4 p1, 0x3

    invoke-static {p1}, Lacun;->a(I)I

    move-result p1

    iput p1, p0, Lacuo;->i:I

    return-void

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacuo;

    invoke-static {v2}, Lacun;->a(I)I

    move-result p1

    iput p1, p0, Lacuo;->i:I

    :cond_9
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Ladvh;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ladvh;->b:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Ladvh;->b:Landroid/widget/Button;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
