.class public final LWV/pA;
.super LWV/yp;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final v:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LWV/tp;

.field public final d:LWV/qp;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:LWV/Dp;

.field public final j:LWV/nA;

.field public final k:LWV/oA;

.field public l:Landroid/widget/PopupWindow$OnDismissListener;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:LWV/Ep;

.field public p:Landroid/view/ViewTreeObserver;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LWV/Vu;->h:I

    sput v0, LWV/pA;->v:I

    return-void
.end method

.method public constructor <init>(IILWV/tp;Landroid/content/Context;Landroid/view/View;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/nA;

    invoke-direct {v0, p0}, LWV/nA;-><init>(LWV/pA;)V

    iput-object v0, p0, LWV/pA;->j:LWV/nA;

    new-instance v0, LWV/oA;

    invoke-direct {v0, p0}, LWV/oA;-><init>(LWV/pA;)V

    iput-object v0, p0, LWV/pA;->k:LWV/oA;

    const/4 v0, 0x0

    iput v0, p0, LWV/pA;->t:I

    iput-object p4, p0, LWV/pA;->b:Landroid/content/Context;

    iput-object p3, p0, LWV/pA;->c:LWV/tp;

    iput-boolean p6, p0, LWV/pA;->e:Z

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, LWV/qp;

    sget v2, LWV/pA;->v:I

    invoke-direct {v1, p3, v0, p6, v2}, LWV/qp;-><init>(LWV/tp;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, LWV/pA;->d:LWV/qp;

    iput p1, p0, LWV/pA;->g:I

    iput p2, p0, LWV/pA;->h:I

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    sget v1, LWV/Ru;->b:I

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, LWV/pA;->f:I

    iput-object p5, p0, LWV/pA;->m:Landroid/view/View;

    new-instance p5, LWV/Dp;

    invoke-direct {p5, p4, p1, p2}, LWV/En;-><init>(Landroid/content/Context;II)V

    iput-object p5, p0, LWV/pA;->i:LWV/Dp;

    invoke-virtual {p3, p0, p4}, LWV/tp;->b(LWV/Fp;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, LWV/pA;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, LWV/pA;->q:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LWV/pA;->m:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, LWV/pA;->n:Landroid/view/View;

    iget-object v0, p0, LWV/pA;->i:LWV/Dp;

    iget-object v1, v0, LWV/En;->v:LWV/f2;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, LWV/En;->m:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/En;->u:Z

    iget-object v2, v0, LWV/En;->v:LWV/f2;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, LWV/pA;->n:Landroid/view/View;

    iget-object v3, p0, LWV/pA;->p:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, LWV/pA;->p:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, LWV/pA;->j:LWV/nA;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, LWV/pA;->k:LWV/oA;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, LWV/En;->l:Landroid/view/View;

    iget v2, p0, LWV/pA;->t:I

    iput v2, v0, LWV/En;->j:I

    iget-boolean v2, p0, LWV/pA;->r:Z

    iget-object v3, p0, LWV/pA;->b:Landroid/content/Context;

    iget-object v5, p0, LWV/pA;->d:LWV/qp;

    if-nez v2, :cond_3

    iget v2, p0, LWV/pA;->f:I

    invoke-static {v5, v3, v2}, LWV/yp;->m(LWV/qp;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, LWV/pA;->s:I

    iput-boolean v1, p0, LWV/pA;->r:Z

    :cond_3
    iget v1, p0, LWV/pA;->s:I

    iget-object v2, v0, LWV/En;->v:LWV/f2;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v0, LWV/En;->s:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v6

    add-int/2addr v2, v1

    iput v2, v0, LWV/En;->d:I

    goto :goto_1

    :cond_4
    iput v1, v0, LWV/En;->d:I

    :goto_1
    const/4 v1, 0x2

    iget-object v2, v0, LWV/En;->v:LWV/f2;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LWV/yp;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iput-object v6, v0, LWV/En;->t:Landroid/graphics/Rect;

    invoke-virtual {v0}, LWV/En;->a()V

    iget-object v1, v0, LWV/En;->c:LWV/Cp;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, LWV/pA;->u:Z

    if-eqz v6, :cond_7

    iget-object v6, p0, LWV/pA;->c:LWV/tp;

    iget-object v7, v6, LWV/tp;->l:Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v7, LWV/Vu;->g:I

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    iget-object v6, v6, LWV/tp;->l:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v5}, LWV/En;->d(LWV/qp;)V

    invoke-virtual {v0}, LWV/En;->a()V

    :goto_3
    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(LWV/tp;Z)V
    .locals 1

    iget-object v0, p0, LWV/pA;->c:LWV/tp;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LWV/pA;->dismiss()V

    iget-object v0, p0, LWV/pA;->o:LWV/Ep;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LWV/Ep;->b(LWV/tp;Z)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, LWV/pA;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/pA;->i:LWV/Dp;

    invoke-virtual {v0}, LWV/En;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/pA;->r:Z

    iget-object v0, p0, LWV/pA;->d:LWV/qp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/qp;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LWV/pA;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/pA;->i:LWV/Dp;

    iget-object v0, v0, LWV/En;->v:LWV/f2;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()LWV/Cp;
    .locals 1

    iget-object v0, p0, LWV/pA;->i:LWV/Dp;

    iget-object v0, v0, LWV/En;->c:LWV/Cp;

    return-object v0
.end method

.method public final i(LWV/PA;)Z
    .locals 9

    invoke-virtual {p1}, LWV/tp;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v0, LWV/Ap;

    iget-object v7, p0, LWV/pA;->n:Landroid/view/View;

    iget-object v6, p0, LWV/pA;->b:Landroid/content/Context;

    iget-boolean v8, p0, LWV/pA;->e:Z

    iget v3, p0, LWV/pA;->g:I

    iget v4, p0, LWV/pA;->h:I

    move-object v2, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, LWV/Ap;-><init>(IILWV/tp;Landroid/content/Context;Landroid/view/View;Z)V

    iget-object v2, p0, LWV/pA;->o:LWV/Ep;

    iput-object v2, v0, LWV/Ap;->i:LWV/Ep;

    iget-object v3, v0, LWV/Ap;->j:LWV/yp;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LWV/Fp;->k(LWV/Ep;)V

    :cond_0
    invoke-static {p1}, LWV/yp;->u(LWV/tp;)Z

    move-result v2

    iput-boolean v2, v0, LWV/Ap;->h:Z

    iget-object v3, v0, LWV/Ap;->j:LWV/yp;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LWV/yp;->o(Z)V

    :cond_1
    iget-object v2, p0, LWV/pA;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v2, v0, LWV/Ap;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v2, 0x0

    iput-object v2, p0, LWV/pA;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v2, p0, LWV/pA;->c:LWV/tp;

    invoke-virtual {v2, v1}, LWV/tp;->c(Z)V

    iget-object v2, p0, LWV/pA;->i:LWV/Dp;

    iget v3, v2, LWV/En;->e:I

    iget-boolean v4, v2, LWV/En;->g:Z

    if-nez v4, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    iget v2, v2, LWV/En;->f:I

    :goto_0
    iget v4, p0, LWV/pA;->t:I

    iget-object v5, p0, LWV/pA;->m:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, LWV/pA;->m:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {v0}, LWV/Ap;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v0, LWV/Ap;->f:Landroid/view/View;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3, v2, v5, v5}, LWV/Ap;->d(IIZZ)V

    :goto_1
    iget-object v0, p0, LWV/pA;->o:LWV/Ep;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LWV/Ep;->c(LWV/tp;)Z

    :cond_6
    return v5

    :cond_7
    :goto_2
    return v1
.end method

.method public final k(LWV/Ep;)V
    .locals 0

    iput-object p1, p0, LWV/pA;->o:LWV/Ep;

    return-void
.end method

.method public final l(LWV/tp;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LWV/pA;->m:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, LWV/pA;->d:LWV/qp;

    iput-boolean p1, v0, LWV/qp;->c:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/pA;->q:Z

    iget-object v1, p0, LWV/pA;->c:LWV/tp;

    invoke-virtual {v1, v0}, LWV/tp;->c(Z)V

    iget-object v0, p0, LWV/pA;->p:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/pA;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LWV/pA;->p:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, LWV/pA;->p:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LWV/pA;->j:LWV/nA;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/pA;->p:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, LWV/pA;->n:Landroid/view/View;

    iget-object v1, p0, LWV/pA;->k:LWV/oA;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LWV/pA;->l:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LWV/pA;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, LWV/pA;->t:I

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, LWV/pA;->i:LWV/Dp;

    iput p1, v0, LWV/En;->e:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, LWV/pA;->l:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, LWV/pA;->u:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, LWV/pA;->i:LWV/Dp;

    iput p1, v0, LWV/En;->f:I

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/En;->g:Z

    return-void
.end method
