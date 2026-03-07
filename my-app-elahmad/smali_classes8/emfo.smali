.class public final Lemfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lemfi;
.implements Lemfl;


# instance fields
.field public a:Lemfm;

.field final b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final c:Ljava/util/ArrayList;

.field public final d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:[J

.field public final g:Ljava/util/ArrayList;

.field private h:I


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwy;->c()Z

    move-result v0

    iput-boolean v0, p0, Lemfo;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemfo;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setClipChildren(Z)V

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setClipToPadding(Z)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setImportantForAutofill(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfn;

    iget-object v3, v3, Lemfn;->d:Lemfe;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lemfe;->aj(Lemfi;)V

    iget-object v4, p0, Lemfo;->a:Lemfm;

    iget-object v3, v3, Lemfe;->e:Lemfm;

    invoke-virtual {v4, v3}, Lemfm;->f(Lemfm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final aD()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final aL(Lemfe;Lemfa;)Lemfe;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ay()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lemfn;)V
    .locals 2

    iget-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x1

    invoke-virtual {p1, v0}, Lemfn;->c(Z)V

    iget-boolean p1, p1, Lemfn;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lemfn;->c(Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lemfo;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemfo;->c()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v4, v1

    move-object v3, v2

    :goto_0
    iget-object v5, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v0, v5, :cond_9

    if-lez v0, :cond_0

    iget-object v5, p0, Lemfo;->e:Ljava/util/ArrayList;

    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lemfn;

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    iget-object v8, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemfn;

    iget-boolean v9, v8, Lemfn;->a:Z

    if-nez v9, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v8, v5}, Lemfn;->b(I)V

    goto :goto_4

    :cond_1
    iget-object v9, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v0, v9, :cond_6

    if-eqz v5, :cond_5

    iget-boolean v5, v5, Lemfn;->a:Z

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-boolean v5, v3, Lemfn;->b:Z

    if-eqz v5, :cond_4

    const/4 v5, 0x3

    invoke-virtual {v8, v5}, Lemfn;->b(I)V

    goto :goto_3

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-virtual {v8, v6}, Lemfn;->b(I)V

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lemfn;->b(I)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lemfn;->b(I)V

    :goto_3
    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    iget v5, v8, Lemfn;->c:F

    cmpl-float v6, v5, v7

    if-ltz v6, :cond_8

    move v4, v5

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_b

    iget-boolean v0, v3, Lemfn;->b:Z

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v1, v4

    :cond_b
    :goto_5
    iget-object p0, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {p0}, Lemis;->a(Landroid/view/View;)Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    cmpl-float v2, v1, v7

    if-lez v2, :cond_c

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v2, v6

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    goto :goto_6

    :cond_c
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d
    return-void
.end method

.method public final d()[J
    .locals 5

    iget-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemfn;

    invoke-virtual {v3}, Lemfn;->a()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final no(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lemfo;->h:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput v0, p0, Lemfo;->h:I

    :cond_1
    return-void
.end method

.method public final w(Lemfe;)Lemfe;
    .locals 0

    return-object p1
.end method
