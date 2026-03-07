.class public abstract LWV/jE;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/widget/ListAdapter;Landroid/widget/ListView;)[I
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v0, v4, v0

    const/4 v5, 0x1

    aput v0, v4, v5

    invoke-interface {p0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v6

    new-array v6, v6, [Landroid/view/View;

    move v7, v0

    :goto_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-interface {p0, v7}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-gez v8, :cond_0

    const/4 v8, 0x0

    invoke-interface {p0, v7, v8, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    goto :goto_1

    :cond_0
    aget-object v9, v6, v8

    invoke-interface {p0, v7, v9, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    aput-object v9, v6, v8

    move-object v8, v9

    :goto_1
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1, v2}, Landroid/view/View;->measure(II)V

    aget v9, v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v4, v0

    aget v9, v4, v5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v9

    aput v8, v4, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method
