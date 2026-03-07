.class final Leols;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Leqjz;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Leqjz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leols;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Leols;->b:Leqjz;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v0, p0, Leols;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    sget v1, Lfyn;->a:I

    iget-object v1, p0, Leols;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Leols;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Leols;->b:Leqjz;

    iget-object v0, v0, Leqjz;->e:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    iget-object v1, p0, Leols;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v7, p0, Leols;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Leols;->b:Leqjz;

    iget-object v8, v8, Leqjz;->e:Lfnbf;

    invoke-interface {v8}, Lfnbf;->size()I

    move-result v8

    if-ge v5, v8, :cond_1

    iget-object v8, p0, Leols;->b:Leqjz;

    iget-object v8, v8, Leqjz;->e:Lfnbf;

    invoke-interface {v8, v5}, Lfnbf;->d(I)I

    move-result v8

    iget-object v9, p0, Leols;->b:Leqjz;

    iget v9, v9, Leqjz;->b:I

    sub-int/2addr v8, v9

    add-int/2addr v8, v5

    if-ne v3, v8, :cond_1

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v7

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    if-gtz v6, :cond_3

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Leols;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, Leols;->b:Leqjz;

    iget-object v3, v3, Leqjz;->e:Lfnbf;

    invoke-interface {v3, v2}, Lfnbf;->d(I)I

    move-result v3

    iget-object v4, p0, Leols;->b:Leqjz;

    iget v4, v4, Leqjz;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Leols;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    :goto_3
    return-void
.end method
