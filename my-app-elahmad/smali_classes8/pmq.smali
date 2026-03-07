.class public final Lpmq;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 5

    iget-object p2, p1, Lpsc;->g:Lexxz;

    iget-object v0, p0, Lpmq;->u:Landroid/view/View;

    check-cast v0, Lpow;

    if-eqz p2, :cond_1

    iget p2, p2, Lexxz;->e:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lpow;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070490

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Lpow;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Lpow;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p2, p1, Lpsc;->o:Lerfs;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lerfs;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsc;

    iget-object v2, v1, Lpsc;->g:Lexxz;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p2, Lpsc;->g:Lexxz;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lpsc;->e:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v0, Lpow;->a:Lppj;

    invoke-virtual {v4, v1}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lpmq;->u:Landroid/view/View;

    iget-object v1, p2, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Lpsc;->i:Lerfs;

    iget-object p2, p2, Lpsc;->g:Lexxz;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget p2, p2, Lexxz;->h:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_2
    invoke-static {p0, v1, p1, p2}, Lpmd;->g(Landroid/content/Context;Landroid/text/Spanned;Lerfs;Lexxu;)Landroid/text/Spannable;

    move-result-object p0

    iget-object p1, v0, Lpow;->b:Lppj;

    invoke-virtual {p1, p0}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lpow;->b:Lppj;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lppj;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget p0, v2, Lexxz;->d:I

    invoke-static {p0}, Lexxw;->b(I)Lexxw;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lexxw;->a:Lexxw;

    :cond_3
    iget-object p1, v0, Lpow;->a:Lppj;

    invoke-virtual {v0}, Lpow;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0}, Lpmd;->b(Lexxw;)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget p0, v3, Lexxz;->d:I

    invoke-static {p0}, Lexxw;->b(I)Lexxw;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lexxw;->a:Lexxw;

    :cond_4
    iget-object p1, v0, Lpow;->b:Lppj;

    invoke-virtual {v0}, Lpow;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0}, Lpmd;->b(Lexxw;)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget p0, v2, Lexxz;->f:I

    invoke-static {p0}, Lexxu;->b(I)Lexxu;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lexxu;->a:Lexxu;

    :cond_5
    iget-object p1, v0, Lpow;->a:Lppj;

    invoke-virtual {v0}, Lpow;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {p1, p0}, Lppj;->setTextColor(I)V

    iget p0, v3, Lexxz;->f:I

    invoke-static {p0}, Lexxu;->b(I)Lexxu;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lexxu;->a:Lexxu;

    :cond_6
    iget-object p1, v0, Lpow;->b:Lppj;

    invoke-virtual {v0}, Lpow;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {p1, p0}, Lppj;->setTextColor(I)V

    :cond_7
    return-void
.end method
