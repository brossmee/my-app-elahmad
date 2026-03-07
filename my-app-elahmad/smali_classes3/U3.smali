.class public final LU3;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Le20;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:LNJ;

.field public final e:Lf20;

.field public final f:Landroid/graphics/Rect;

.field public final g:LW3;

.field public h:F

.field public i:F

.field public final j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LU3;->c:Ljava/lang/ref/WeakReference;

    sget-object v1, Lo20;->b:[I

    const-string v2, "Theme.MaterialComponents"

    invoke-static {p1, v1, v2}, Lo20;->c(Landroid/content/Context;[ILjava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LU3;->f:Landroid/graphics/Rect;

    new-instance v1, Lf20;

    invoke-direct {v1, p0}, Lf20;-><init>(Le20;)V

    iput-object v1, p0, LU3;->e:Lf20;

    iget-object v2, v1, Lf20;->a:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v3, LW3;

    invoke-direct {v3, p1}, LW3;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LU3;->g:LW3;

    new-instance v4, LNJ;

    invoke-virtual {v3}, LW3;->a()Z

    move-result v5

    iget-object v6, v3, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    if-eqz v5, :cond_0

    iget-object v5, v6, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    iget-object v5, v6, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v3}, LW3;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v6, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, v6, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    new-instance v7, Lh;

    const/4 v8, 0x0

    int-to-float v9, v8

    invoke-direct {v7, v9}, Lh;-><init>(F)V

    invoke-static {p1, v5, v3, v7}, LmX;->a(Landroid/content/Context;IILh;)Lg3;

    move-result-object p1

    invoke-virtual {p1}, Lg3;->a()LmX;

    move-result-object p1

    invoke-direct {v4, p1}, LNJ;-><init>(LmX;)V

    iput-object v4, p0, LU3;->d:LNJ;

    invoke-virtual {p0}, LU3;->d()V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, LZ10;

    iget-object v3, v6, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, p1, v3}, LZ10;-><init>(Landroid/content/Context;I)V

    iget-object v3, v1, Lf20;->f:LZ10;

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0, p1}, Lf20;->b(LZ10;Landroid/content/Context;)V

    iget-object p1, v6, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, LU3;->f()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    iget p1, v6, Lcom/google/android/material/badge/BadgeState$State;->m:I

    int-to-double v9, p1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v11

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-int p1, v9

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, LU3;->j:I

    iput-boolean v0, v1, Lf20;->d:Z

    invoke-virtual {p0}, LU3;->f()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean v0, v1, Lf20;->d:Z

    invoke-virtual {p0}, LU3;->d()V

    invoke-virtual {p0}, LU3;->f()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, LU3;->getAlpha()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, v6, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, v4, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->c:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_4

    invoke-virtual {v4, p1}, LNJ;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    iget-object p1, v6, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, LU3;->n:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LU3;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LU3;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, p1, v0}, LU3;->e(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_6
    invoke-virtual {p0}, LU3;->f()V

    iget-object p1, v6, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LU3;->c()I

    move-result v0

    iget v1, p0, LU3;->j:I

    iget-object v2, p0, LU3;->g:LW3;

    if-gt v0, v1, :cond_0

    iget-object v0, v2, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v0, v0, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, LU3;->c()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LU3;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v2, v2, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget-object v2, v2, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    const v3, 0x7f13012d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "+"

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LU3;->g:LW3;

    invoke-virtual {v0}, LW3;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget v0, v0, Lcom/google/android/material/badge/BadgeState$State;->l:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LU3;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LU3;->g:LW3;

    invoke-virtual {v1}, LW3;->a()Z

    move-result v2

    iget-object v3, v1, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v1}, LW3;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    new-instance v3, Lh;

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-direct {v3, v4}, Lh;-><init>(F)V

    invoke-static {v0, v2, v1, v3}, LmX;->a(Landroid/content/Context;IILh;)Lg3;

    move-result-object v0

    invoke-virtual {v0}, Lg3;->a()LmX;

    move-result-object v0

    iget-object v1, p0, LU3;->d:LNJ;

    invoke-virtual {v1, v0}, LNJ;->setShapeAppearanceModel(LmX;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LU3;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU3;->d:LNJ;

    invoke-virtual {v0, p1}, LNJ;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LU3;->g:LW3;

    invoke-virtual {v0}, LW3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LU3;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU3;->e:Lf20;

    iget-object v3, v2, Lf20;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, p0, LU3;->h:F

    iget v4, p0, LU3;->i:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v2, Lf20;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LU3;->n:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LU3;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, LU3;->f()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final f()V
    .locals 12

    iget-object v0, p0, LU3;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LU3;->n:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_13

    if-nez v1, :cond_1

    goto/16 :goto_f

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, LU3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v5, p0, LU3;->o:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_1
    iget-object v2, p0, LU3;->g:LW3;

    invoke-virtual {v2}, LW3;->a()Z

    move-result v5

    if-nez v5, :cond_4

    iget v5, v2, LW3;->c:F

    goto :goto_2

    :cond_4
    iget v5, v2, LW3;->d:F

    :goto_2
    iput v5, p0, LU3;->k:F

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40000000    # 2.0f

    cmpl-float v8, v5, v6

    if-eqz v8, :cond_5

    iput v5, p0, LU3;->m:F

    iput v5, p0, LU3;->l:F

    goto :goto_7

    :cond_5
    invoke-virtual {v2}, LW3;->a()Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v2, LW3;->f:F

    :goto_3
    div-float/2addr v5, v7

    goto :goto_4

    :cond_6
    iget v5, v2, LW3;->h:F

    goto :goto_3

    :goto_4
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, LU3;->m:F

    invoke-virtual {v2}, LW3;->a()Z

    move-result v5

    if-nez v5, :cond_7

    iget v5, v2, LW3;->e:F

    :goto_5
    div-float/2addr v5, v7

    goto :goto_6

    :cond_7
    iget v5, v2, LW3;->g:F

    goto :goto_5

    :goto_6
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, LU3;->l:F

    :goto_7
    invoke-virtual {p0}, LU3;->c()I

    move-result v5

    const/16 v8, 0x9

    if-le v5, v8, :cond_8

    invoke-virtual {p0}, LU3;->b()Ljava/lang/String;

    move-result-object v5

    iget v8, p0, LU3;->l:F

    iget-object v9, p0, LU3;->e:Lf20;

    invoke-virtual {v9, v5}, Lf20;->a(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v7

    iget v7, v2, LW3;->i:F

    add-float/2addr v5, v7

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, LU3;->l:F

    :cond_8
    invoke-virtual {v2}, LW3;->a()Z

    move-result v5

    iget-object v7, v2, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    if-eqz v5, :cond_9

    iget-object v5, v7, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_9
    iget-object v5, v7, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    iget v8, v2, LW3;->l:I

    if-nez v8, :cond_a

    iget v9, p0, LU3;->m:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    sub-int/2addr v5, v9

    :cond_a
    iget-object v9, v7, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    iget-object v5, v7, Lcom/google/android/material/badge/BadgeState$State;->r:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v10, 0x800053

    if-eq v5, v10, :cond_b

    const v11, 0x800055

    if-eq v5, v11, :cond_b

    iget v5, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v9

    int-to-float v5, v5

    iput v5, p0, LU3;->i:F

    goto :goto_9

    :cond_b
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v9

    int-to-float v5, v5

    iput v5, p0, LU3;->i:F

    :goto_9
    invoke-virtual {v2}, LW3;->a()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v7, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_a

    :cond_c
    iget-object v5, v7, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    const/4 v9, 0x1

    if-ne v8, v9, :cond_e

    invoke-virtual {v2}, LW3;->a()Z

    move-result v8

    if-eqz v8, :cond_d

    iget v2, v2, LW3;->k:I

    goto :goto_b

    :cond_d
    iget v2, v2, LW3;->j:I

    :goto_b
    add-int/2addr v5, v2

    :cond_e
    iget-object v2, v7, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v5

    iget-object v5, v7, Lcom/google/android/material/badge/BadgeState$State;->r:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v7, 0x800033

    if-eq v5, v7, :cond_10

    if-eq v5, v10, :cond_10

    sget-object v5, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_f

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v4, p0, LU3;->l:F

    add-float/2addr v1, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_c

    :cond_f
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v4, p0, LU3;->l:F

    sub-float/2addr v1, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    :goto_c
    iput v1, p0, LU3;->h:F

    goto :goto_e

    :cond_10
    sget-object v5, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_11

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v4, p0, LU3;->l:F

    sub-float/2addr v1, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_d

    :cond_11
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v4, p0, LU3;->l:F

    add-float/2addr v1, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_d
    iput v1, p0, LU3;->h:F

    :goto_e
    iget v1, p0, LU3;->h:F

    iget v2, p0, LU3;->i:F

    iget v4, p0, LU3;->l:F

    iget v5, p0, LU3;->m:F

    sub-float v7, v1, v4

    float-to-int v7, v7

    sub-float v8, v2, v5

    float-to-int v8, v8

    add-float/2addr v1, v4

    float-to-int v1, v1

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v3, v7, v8, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, p0, LU3;->k:F

    iget-object v2, p0, LU3;->d:LNJ;

    cmpl-float v4, v1, v6

    if-eqz v4, :cond_12

    iget-object v4, v2, LNJ;->c:LMJ;

    iget-object v4, v4, LMJ;->a:LmX;

    invoke-virtual {v4}, LmX;->e()Lg3;

    move-result-object v4

    new-instance v5, Lh;

    invoke-direct {v5, v1}, Lh;-><init>(F)V

    iput-object v5, v4, Lg3;->e:Ljava/lang/Object;

    new-instance v5, Lh;

    invoke-direct {v5, v1}, Lh;-><init>(F)V

    iput-object v5, v4, Lg3;->f:Ljava/lang/Object;

    new-instance v5, Lh;

    invoke-direct {v5, v1}, Lh;-><init>(F)V

    iput-object v5, v4, Lg3;->g:Ljava/lang/Object;

    new-instance v5, Lh;

    invoke-direct {v5, v1}, Lh;-><init>(F)V

    iput-object v5, v4, Lg3;->h:Ljava/lang/Object;

    invoke-virtual {v4}, Lg3;->a()LmX;

    move-result-object v1

    invoke-virtual {v2, v1}, LNJ;->setShapeAppearanceModel(LmX;)V

    :cond_12
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_13
    :goto_f
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LU3;->g:LW3;

    iget-object v0, v0, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iget v0, v0, Lcom/google/android/material/badge/BadgeState$State;->k:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LU3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LU3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LU3;->g:LW3;

    iget-object v1, v0, LW3;->a:Lcom/google/android/material/badge/BadgeState$State;

    iput p1, v1, Lcom/google/android/material/badge/BadgeState$State;->k:I

    iget-object v0, v0, LW3;->b:Lcom/google/android/material/badge/BadgeState$State;

    iput p1, v0, Lcom/google/android/material/badge/BadgeState$State;->k:I

    iget-object p1, p0, LU3;->e:Lf20;

    iget-object p1, p1, Lf20;->a:Landroid/text/TextPaint;

    invoke-virtual {p0}, LU3;->getAlpha()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
