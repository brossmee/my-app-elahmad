.class public final Lpou;
.super Landroid/widget/LinearLayout;


# instance fields
.field private final a:Lppj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lppj;

    invoke-direct {v0, p1}, Lppj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpou;->a:Lppj;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lppj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07040f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v4, Lexxu;->t:Lexxu;

    invoke-static {p1, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070411

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v1}, Lpou;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Lpou;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070410

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070413

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0, v1, v2, v1, v2}, Lpou;->setPadding(IIII)V

    const v1, 0x7f0b10c5

    invoke-virtual {p0, v1}, Lpou;->setId(I)V

    invoke-virtual {p0, v0}, Lpou;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Lppj;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lexxw;->b:Lexxw;

    invoke-static {p0}, Lpmd;->b(Lexxw;)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object p0, Lexxu;->m:Lexxu;

    invoke-static {p1, p0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {v0, p0}, Lppj;->setTextColor(I)V

    return-void
.end method
