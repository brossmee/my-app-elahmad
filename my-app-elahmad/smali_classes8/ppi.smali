.class public final Lppi;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final a:Lppg;

.field public final b:Lpos;

.field public final c:Lpos;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lppg;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3, v1}, Lppg;-><init>(Landroid/content/Context;ZF)V

    iput-object v0, p0, Lppi;->a:Lppg;

    invoke-virtual {v0, v3}, Lppg;->setAdjustViewBounds(Z)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lppg;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Lpos;

    const v4, 0x7f0403fa

    invoke-direct {v1, p1, v4}, Lpos;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lppi;->b:Lpos;

    new-instance v4, Lpos;

    const v5, 0x7f0403f9

    invoke-direct {v4, p1, v5}, Lpos;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lppi;->c:Lpos;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v8, 0x7f070e5b

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0, v5}, Lppi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lppi;->b()Z

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lppi;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0, p1}, Lppi;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lppi;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lppi;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0710f6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lppi;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0, v6}, Lppi;->c(Landroid/view/View;Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x9

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_1
    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v0, p1, v6, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const v8, 0x7f0b1d06

    invoke-virtual {v1, v8}, Lpos;->setId(I)V

    invoke-virtual {p0, v1, v0}, Lppi;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lppi;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0, v5}, Lppi;->c(Landroid/view/View;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lpos;->getId()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v6, v6, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lpos;->getId()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, p1, v6, v6, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :goto_2
    const p1, 0x7f0b1d05

    invoke-virtual {v4, p1}, Lpos;->setId(I)V

    invoke-virtual {p0, v4, v0}, Lppi;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lpos;->bringToFront()V

    invoke-virtual {v1}, Lpos;->bringToFront()V

    invoke-virtual {p0}, Lppi;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lppi;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lpmd;->i(Landroid/content/Context;F)Lekvt;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lekvt;->ai(F)V

    invoke-virtual {p0, p1}, Lppi;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final b()Z
    .locals 2

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->j()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lplf;->j(I)Z

    move-result v0

    return v0
.end method

.method private static final c(Landroid/view/View;Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lppi;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lpmd;->q(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Lpmd;->q(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {}, Lppi;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lppi;->a:Lppg;

    invoke-virtual {p0, p1}, Lppg;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lppi;->a:Lppg;

    invoke-virtual {p0, p1}, Lppg;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
