.class public Lcom/elahmad/player/Ui/Activities/WindroidGridLayout;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# instance fields
.field public final N:I

.field public final O:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/WindroidGridLayout;->O:Landroid/content/Context;

    iput p2, p0, Lcom/elahmad/player/Ui/Activities/WindroidGridLayout;->N:I

    return-void
.end method


# virtual methods
.method public final y0(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->o:I

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/WindroidGridLayout;->O:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070087

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->o:I

    iget v3, p0, Lcom/elahmad/player/Ui/Activities/WindroidGridLayout;->N:I

    div-int/2addr v2, v3

    mul-int v2, v2, v1

    add-int/2addr v2, v3

    div-int/2addr v0, v2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->K1(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->y0(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method
