.class public final Lpom;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 9

    iget-object p2, p1, Lpsc;->g:Lexxz;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p1, Lpsc;->e:Ljava/lang/String;

    iget-object v1, p0, Lpom;->u:Landroid/view/View;

    check-cast v1, Lppj;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p1, Lpsc;->m:Lexxi;

    if-eqz v2, :cond_1

    sget-object v3, Lexxi;->a:Lexxi;

    invoke-virtual {v2, v3}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lexxi;->i:Lexxi;

    invoke-virtual {v2, v3}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lexxi;->n:Lexxi;

    invoke-virtual {v2, v3}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v3

    invoke-virtual {v3}, Lplo;->j()Lplt;

    move-result-object v3

    iget-object v3, v3, Lplt;->a:Lplf;

    invoke-interface {v3, v2}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const-string v4, "\n"

    const-string v5, "<br/>"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lexxi;->g:Lexxi;

    invoke-virtual {v2, v4}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :cond_1
    :goto_0
    iget-object v2, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p2, Lexxz;->f:I

    invoke-static {v3}, Lexxu;->b(I)Lexxu;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lexxu;->a:Lexxu;

    :cond_2
    invoke-static {v2, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v2

    iget-object v3, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    iget-object v4, p1, Lpsc;->i:Lerfs;

    iget-object v5, p1, Lpsc;->g:Lexxz;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, v5, Lexxz;->h:I

    invoke-static {v5}, Lexxu;->b(I)Lexxu;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lexxu;->a:Lexxu;

    :cond_3
    invoke-static {v3, v0, v4, v5}, Lpmd;->g(Landroid/content/Context;Landroid/text/Spanned;Lerfs;Lexxu;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lppj;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Lppj;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, p1, Lpsc;->h:Lexxk;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v5, v3, Lexxk;->b:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    iget-object v3, v3, Lexxk;->c:Ljava/lang/Object;

    check-cast v3, Lexxj;

    goto :goto_1

    :cond_4
    sget-object v3, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v3, v3, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p1, Lpsc;->g:Lexxz;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, v5, Lexxz;->c:I

    invoke-static {v5}, Lexxs;->a(I)I

    move-result v5

    const/16 v7, 0x11

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    if-ne v5, v8, :cond_6

    iget-object v5, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lppj;->getLineHeight()I

    move-result v8

    invoke-static {v5, v3}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, Landroid/text/style/ImageSpan;

    invoke-direct {v5, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    const-string v8, "   "

    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v3}, Lppj;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v5, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lppj;->getLineHeight()I

    move-result v6

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, Landroid/text/style/ImageSpan;

    invoke-direct {v5, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v6, "  "

    invoke-virtual {v3, v0, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v3, v5, v6, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v3}, Lppj;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p2, Lexxz;->d:I

    invoke-static {v3}, Lexxw;->b(I)Lexxw;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lexxw;->a:Lexxw;

    :cond_8
    invoke-static {v3}, Lpmd;->b(Lexxw;)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget v0, p2, Lexxz;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v0, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p2, p2, Lexxz;->e:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_9
    invoke-static {v0, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1}, Lppj;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703a1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Lppj;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07086f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p0, p0, Lpom;->u:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071141

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p2, p0, p2, p0}, Lppj;->setPadding(IIII)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v1, v4, v4, v4, v4}, Lppj;->setPadding(IIII)V

    :goto_4
    invoke-virtual {v1, v2}, Lppj;->setTextColor(I)V

    invoke-virtual {v1}, Lppj;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x106000d

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lppj;->setHighlightColor(I)V

    iget-object p0, p1, Lpsc;->p:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {v1, p0}, Lppj;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method
