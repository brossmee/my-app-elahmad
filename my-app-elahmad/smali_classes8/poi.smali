.class public final Lpoi;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 6

    iget-object v0, p1, Lpsc;->o:Lerfs;

    iget-object v1, p0, Lpoi;->u:Landroid/view/View;

    check-cast v1, Lppi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v2, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lpsc;->p:Ljava/lang/String;

    iget-object v5, v1, Lppi;->c:Lpos;

    invoke-virtual {v5, v4}, Lpos;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v0, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lpsc;->p:Ljava/lang/String;

    iget-object v5, v1, Lppi;->b:Lpos;

    invoke-virtual {v5, v4}, Lpos;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v2, Lpsc;->e:Ljava/lang/String;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v1, Lppi;->c:Lpos;

    invoke-virtual {v5, v4}, Lpos;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lpsc;->h:Lexxk;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, v4, Lexxk;->b:I

    if-ne v5, v3, :cond_2

    iget-object v4, v4, Lexxk;->c:Ljava/lang/Object;

    check-cast v4, Lexxj;

    goto :goto_0

    :cond_2
    sget-object v4, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v5, v1, Lppi;->c:Lpos;

    iget-object v4, v4, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lpos;->a(Ljava/lang/String;)V

    iget-object v4, v0, Lpsc;->h:Lexxk;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, v4, Lexxk;->b:I

    if-ne v5, v3, :cond_3

    iget-object v3, v4, Lexxk;->c:Ljava/lang/Object;

    check-cast v3, Lexxj;

    goto :goto_1

    :cond_3
    sget-object v3, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v4, v1, Lppi;->b:Lpos;

    iget-object v3, v3, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lpos;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lpsc;->i:Lerfs;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v4}, Lpoi;->G(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v3

    iget-object v5, v1, Lppi;->b:Lpos;

    invoke-virtual {v5, v3}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lpsc;->i:Lerfs;

    invoke-static {v3, v4, v4, v4}, Lpoi;->G(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v3

    iget-object v4, v1, Lppi;->c:Lpos;

    invoke-virtual {v4, v3}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_5

    iget-object p2, p1, Lpsc;->q:Ljava/lang/Integer;

    iget-object v2, v2, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p2, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v1, Lppi;->c:Lpos;

    invoke-static {p2}, Lpmd;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object p2, p1, Lpsc;->q:Ljava/lang/Integer;

    iget-object v0, v0, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v1, Lppi;->b:Lpos;

    invoke-static {p2}, Lpmd;->l(Landroid/view/View;)V

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lppi;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060402

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    const/16 v0, 0x4d

    invoke-static {p2, v0}, Lfre;->g(II)I

    move-result p2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1}, Lppi;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703a1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Lppi;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070874

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const-string v2, "#747775"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v0}, Lppi;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    iget-object p2, v1, Lppi;->b:Lpos;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lpos;->setVisibility(I)V

    iget-object p2, v1, Lppi;->c:Lpos;

    invoke-virtual {p2, v0}, Lpos;->setVisibility(I)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Lppi;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, p2}, Lppi;->a(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object p1, p1, Lpsc;->m:Lexxi;

    if-eqz p1, :cond_7

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p2

    invoke-virtual {p2}, Lplo;->j()Lplt;

    move-result-object p2

    iget-object p2, p2, Lplt;->a:Lplf;

    invoke-interface {p2, p1}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lpoi;->u:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p0, v1, Lppi;->a:Lppg;

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method
