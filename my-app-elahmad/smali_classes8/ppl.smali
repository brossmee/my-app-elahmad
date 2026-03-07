.class public final Lppl;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field private c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lppl;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lppl;->b:Ljava/util/List;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lppl;->c:F

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p1, v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p1}, Lppl;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lppl;->setOrientation(I)V

    invoke-virtual {p0, p1}, Lppl;->setClickable(Z)V

    iput v2, p0, Lppl;->c:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lppl;->removeAllViews()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x2

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lppl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpmd;->h(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lppl;->addView(Landroid/view/View;)V

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppk;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Lppk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lppl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpmd;->p(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lppl;->c:F

    const v4, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_1
    iget v2, p0, Lppl;->c:F

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_1
    mul-float/2addr v2, v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v4, v5}, Lppl;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lppl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lpmd;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lppl;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lppl;->c:F

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    invoke-direct {p2, v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p1, p2}, Lppl;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lplo;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lppl;->a:Ljava/util/List;

    iget-object v0, p0, Lppl;->b:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lppl;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
