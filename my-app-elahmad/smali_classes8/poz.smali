.class public final Lpoz;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field final c:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpoz;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpoz;->b:Ljava/util/ArrayList;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lpoz;->c:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lpoz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpoz;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-virtual {p0}, Lpoz;->removeAllViews()V

    invoke-virtual {p0}, Lpoz;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070854

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpoz;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lpmd;->h(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4}, Lpoz;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpoy;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Lpoy;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpoy;

    invoke-virtual {v3}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lpmd;->p(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    goto :goto_1

    :cond_1
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_1
    iget-object v6, v3, Lpoy;->d:Landroid/widget/RelativeLayout$LayoutParams;

    double-to-int v4, v4

    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v5, v3, Lpoy;->a:Lppj;

    if-ne v4, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {v5, v2}, Lpoy;->a(Lppj;I)I

    move-result v2

    iget-object v5, v3, Lpoy;->b:Lppj;

    invoke-static {v5, v4}, Lpoy;->a(Lppj;I)I

    move-result v4

    iget v5, v3, Lpoy;->e:I

    add-int/2addr v5, v5

    iget v6, v3, Lpoy;->f:I

    add-int/2addr v5, v6

    iget-object v6, v3, Lpoy;->d:Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v5, v2

    add-int/2addr v5, v4

    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v2, v3, Lpoy;->d:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v2}, Lpoy;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lpoz;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lpoz;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lpoz;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lpoz;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
