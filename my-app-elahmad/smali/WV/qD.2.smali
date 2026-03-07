.class public final LWV/qD;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Fp;


# instance fields
.field public a:LWV/tp;

.field public b:LWV/xp;

.field public final synthetic c:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/qD;->c:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final b(LWV/tp;Z)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(LWV/xp;)Z
    .locals 6

    iget-object v0, p0, LWV/qD;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    if-ltz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, LWV/qD;->b:LWV/xp;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x0

    iput-boolean v1, p1, LWV/xp;->B:Z

    iget-object p1, p1, LWV/xp;->n:LWV/tp;

    invoke-virtual {p1, v1}, LWV/tp;->o(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->y()V

    return v4
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LWV/qD;->b:LWV/xp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LWV/qD;->a:LWV/tp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/tp;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LWV/qD;->a:LWV/tp;

    invoke-virtual {v2, v1}, LWV/tp;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, LWV/qD;->b:LWV/xp;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWV/qD;->b:LWV/xp;

    invoke-virtual {p0, v0}, LWV/qD;->d(LWV/xp;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(LWV/xp;)Z
    .locals 6

    iget-object v0, p0, LWV/qD;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    const v2, 0x800003

    const/4 v3, 0x2

    if-nez v1, :cond_0

    new-instance v1, LWV/c2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, LWV/Pu;->u:I

    invoke-direct {v1, v4, v5}, LWV/c2;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, LWV/c2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->e()LWV/rD;

    move-result-object v1

    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->n:I

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v2

    iput v4, v1, LWV/rD;->a:I

    iput v3, v1, LWV/rD;->b:I

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    new-instance v4, LWV/oD;

    invoke-direct {v4, v0}, LWV/oD;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_2

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:LWV/c2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, LWV/xp;->z:Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    iput-object p1, p0, LWV/qD;->b:LWV/xp;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_5

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->e()LWV/rD;

    move-result-object v1

    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->n:I

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    iput v2, v1, LWV/rD;->a:I

    iput v3, v1, LWV/rD;->b:I

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LWV/rD;

    iget v5, v5, LWV/rD;->b:I

    if-eq v5, v3, :cond_6

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v4, v5, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v2, p1, LWV/xp;->B:Z

    iget-object p1, p1, LWV/xp;->n:LWV/tp;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LWV/tp;->o(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->y()V

    return v2
.end method

.method public final i(LWV/PA;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroid/content/Context;LWV/tp;)V
    .locals 1

    iget-object p1, p0, LWV/qD;->a:LWV/tp;

    if-eqz p1, :cond_0

    iget-object v0, p0, LWV/qD;->b:LWV/xp;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LWV/tp;->d(LWV/xp;)Z

    :cond_0
    iput-object p2, p0, LWV/qD;->a:LWV/tp;

    return-void
.end method
