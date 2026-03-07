.class public final Lpoc;
.super Ltf;


# instance fields
.field private final a:Lerfs;

.field private final e:Lerfs;

.field private final f:Lerfs;

.field private g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lplc;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iget-object p1, p1, Lplc;->a:Lerfs;

    iput-object p1, p0, Lpoc;->a:Lerfs;

    invoke-static {p3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lpoc;->e:Lerfs;

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lpoc;->f:Lerfs;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lpoc;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpoc;->g:Landroid/content/Context;

    new-instance p1, Lppf;

    iget-object p0, p0, Lpoc;->g:Landroid/content/Context;

    invoke-direct {p1, p0}, Lppf;-><init>(Landroid/content/Context;)V

    new-instance p0, Lpod;

    invoke-direct {p0, p1}, Lpod;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final synthetic i(Lul;I)V
    .locals 8

    check-cast p1, Lpod;

    iget-object p1, p1, Lpod;->t:Lppf;

    iget-object v0, p0, Lpoc;->a:Lerfs;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lple;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lple;->d:Ljava/lang/Integer;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lpoc;->e:Lerfs;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpsc;

    iget-object v7, v6, Lpsc;->t:Ljava/lang/Integer;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpoc;->e:Lerfs;

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lpsc;

    :goto_0
    iget-object v1, p0, Lpoc;->f:Lerfs;

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    iget-object v2, v0, Lple;->a:Ljava/lang/String;

    iget-object v3, p1, Lppf;->b:Lppj;

    invoke-virtual {v3, v2}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lpsc;->g:Lexxz;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v2, Lexxz;->d:I

    invoke-static {v2}, Lexxw;->b(I)Lexxw;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lexxw;->a:Lexxw;

    :cond_2
    iget-object v3, p1, Lppf;->b:Lppj;

    invoke-static {v2}, Lpmd;->b(Lexxw;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, v1, Lpsc;->g:Lexxz;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Lexxz;->f:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_3
    iget-object v2, p1, Lppf;->b:Lppj;

    invoke-virtual {p1}, Lppf;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v2, v1}, Lppj;->setTextColor(I)V

    iget-object v1, p0, Lpoc;->f:Lerfs;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    iget-object v3, v0, Lple;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    iget-object v4, p1, Lppf;->c:Lppj;

    invoke-virtual {v4, v3}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lpsc;->g:Lexxz;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget v3, v3, Lexxz;->d:I

    invoke-static {v3}, Lexxw;->b(I)Lexxw;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lexxw;->a:Lexxw;

    :cond_4
    iget-object v4, p1, Lppf;->c:Lppj;

    invoke-static {v3}, Lpmd;->b(Lexxw;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, v1, Lpsc;->g:Lexxz;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Lexxz;->f:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_5
    iget-object v3, p1, Lppf;->c:Lppj;

    invoke-virtual {p1}, Lppf;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v3, v1}, Lppj;->setTextColor(I)V

    iget-object v1, v6, Lpsc;->h:Lexxk;

    if-eqz v1, :cond_8

    iget v3, v1, Lexxk;->b:I

    if-ne v3, v2, :cond_6

    iget-object v1, v1, Lexxk;->c:Ljava/lang/Object;

    check-cast v1, Lexxj;

    goto :goto_1

    :cond_6
    sget-object v1, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v2, p1, Lppf;->a:Lppg;

    iget-object v1, v1, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lppf;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lpoc;->g:Landroid/content/Context;

    iget-object v2, v6, Lpsc;->g:Lexxz;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v2, Lexxz;->i:I

    invoke-static {v2}, Lexxu;->b(I)Lexxu;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lexxu;->a:Lexxu;

    :cond_7
    invoke-static {v1, v2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    iget-object v2, p1, Lppf;->a:Lppg;

    invoke-virtual {v2}, Lppg;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p1, Lppf;->a:Lppg;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v1, v6, Lpsc;->g:Lexxz;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Lexxz;->e:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_9
    iget-object v2, p0, Lpoc;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703a1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lpmd;->i(Landroid/content/Context;F)Lekvt;

    move-result-object v2

    iget-object v3, p0, Lpoc;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070f8c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lekvt;->ai(F)V

    iget-object v3, p0, Lpoc;->g:Landroid/content/Context;

    sget-object v4, Lexxu;->Q:Lexxu;

    invoke-static {v3, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v3

    invoke-virtual {v2, v3}, Lekvt;->ah(I)V

    iget-object p0, p0, Lpoc;->g:Landroid/content/Context;

    invoke-static {p0, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {v2, p0}, Lekvt;->setTint(I)V

    invoke-virtual {p1, v2}, Lppf;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    sget-object v1, Lexxi;->u:Lexxi;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lple;->c:Ljava/net/URL;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v0, Lple;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lplo;->f(Lexxi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p0, Lpob;

    invoke-direct {p0, p2, v0, v6}, Lpob;-><init>(ILple;Lpsc;)V

    invoke-virtual {p1, p0}, Lppf;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
