.class public final LWV/We;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public final e:LWV/Ue;

.field public f:Ljava/lang/CharSequence;

.field public final g:LWV/x0;

.field public h:Landroid/widget/ListAdapter;

.field public final i:Landroid/widget/ListView;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LWV/We;->d:I

    iput-object p1, p0, LWV/We;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/We;->b:Landroid/view/View;

    sget v0, LWV/Tu;->I:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LWV/Ue;

    invoke-direct {v0, p0}, LWV/Ue;-><init>(LWV/We;)V

    iput-object v0, p0, LWV/We;->e:LWV/Ue;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LWV/Ve;

    invoke-direct {v0, p0}, LWV/Ve;-><init>(LWV/We;)V

    new-instance v5, Landroid/widget/ListView;

    invoke-direct {v5, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LWV/We;->i:Landroid/widget/ListView;

    new-instance v7, LWV/vG;

    invoke-direct {v7, p2}, LWV/vG;-><init>(Landroid/view/View;)V

    iget-boolean v1, v7, LWV/vG;->i:Z

    const/4 v8, 0x1

    if-ne v8, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v8, v7, LWV/vG;->i:Z

    invoke-virtual {v7, v8}, LWV/vG;->c(Z)V

    :goto_0
    sget v1, LWV/Su;->e0:I

    invoke-static {p1, v1}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, p0, LWV/We;->j:Landroid/graphics/drawable/Drawable;

    new-instance v10, LWV/x0;

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object v4, v9

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LWV/x0;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/widget/ListView;LWV/vG;)V

    iput-object v10, p0, LWV/We;->g:LWV/x0;

    iget-object p2, v10, LWV/x0;->j:LWV/ws;

    invoke-virtual {p2, v0}, LWV/ws;->f(Ljava/lang/Object;)Z

    iput-object p0, v10, LWV/x0;->k:LWV/We;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LWV/Ru;->u:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, v10, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v7, LWV/vG;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v8}, LWV/vG;->c(Z)V

    :goto_1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    iput v0, p0, LWV/We;->k:I

    iput v8, v10, LWV/x0;->m:I

    iput-boolean v8, v10, LWV/x0;->q:Z

    invoke-virtual {p2, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, LWV/We;->g:LWV/x0;

    iget-object v1, v0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v2, 0x0

    iput-boolean v2, v0, LWV/x0;->o:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LWV/x0;->p:Z

    iget-object v3, p0, LWV/We;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v4, p0, LWV/We;->h:Landroid/widget/ListAdapter;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LWV/jE;->a(Landroid/widget/ListAdapter;Landroid/widget/ListView;)[I

    move-result-object v4

    aget v4, v4, v2

    iget v5, p0, LWV/We;->k:I

    add-int v6, v4, v5

    if-ge v3, v6, :cond_0

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3}, LWV/x0;->b(I)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LWV/We;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    if-ge v7, v4, :cond_1

    invoke-virtual {v0, v6}, LWV/x0;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, LWV/x0;->b(I)V

    :goto_0
    invoke-virtual {v0}, LWV/x0;->c()V

    iget-object v0, p0, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-boolean v2, p0, LWV/We;->c:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    if-nez v1, :cond_2

    iget-object v1, p0, LWV/We;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    iget v1, p0, LWV/We;->d:I

    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    const/4 v0, -0x1

    iput v0, p0, LWV/We;->d:I

    :cond_3
    return-void
.end method
