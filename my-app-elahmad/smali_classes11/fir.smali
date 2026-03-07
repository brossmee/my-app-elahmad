.class public Lfir;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lfxn;
.implements Ldml;
.implements Lepf;


# static fields
.field public static final a:Lggfj;


# instance fields
.field public final b:Legn;

.field public final c:Landroid/view/View;

.field public final d:Lepe;

.field public e:Lggey;

.field public f:Z

.field public g:Lggey;

.field public h:Ldwd;

.field public final i:Lggfj;

.field public j:Lfhh;

.field public final k:Lggfj;

.field public l:Lgqt;

.field public m:Lhyu;

.field public final n:Lggey;

.field public final o:Lggfj;

.field public p:I

.field public q:I

.field public r:Z

.field public final s:Lenp;

.field private final t:Lggey;

.field private final u:[I

.field private final v:Lfxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfir$1;->a:Lfir$1;

    sput-object v0, Lfir;->a:Lggfj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lfir;->b:Legn;

    iput-object p4, p0, Lfir;->c:Landroid/view/View;

    iput-object p5, p0, Lfir;->d:Lepe;

    invoke-static {p0, p2}, Levc;->b(Landroid/view/View;Ldmv;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfir;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p4}, Lfir;->addView(Landroid/view/View;)V

    sget-object p2, Lfir$15;->a:Lfir$15;

    iput-object p2, p0, Lfir;->e:Lggey;

    sget-object p2, Lfir$12;->a:Lfir$12;

    iput-object p2, p0, Lfir;->g:Lggey;

    sget-object p2, Ldwd;->e:Ldwd$a;

    iput-object p2, p0, Lfir;->h:Ldwd;

    new-instance p2, Lfhi;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, p4}, Lfhi;-><init>(F)V

    iput-object p2, p0, Lfir;->j:Lfhh;

    new-instance p2, Lfir$14;

    invoke-direct {p2, p0}, Lfir$14;-><init>(Lfir;)V

    iput-object p2, p0, Lfir;->n:Lggey;

    new-instance p2, Lfir$13;

    invoke-direct {p2, p0}, Lfir$13;-><init>(Lfir;)V

    iput-object p2, p0, Lfir;->t:Lggey;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lfir;->u:[I

    const/high16 p2, -0x80000000

    iput p2, p0, Lfir;->p:I

    iput p2, p0, Lfir;->q:I

    new-instance p2, Lfxo;

    invoke-direct {p2}, Lfxo;-><init>()V

    iput-object p2, p0, Lfir;->v:Lfxo;

    new-instance p2, Lenp;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p2, p1, p4, p5}, Lenp;-><init>(ZI[B)V

    const p1, 0x1

    iput-boolean p1, p2, Lenp;->e:Z

    iput-object p0, p2, Lenp;->h:Lfir;

    sget-object p4, Ldwd;->e:Ldwd$a;

    sget-object p5, Lfis;->a:Lfis$1;

    invoke-static {p4, p5, p3}, Lego;->a(Ldwd;Legm;Legn;)Ldwd;

    move-result-object p3

    sget-object p4, Lfir$7;->a:Lfir$7;

    invoke-static {p3, p1, p4}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object p1

    new-instance p3, Leie;

    invoke-direct {p3}, Leie;-><init>()V

    new-instance p4, Leih;

    invoke-direct {p4, p0}, Leih;-><init>(Lfir;)V

    iput-object p4, p3, Leie;->a:Lggfj;

    new-instance p4, Lein;

    invoke-direct {p4}, Lein;-><init>()V

    invoke-virtual {p3, p4}, Leie;->f(Lein;)V

    iput-object p4, p0, Lfir;->o:Lggfj;

    invoke-interface {p1, p3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    const/4 v6, 0x0

    const v7, 0x1ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object p1

    new-instance p3, Lfir$8;

    invoke-direct {p3, p0, p2, p0}, Lfir$8;-><init>(Lfir;Lenp;Lfir;)V

    invoke-static {p1, p3}, Ldxs;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p1

    new-instance p3, Lfir$9;

    invoke-direct {p3, p0, p2}, Lfir$9;-><init>(Lfir;Lenp;)V

    invoke-static {p1, p3}, Lela;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p1

    iget-object p3, p0, Lfir;->h:Ldwd;

    invoke-interface {p3, p1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p3

    invoke-virtual {p2, p3}, Lenp;->h(Ldwd;)V

    new-instance p3, Lfir$2;

    invoke-direct {p3, p2, p1}, Lfir$2;-><init>(Lenp;Ldwd;)V

    iput-object p3, p0, Lfir;->i:Lggfj;

    iget-object p1, p0, Lfir;->j:Lfhh;

    invoke-virtual {p2, p1}, Lenp;->ae(Lfhh;)V

    new-instance p1, Lfir$3;

    invoke-direct {p1, p2}, Lfir$3;-><init>(Lenp;)V

    iput-object p1, p0, Lfir;->k:Lggfj;

    new-instance p1, Lfir$4;

    invoke-direct {p1, p0, p2}, Lfir$4;-><init>(Lfir;Lenp;)V

    iput-object p1, p2, Lenp;->u:Lggfj;

    new-instance p1, Lfir$5;

    invoke-direct {p1, p0}, Lfir$5;-><init>(Lfir;)V

    iput-object p1, p2, Lenp;->v:Lggfj;

    new-instance p1, Lfir$6;

    invoke-direct {p1, p0, p2}, Lfir$6;-><init>(Lfir;Lenp;)V

    invoke-virtual {p2, p1}, Lenp;->g(Lekn;)V

    iput-object p2, p0, Lfir;->s:Lenp;

    return-void
.end method

.method public static final k(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_2

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    if-ne p2, p0, :cond_2

    if-eq p1, v1, :cond_2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lgghy;->h(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_1
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lfir;->removeAllViewsInLayout()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lfir;->g:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Lfir;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d()Leph;
    .locals 1

    invoke-virtual {p0}, Lfir;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfir;->d:Lepe;

    invoke-interface {p0}, Lepe;->d()Leph;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/view/View;II[II)V
    .locals 0

    invoke-virtual {p0}, Lfir;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfir;->b:Legn;

    invoke-static {p2}, Lfis;->a(I)F

    move-result p1

    invoke-static {p3}, Lfis;->a(I)F

    move-result p2

    invoke-static {p5}, Lfis;->c(I)I

    move-result p3

    invoke-static {p1, p2}, Ldzt;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Legn;->b(JI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result p2

    invoke-static {p2}, Letl;->a(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p4, p3

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    invoke-static {p0}, Letl;->a(F)I

    move-result p0

    const p1, 0x1

    aput p0, p4, p1

    return-void
.end method

.method public final f(Landroid/view/View;IIIII)V
    .locals 6

    invoke-virtual {p0}, Lfir;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfir;->b:Legn;

    invoke-static {p2}, Lfis;->a(I)F

    move-result p0

    invoke-static {p3}, Lfis;->a(I)F

    move-result p1

    invoke-static {p4}, Lfis;->a(I)F

    move-result p2

    invoke-static {p5}, Lfis;->a(I)F

    move-result p3

    invoke-static {p6}, Lfis;->c(I)I

    move-result v5

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide v1

    invoke-static {p2, p3}, Ldzt;->a(FF)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Legn;->a(JJI)J

    return-void
.end method

.method public final g(Landroid/view/View;IIIII[I)V
    .locals 6

    invoke-virtual {p0}, Lfir;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfir;->b:Legn;

    invoke-static {p2}, Lfis;->a(I)F

    move-result p0

    invoke-static {p3}, Lfis;->a(I)F

    move-result p1

    invoke-static {p4}, Lfis;->a(I)F

    move-result p2

    invoke-static {p5}, Lfis;->a(I)F

    move-result p3

    invoke-static {p6}, Lfis;->c(I)I

    move-result v5

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide v1

    invoke-static {p2, p3}, Ldzt;->a(FF)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Legn;->a(JJI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result p2

    invoke-static {p2}, Letl;->a(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p7, p3

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    invoke-static {p0}, Letl;->a(F)I

    move-result p0

    const p1, 0x1

    aput p0, p7, p1

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lfir;->u:[I

    invoke-virtual {p0, v1}, Lfir;->getLocationInWindow([I)V

    iget-object v1, p0, Lfir;->u:[I

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Lfir;->getWidth()I

    move-result v1

    add-int v6, v4, v1

    iget-object v1, p0, Lfir;->u:[I

    aget v1, v1, v0

    invoke-virtual {p0}, Lfir;->getHeight()I

    move-result p0

    add-int v7, v1, p0

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    iget-object p0, p0, Lfir;->v:Lfxo;

    invoke-virtual {p0}, Lfxo;->a()I

    move-result p0

    return p0
.end method

.method public final h(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    iget-object p0, p0, Lfir;->v:Lfxo;

    invoke-virtual {p0, p3, p4}, Lfxo;->b(II)V

    return-void
.end method

.method public final i(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lfir;->v:Lfxo;

    invoke-virtual {p0, p2}, Lfxo;->c(I)V

    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    invoke-virtual {p0}, Lfir;->j()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lfir;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    iget-object p0, p0, Lfir;->t:Lggey;

    new-instance v1, Lfip;

    invoke-direct {v1, p0}, Lfip;-><init>(Lggey;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfir;->s:Lenp;

    invoke-virtual {p0}, Lenp;->N()V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lfir;->n:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Lfir;->j()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lfir;->d()Leph;

    move-result-object v0

    iget-object v0, v0, Leph;->a:Ldvi;

    invoke-virtual {v0, p0}, Ldvi;->b(Ljava/lang/Object;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Lfir;->c:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfir;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lfir;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lfir;->setMeasuredDimension(II)V

    iput p1, p0, Lfir;->p:I

    iput p2, p0, Lfir;->q:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    invoke-virtual {p0}, Lfir;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Lfis;->b(F)F

    move-result p1

    invoke-static {p3}, Lfis;->b(F)F

    move-result p2

    iget-object p3, p0, Lfir;->b:Legn;

    invoke-static {p1, p2}, Lfii;->a(FF)J

    move-result-wide v4

    invoke-virtual {p3}, Legn;->f()Lggmx;

    move-result-object p1

    new-instance p2, Lfir$10;

    const/4 v6, 0x0

    move-object v1, p2

    move v2, p4

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lfir$10;-><init>(ZLfir;JLggdk;)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    invoke-virtual {p0}, Lfir;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Lfis;->b(F)F

    move-result p1

    invoke-static {p3}, Lfis;->b(F)F

    move-result p2

    iget-object p3, p0, Lfir;->b:Legn;

    invoke-static {p1, p2}, Lfii;->a(FF)J

    move-result-wide p1

    invoke-virtual {p3}, Legn;->f()Lggmx;

    move-result-object p3

    new-instance v1, Lfir$11;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lfir$11;-><init>(Lfir;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {p3, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lfir;->o:Lggfj;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final y()Z
    .locals 0

    invoke-virtual {p0}, Lfir;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method
