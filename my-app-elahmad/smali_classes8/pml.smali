.class public final Lpml;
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

    iget-object v0, p0, Lpml;->u:Landroid/view/View;

    check-cast v0, Lpor;

    if-eqz p2, :cond_3

    iget v1, p2, Lexxz;->d:I

    invoke-static {v1}, Lexxw;->b(I)Lexxw;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lexxw;->a:Lexxw;

    :cond_0
    iget-object v2, v0, Lpor;->a:Lppj;

    invoke-static {v1}, Lpmd;->b(Lexxw;)I

    move-result v1

    invoke-virtual {v2, v1}, Lppj;->setTextColor(I)V

    iget v1, p2, Lexxz;->f:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_1
    iget-object v2, v0, Lpor;->a:Lppj;

    invoke-virtual {v0}, Lpor;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v2, v1}, Lppj;->setTextColor(I)V

    iget v1, p2, Lexxz;->e:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_2
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lpor;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703a1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Lpor;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Lpor;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, Lpml;->u:Landroid/view/View;

    iget-object v2, p1, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p1, Lpsc;->i:Lerfs;

    iget-object v4, p1, Lpsc;->g:Lexxz;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget v4, v4, Lexxz;->h:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_4
    invoke-static {v1, v2, v3, v4}, Lpmd;->g(Landroid/content/Context;Landroid/text/Spanned;Lerfs;Lexxu;)Landroid/text/Spannable;

    move-result-object v1

    iget-object v2, v0, Lpor;->a:Lppj;

    invoke-virtual {v2, v1}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lpor;->a:Lppj;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Lppj;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p1, Lpsc;->h:Lexxk;

    if-eqz p1, :cond_7

    iget v1, p1, Lexxk;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-object p1, p1, Lexxk;->c:Ljava/lang/Object;

    check-cast p1, Lexxj;

    goto :goto_0

    :cond_5
    sget-object p1, Lexxj;->a:Lexxj;

    :goto_0
    iget-object p1, p1, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lpor;->b:Lppg;

    invoke-virtual {v0}, Lpor;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_7

    iget-object p0, p0, Lpml;->u:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p2, Lexxz;->f:I

    invoke-static {p1}, Lexxu;->b(I)Lexxu;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lexxu;->a:Lexxu;

    :cond_6
    invoke-static {p0, p1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    iget-object p1, v0, Lpor;->b:Lppg;

    invoke-virtual {p1}, Lppg;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, v0, Lpor;->b:Lppg;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method
