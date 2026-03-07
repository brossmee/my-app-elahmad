.class public final Lpmt;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lppj;

.field public final b:Lpph;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lppj;

    invoke-direct {v0, p1}, Lppj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpmt;->a:Lppj;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lpph;

    const v3, 0x7f0b150a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5, v3}, Lpph;-><init>(Landroid/content/Context;ILjava/lang/Integer;)V

    iput-object v2, p0, Lpmt;->b:Lpph;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070dd7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v7, v5, v7, v5}, Lpph;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v3, p1, v5, p1, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Lppj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lpmt;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpmt;->setOrientation(I)V

    invoke-virtual {p0, v0}, Lpmt;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lpmt;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lpmt;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lpmt;->b:Lpph;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpph;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lpmt;->a:Lppj;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lppj;->setVisibility(I)V

    return-void
.end method
