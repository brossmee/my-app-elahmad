.class final Leolr;
.super Ljava/lang/Object;

# interfaces
.implements Leohj;


# instance fields
.field final synthetic a:I

.field final synthetic b:Leolv;


# direct methods
.method public constructor <init>(Leolv;I)V
    .locals 0

    iput p2, p0, Leolr;->a:I

    iput-object p1, p0, Leolr;->b:Leolv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lv(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Leolr;->a:I

    iget-object p0, p0, Leolr;->b:Leolv;

    iget v0, p0, Leolv;->I:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Leolv;->G:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Leolv;->H:Ljava/util/ArrayList;

    iget v1, p0, Leolv;->I:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Leolv;->I:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Leolv;->I:I

    iget-object v3, p0, Leolv;->G:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_2

    iget-object v5, p0, Leolv;->G:Ljava/util/ArrayList;

    iget v6, p0, Leolv;->I:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v6, p0, Leolv;->H:Ljava/util/ArrayList;

    iget v7, p0, Leolv;->I:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-ltz v0, :cond_5

    iget-object v7, p0, Leolv;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-ne v5, p1, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    add-int/2addr v8, v3

    :goto_3
    add-int/2addr v0, v2

    :goto_4
    if-gt v0, v8, :cond_5

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v4}, Leoew;->b(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    move v0, v5

    goto :goto_5

    :cond_6
    iget-object v0, p0, Leolv;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/2addr v0, v3

    :goto_5
    add-int/2addr p1, v2

    :goto_6
    if-gt p1, v0, :cond_8

    iget-object v1, p0, Leolv;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Leoew;->b(Landroid/view/View;I)V

    if-ne p1, v5, :cond_7

    if-ltz v6, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v7, v6, 0x1

    :goto_7
    if-ge v7, v3, :cond_7

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_8
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method
