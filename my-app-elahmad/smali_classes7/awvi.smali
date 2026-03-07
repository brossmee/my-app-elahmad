.class final Lawvi;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final synthetic a:Lawvj;


# direct methods
.method public constructor <init>(Lawvj;)V
    .locals 0

    iput-object p1, p0, Lawvi;->a:Lawvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic eC(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lawet;

    iget p1, p1, Lawet;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lawvi;->a:Lawvj;

    invoke-virtual {p1}, Lawvj;->y()V

    sget-object p1, Lawvj;->aj:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Pin confirmation is invoked. Checking for retries"

    invoke-virtual {p1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawvi;->a:Lawvj;

    iget-object p1, p1, Lawvj;->ak:Laweu;

    iget-object p1, p1, Laweu;->c:Lawdx;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lawdx;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lawvj;->aj:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Power Cycle Required. Remove security key and re-insert it"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawvi;->a:Lawvj;

    iget-object p1, p0, Lawvj;->al:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lawvj;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f150e4a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Lawdx;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    sget-object p1, Lawvj;->aj:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "No PIN retries remaining. Need to reset PIN"

    invoke-virtual {p1, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawvi;->a:Lawvj;

    iget-object p1, p0, Lawvj;->aq:Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lawvj;->an:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v2, 0x7f150e4c

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object p1, p0, Lawvj;->ao:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const-string v2, "https://support.google.com/accounts?p=reset_key"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150e4b

    invoke-virtual {p0, v3, v2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v3

    const-class v4, Landroid/text/style/URLSpan;

    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    array-length v3, v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v3

    const-class v4, Landroid/text/style/URLSpan;

    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v5, 0xf

    invoke-static {v4, v5}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v3, v6

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v4, v7, v9, v8, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lcom/google/android/gms/fido/u2f/ui/fragments/PinConfirmationFragment$2;

    invoke-direct {v7}, Lcom/google/android/gms/fido/u2f/ui/fragments/PinConfirmationFragment$2;-><init>()V

    invoke-virtual {v4, v7, v9, v8, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lawvj;->al:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lawvj;->ap:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_8

    const v0, 0x7f150744

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    :cond_8
    iget-object p0, p0, Lawvj;->am:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_b

    const/16 p1, 0x18

    const/16 v0, 0x20

    invoke-virtual {p0, v1, p1, v1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void

    :cond_9
    sget-object v0, Lawvj;->aj:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Retries remaining for confimring PIN"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawvi;->a:Lawvj;

    iget-object v0, p0, Lawvj;->al:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lawvj;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f130019

    invoke-virtual {p0, v2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const/4 v0, 0x5

    if-eq p1, v0, :cond_c

    const/4 v0, 0x6

    if-ne p1, v0, :cond_b

    sget-object p1, Lawvj;->aj:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Client PIN operation failed!"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawvi;->a:Lawvj;

    invoke-virtual {p0}, Lawvj;->y()V

    :cond_b
    return-void

    :cond_c
    iget-object p0, p0, Lawvi;->a:Lawvj;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
