.class public final synthetic LWV/f8;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWV/f8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LWV/yu;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LWV/f8;->a:I

    check-cast p2, Landroid/view/View;

    check-cast p3, LWV/qu;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LWV/Fn;->a:LWV/wu;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1, v0}, LWV/yu;->b(LWV/tu;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    sget-object v0, LWV/Fn;->b:LWV/wu;

    if-ne p3, v0, :cond_1

    invoke-virtual {p1, v0}, LWV/yu;->b(LWV/tu;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p2, p3, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget v0, LWV/Tu;->c0:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, LWV/Tu;->b0:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, LWV/Tu;->a0:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, LWV/xn;->a:LWV/wu;

    if-ne p3, v3, :cond_2

    invoke-virtual {p1, v3}, LWV/yu;->b(LWV/tu;)I

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_2
    sget-object v3, LWV/xn;->b:LWV/xu;

    if-ne p3, v3, :cond_3

    invoke-virtual {p1, v3}, LWV/yu;->c(LWV/xu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_3
    sget-object v3, LWV/xn;->c:LWV/xu;

    if-ne p3, v3, :cond_4

    invoke-virtual {p1, v3}, LWV/yu;->c(LWV/xu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_4
    sget-object v3, LWV/xn;->d:LWV/wu;

    sget-object v4, LWV/xn;->o:LWV/su;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eq p3, v3, :cond_14

    sget-object v9, LWV/xn;->f:LWV/wu;

    if-ne p3, v9, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object v3, LWV/xn;->e:LWV/xu;

    if-ne p3, v3, :cond_8

    invoke-virtual {p1, v3}, LWV/yu;->c(LWV/xu;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, LWV/yu;->d(LWV/su;)Z

    move-result p1

    if-eqz p2, :cond_6

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move v6, v7

    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_8
    sget-object v3, LWV/xn;->g:LWV/wu;

    if-ne p3, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-object v3, LWV/xn;->h:LWV/wu;

    if-ne p3, v3, :cond_a

    goto/16 :goto_7

    :cond_a
    sget-object v3, LWV/xn;->i:LWV/xu;

    if-ne p3, v3, :cond_b

    goto/16 :goto_7

    :cond_b
    sget-object v3, LWV/xn;->j:LWV/xu;

    if-ne p3, v3, :cond_c

    goto/16 :goto_7

    :cond_c
    if-ne p3, v4, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1b

    invoke-virtual {p1, v4}, LWV/yu;->d(LWV/su;)Z

    move-result p1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    move v6, v7

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_e
    sget-object v3, LWV/xn;->k:LWV/vu;

    if-ne p3, v3, :cond_f

    invoke-virtual {p1, v3}, LWV/yu;->d(LWV/su;)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1, v3}, LWV/yu;->d(LWV/su;)Z

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1, v3}, LWV/yu;->d(LWV/su;)Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_7

    :cond_f
    sget-object v3, LWV/xn;->l:LWV/wu;

    if-ne p3, v3, :cond_11

    invoke-virtual {p1, v3}, LWV/yu;->b(LWV/tu;)I

    move-result p3

    if-eqz p3, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, v3}, LWV/yu;->b(LWV/tu;)I

    move-result v0

    invoke-static {p3, v0}, LWV/g2;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, v3}, LWV/yu;->b(LWV/tu;)I

    move-result p1

    invoke-static {p2, p1}, LWV/g2;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_7

    :cond_11
    sget-object p2, LWV/xn;->m:LWV/tu;

    if-ne p3, p2, :cond_12

    invoke-virtual {p1, p2}, LWV/yu;->b(LWV/tu;)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto/16 :goto_7

    :cond_12
    sget-object p2, LWV/xn;->n:LWV/su;

    if-ne p3, p2, :cond_1b

    invoke-virtual {p1, p2}, LWV/yu;->d(LWV/su;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_7

    :cond_14
    :goto_3
    move-object v0, p3

    check-cast v0, LWV/tu;

    invoke-virtual {p1, v0}, LWV/yu;->b(LWV/tu;)I

    move-result v0

    if-nez v0, :cond_15

    move-object p2, v8

    goto :goto_4

    :cond_15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, v4}, LWV/yu;->d(LWV/su;)Z

    move-result p1

    if-ne p3, v3, :cond_18

    if-eqz p2, :cond_16

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_16
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_17

    goto :goto_5

    :cond_17
    move v6, v7

    :goto_5
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_18
    if-eqz p2, :cond_1a

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_19

    goto :goto_6

    :cond_19
    move v6, v7

    :goto_6
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
