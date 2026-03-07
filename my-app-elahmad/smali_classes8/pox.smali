.class public final Lpox;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lppj;

.field public final b:Lpos;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702ad

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lppj;

    invoke-direct {v1, p1}, Lppj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lpox;->a:Lppj;

    new-instance v2, Lpos;

    const v3, 0x7f0403fe

    invoke-direct {v2, p1, v3}, Lpos;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lpox;->b:Lpos;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {p1, v5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p1}, Lppj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Lpos;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {p1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lpox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpox;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lpox;->setGravity(I)V

    invoke-virtual {p0, v1}, Lpox;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lpox;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lpox;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lpox;->b:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
