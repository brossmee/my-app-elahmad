.class public final LM7;
.super LNJ;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Le20;


# static fields
.field public static final I0:[I

.field public static final J0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public A0:[I

.field public B:F

.field public B0:Z

.field public C:F

.field public C0:Landroid/content/res/ColorStateList;

.field public D:Landroid/content/res/ColorStateList;

.field public D0:Ljava/lang/ref/WeakReference;

.field public E:F

.field public E0:Landroid/text/TextUtils$TruncateAt;

.field public F:Landroid/content/res/ColorStateList;

.field public F0:Z

.field public G:Ljava/lang/CharSequence;

.field public G0:I

.field public H:Z

.field public H0:Z

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Landroid/content/res/ColorStateList;

.field public K:F

.field public L:Z

.field public M:Z

.field public N:Landroid/graphics/drawable/Drawable;

.field public O:Landroid/graphics/drawable/RippleDrawable;

.field public P:Landroid/content/res/ColorStateList;

.field public Q:F

.field public R:Landroid/text/SpannableStringBuilder;

.field public S:Z

.field public T:Z

.field public U:Landroid/graphics/drawable/Drawable;

.field public V:Landroid/content/res/ColorStateList;

.field public W:LiM;

.field public X:LiM;

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:F

.field public e0:F

.field public f0:F

.field public final g0:Landroid/content/Context;

.field public final h0:Landroid/graphics/Paint;

.field public final i0:Landroid/graphics/Paint$FontMetrics;

.field public final j0:Landroid/graphics/RectF;

.field public final k0:Landroid/graphics/PointF;

.field public final l0:Landroid/graphics/Path;

.field public final m0:Lf20;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:Landroid/graphics/ColorFilter;

.field public x0:Landroid/graphics/PorterDuffColorFilter;

.field public y0:Landroid/content/res/ColorStateList;

.field public z:Landroid/content/res/ColorStateList;

.field public z0:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LM7;->I0:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, LM7;->J0:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f0400ee

    const v1, 0x7f14044b

    invoke-direct {p0, p1, p2, v0, v1}, LNJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, LM7;->C:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LM7;->h0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, LM7;->i0:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LM7;->j0:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, LM7;->k0:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, LM7;->l0:Landroid/graphics/Path;

    const/16 p2, 0xff

    iput p2, p0, LM7;->v0:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, LM7;->z0:Landroid/graphics/PorterDuff$Mode;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LM7;->D0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, LNJ;->j(Landroid/content/Context;)V

    iput-object p1, p0, LM7;->g0:Landroid/content/Context;

    new-instance p2, Lf20;

    invoke-direct {p2, p0}, Lf20;-><init>(Le20;)V

    iput-object p2, p0, LM7;->m0:Lf20;

    const-string v1, ""

    iput-object v1, p0, LM7;->G:Ljava/lang/CharSequence;

    iget-object p2, p2, Lf20;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    sget-object p1, LM7;->I0:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p2, p0, LM7;->A0:[I

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, LM7;->A0:[I

    invoke-virtual {p0}, LM7;->U()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LM7;->x([I[I)Z

    :cond_0
    iput-boolean v0, p0, LM7;->F0:Z

    sget-object p1, LES;->a:[I

    sget-object p1, LM7;->J0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static V(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public static u(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LM7;->V:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LM7;->V:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LM7;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LM7;->S:Z

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final B(Z)V
    .locals 1

    iget-boolean v0, p0, LM7;->T:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LM7;->S()Z

    move-result v0

    iput-boolean p1, p0, LM7;->T:Z

    invoke-virtual {p0}, LM7;->S()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LM7;->p(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LM7;->V(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    invoke-virtual {p0}, LM7;->w()V

    :cond_1
    return-void
.end method

.method public final C(F)V
    .locals 2

    iget v0, p0, LM7;->C:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LM7;->C:F

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->a:LmX;

    invoke-virtual {v0}, LmX;->e()Lg3;

    move-result-object v0

    new-instance v1, Lh;

    invoke-direct {v1, p1}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->e:Ljava/lang/Object;

    new-instance v1, Lh;

    invoke-direct {v1, p1}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->f:Ljava/lang/Object;

    new-instance v1, Lh;

    invoke-direct {v1, p1}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->g:Ljava/lang/Object;

    new-instance v1, Lh;

    invoke-direct {v1, p1}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Lg3;->a()LmX;

    move-result-object p1

    invoke-virtual {p0, p1}, LNJ;->setShapeAppearanceModel(LmX;)V

    :cond_0
    return-void
.end method

.method public final D(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroidx/core/graphics/drawable/WrappedDrawable;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/core/graphics/drawable/WrappedDrawable;

    invoke-interface {v0}, Landroidx/core/graphics/drawable/WrappedDrawable;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, LM7;->r()F

    move-result v2

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LM7;->r()F

    move-result p1

    invoke-static {v0}, LM7;->V(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LM7;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LM7;->p(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LM7;->w()V

    :cond_4
    return-void
.end method

.method public final E(F)V
    .locals 1

    iget v0, p0, LM7;->K:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM7;->r()F

    move-result v0

    iput p1, p0, LM7;->K:F

    invoke-virtual {p0}, LM7;->r()F

    move-result p1

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method

.method public final F(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LM7;->L:Z

    iget-object v0, p0, LM7;->J:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LM7;->J:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LM7;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final G(Z)V
    .locals 1

    iget-boolean v0, p0, LM7;->H:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LM7;->T()Z

    move-result v0

    iput-boolean p1, p0, LM7;->H:Z

    invoke-virtual {p0}, LM7;->T()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LM7;->p(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LM7;->V(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    invoke-virtual {p0}, LM7;->w()V

    :cond_1
    return-void
.end method

.method public final H(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LM7;->D:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LM7;->D:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LM7;->H0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v1, v0, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LMJ;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final I(F)V
    .locals 1

    iget v0, p0, LM7;->E:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LM7;->E:F

    iget-object v0, p0, LM7;->h0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, LM7;->H0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNJ;->c:LMJ;

    iput p1, v0, LMJ;->k:F

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final J(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroidx/core/graphics/drawable/WrappedDrawable;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/core/graphics/drawable/WrappedDrawable;

    invoke-interface {v0}, Landroidx/core/graphics/drawable/WrappedDrawable;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, LM7;->s()F

    move-result v2

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    sget-object p1, LES;->a:[I

    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, LM7;->F:Landroid/content/res/ColorStateList;

    invoke-static {v1}, LES;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v3, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    sget-object v4, LM7;->J0:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1, v1, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LM7;->O:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, LM7;->s()F

    move-result p1

    invoke-static {v0}, LM7;->V(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LM7;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LM7;->p(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LM7;->w()V

    :cond_4
    return-void
.end method

.method public final K(F)V
    .locals 1

    iget v0, p0, LM7;->e0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LM7;->e0:F

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    invoke-virtual {p0}, LM7;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method

.method public final L(F)V
    .locals 1

    iget v0, p0, LM7;->Q:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LM7;->Q:F

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    invoke-virtual {p0}, LM7;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method

.method public final M(F)V
    .locals 1

    iget v0, p0, LM7;->d0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LM7;->d0:F

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    invoke-virtual {p0}, LM7;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method

.method public final N(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LM7;->P:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LM7;->P:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LM7;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-boolean v0, p0, LM7;->M:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LM7;->U()Z

    move-result v0

    iput-boolean p1, p0, LM7;->M:Z

    invoke-virtual {p0}, LM7;->U()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LM7;->p(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LM7;->V(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    invoke-virtual {p0}, LM7;->w()V

    :cond_1
    return-void
.end method

.method public final P(F)V
    .locals 1

    iget v0, p0, LM7;->a0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM7;->r()F

    move-result v0

    iput p1, p0, LM7;->a0:F

    invoke-virtual {p0}, LM7;->r()F

    move-result p1

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method

.method public final Q(F)V
    .locals 1

    iget v0, p0, LM7;->Z:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM7;->r()F

    move-result v0

    iput p1, p0, LM7;->Z:F

    invoke-virtual {p0}, LM7;->r()F

    move-result p1

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method

.method public final R(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LM7;->F:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LM7;->F:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LM7;->B0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LES;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LM7;->C0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, LM7;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LM7;->t0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final T()Z
    .locals 1

    iget-boolean v0, p0, LM7;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, LM7;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, LM7;->w()V

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget v12, v6, LM7;->v0:I

    if-nez v12, :cond_0

    goto/16 :goto_b

    :cond_0
    const/16 v13, 0xff

    const/4 v11, 0x0

    if-ge v12, v13, :cond_2

    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v15, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    iget v0, v15, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-le v0, v1, :cond_1

    move-object/from16 v0, p1

    move v1, v8

    move v2, v9

    move v3, v10

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    move v11, v0

    const/16 v4, 0xff

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move v11, v4

    const/16 v4, 0xff

    move v13, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    move-result v0

    move v11, v0

    :goto_0
    move v13, v11

    goto :goto_1

    :cond_2
    const/16 v4, 0xff

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_1
    iget-boolean v0, v6, LM7;->H0:Z

    iget-object v2, v6, LM7;->h0:Landroid/graphics/Paint;

    iget-object v12, v6, LM7;->j0:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    iget v0, v6, LM7;->n0:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p0}, LM7;->t()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, LM7;->t()F

    move-result v1

    invoke-virtual {v14, v12, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v0, v6, LM7;->H0:Z

    if-nez v0, :cond_5

    iget v0, v6, LM7;->o0:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v6, LM7;->w0:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v6, LM7;->x0:Landroid/graphics/PorterDuffColorFilter;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v12, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p0}, LM7;->t()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, LM7;->t()F

    move-result v1

    invoke-virtual {v14, v12, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v0, v6, LM7;->H0:Z

    if-eqz v0, :cond_6

    invoke-super/range {p0 .. p1}, LNJ;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget v0, v6, LM7;->E:F

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_9

    iget-boolean v0, v6, LM7;->H0:Z

    if-nez v0, :cond_9

    iget v0, v6, LM7;->q0:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, v6, LM7;->H0:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LM7;->w0:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v6, LM7;->x0:Landroid/graphics/PorterDuffColorFilter;

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_8
    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, v6, LM7;->E:F

    div-float v1, v1, v16

    add-float/2addr v0, v1

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v8, v15, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    sub-float/2addr v8, v1

    iget v9, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    sub-float/2addr v9, v1

    invoke-virtual {v12, v0, v3, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v6, LM7;->C:F

    iget v1, v6, LM7;->E:F

    div-float v1, v1, v16

    sub-float/2addr v0, v1

    invoke-virtual {v14, v12, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_9
    iget v0, v6, LM7;->r0:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v6, LM7;->H0:Z

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, LM7;->t()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, LM7;->t()F

    move-result v1

    invoke-virtual {v14, v12, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v10, 0x0

    const/16 v11, 0xff

    goto :goto_4

    :cond_a
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v6, LM7;->l0:Landroid/graphics/Path;

    iget-object v1, v6, LNJ;->c:LMJ;

    iget-object v8, v1, LMJ;->a:LmX;

    iget v1, v1, LMJ;->j:F

    iget-object v9, v6, LNJ;->s:Lg01;

    iget-object v10, v6, LNJ;->t:LoX;

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LoX;->a(LmX;FLandroid/graphics/RectF;Lg01;Landroid/graphics/Path;)V

    invoke-virtual/range {p0 .. p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v8

    iget-object v0, v6, LNJ;->c:LMJ;

    iget-object v9, v0, LMJ;->a:LmX;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v11, 0xff

    move-object v4, v9

    const/4 v10, 0x0

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, LNJ;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LmX;Landroid/graphics/RectF;)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, LM7;->T()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v15, v12}, LM7;->q(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v12, Landroid/graphics/RectF;->left:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v6, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v6, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v1, v1

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, LM7;->S()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v15, v12}, LM7;->q(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v12, Landroid/graphics/RectF;->left:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v6, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v6, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v1, v1

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_c
    iget-boolean v0, v6, LM7;->F0:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LM7;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    iget-object v0, v6, LM7;->k0:Landroid/graphics/PointF;

    invoke-virtual {v0, v7, v7}, Landroid/graphics/PointF;->set(FF)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v2, v6, LM7;->G:Ljava/lang/CharSequence;

    iget-object v3, v6, LM7;->m0:Lf20;

    if-eqz v2, :cond_e

    iget v2, v6, LM7;->Y:F

    invoke-virtual/range {p0 .. p0}, LM7;->r()F

    move-result v4

    add-float/2addr v4, v2

    iget v2, v6, LM7;->b0:F

    add-float/2addr v4, v2

    invoke-static/range {p0 .. p0}, Landroidx/core/graphics/drawable/DrawableCompat;->e(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_d

    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/PointF;->x:F

    goto :goto_5

    :cond_d
    iget v1, v15, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/PointF;->x:F

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_5
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v3, Lf20;->a:Landroid/text/TextPaint;

    iget-object v5, v6, LM7;->i0:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v4, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v5

    div-float v4, v4, v16

    sub-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/PointF;->y:F

    :cond_e
    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v2, v6, LM7;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    iget v2, v6, LM7;->Y:F

    invoke-virtual/range {p0 .. p0}, LM7;->r()F

    move-result v4

    add-float/2addr v4, v2

    iget v2, v6, LM7;->b0:F

    add-float/2addr v4, v2

    iget v2, v6, LM7;->f0:F

    invoke-virtual/range {p0 .. p0}, LM7;->s()F

    move-result v5

    add-float/2addr v5, v2

    iget v2, v6, LM7;->c0:F

    add-float/2addr v5, v2

    invoke-static/range {p0 .. p0}, Landroidx/core/graphics/drawable/DrawableCompat;->e(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_f

    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v4

    iput v2, v12, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v5

    iput v2, v12, Landroid/graphics/RectF;->right:F

    goto :goto_6

    :cond_f
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v5

    iput v2, v12, Landroid/graphics/RectF;->left:F

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    iput v2, v12, Landroid/graphics/RectF;->right:F

    :goto_6
    iget v2, v15, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, v12, Landroid/graphics/RectF;->top:F

    iget v2, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iput v2, v12, Landroid/graphics/RectF;->bottom:F

    :cond_10
    iget-object v2, v3, Lf20;->f:LZ10;

    iget-object v4, v3, Lf20;->a:Landroid/text/TextPaint;

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    iput-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iget-object v2, v3, Lf20;->f:LZ10;

    iget-object v5, v3, Lf20;->b:LI7;

    iget-object v7, v6, LM7;->g0:Landroid/content/Context;

    invoke-virtual {v2, v7, v4, v5}, LZ10;->e(Landroid/content/Context;Landroid/text/TextPaint;La20;)V

    :cond_11
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v6, LM7;->G:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lf20;->a(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-le v1, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v14, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    :goto_8
    iget-object v3, v6, LM7;->G:Ljava/lang/CharSequence;

    if-eqz v1, :cond_14

    iget-object v5, v6, LM7;->E0:Landroid/text/TextUtils$TruncateAt;

    if-eqz v5, :cond_14

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v7, v6, LM7;->E0:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v4, v5, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_14
    move-object v8, v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move v10, v3

    const/16 v3, 0xff

    move v11, v5

    move-object v5, v12

    move v12, v0

    move v0, v13

    move-object v13, v4

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v1, :cond_16

    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_9

    :cond_15
    move-object v5, v12

    move v0, v13

    const/16 v3, 0xff

    :cond_16
    :goto_9
    invoke-virtual/range {p0 .. p0}, LM7;->U()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual/range {p0 .. p0}, LM7;->U()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v6, LM7;->f0:F

    iget v2, v6, LM7;->e0:F

    add-float/2addr v1, v2

    invoke-static/range {p0 .. p0}, Landroidx/core/graphics/drawable/DrawableCompat;->e(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_17

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/RectF;->right:F

    iget v1, v6, LM7;->Q:F

    sub-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/RectF;->left:F

    goto :goto_a

    :cond_17
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/RectF;->left:F

    iget v1, v6, LM7;->Q:F

    add-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/RectF;->right:F

    :goto_a
    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v2, v6, LM7;->Q:F

    div-float v4, v2, v16

    sub-float/2addr v1, v4

    iput v1, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    :cond_18
    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v6, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v4, LES;->a:[I

    iget-object v4, v6, LM7;->O:Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, v6, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v4, v6, LM7;->O:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v4, v6, LM7;->O:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v4, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v14, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_19
    iget v1, v6, LM7;->v0:I

    if-ge v1, v3, :cond_1a

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LM7;->v0:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LM7;->w0:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LM7;->B:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v0, p0, LM7;->Y:F

    invoke-virtual {p0}, LM7;->r()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, LM7;->b0:F

    add-float/2addr v1, v0

    iget-object v0, p0, LM7;->G:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LM7;->m0:Lf20;

    invoke-virtual {v2, v0}, Lf20;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, LM7;->c0:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, LM7;->s()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, LM7;->f0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, LM7;->G0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    iget-boolean v0, p0, LM7;->H0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LNJ;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LM7;->C:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LM7;->getIntrinsicWidth()I

    move-result v5

    iget v0, p0, LM7;->B:F

    float-to-int v6, v0

    iget v7, p0, LM7;->C:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_0
    iget v0, p0, LM7;->v0:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LM7;->z:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LM7;->u(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LM7;->A:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LM7;->u(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LM7;->D:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LM7;->u(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LM7;->B0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM7;->C0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LM7;->u(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LM7;->m0:Lf20;

    iget-object v0, v0, Lf20;->f:LZ10;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ10;->j:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LM7;->T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LM7;->S:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LM7;->v(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LM7;->v(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LM7;->y0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LM7;->u(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-virtual {p0}, LM7;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->i(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, LM7;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->i(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LM7;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->i(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, LM7;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, LM7;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LM7;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, LM7;->H0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LNJ;->onStateChange([I)Z

    :cond_0
    iget-object v0, p0, LM7;->A0:[I

    invoke-virtual {p0, p1, v0}, LM7;->x([I[I)Z

    move-result p1

    return p1
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->e(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->i(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM7;->A0:[I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v0, p0, LM7;->P:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3

    iget-boolean v1, p0, LM7;->L:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LM7;->J:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    return-void
.end method

.method public final q(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, LM7;->T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LM7;->S()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget v0, p0, LM7;->Y:F

    iget v1, p0, LM7;->Z:F

    add-float/2addr v0, v1

    iget-boolean v1, p0, LM7;->t0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v2, p0, LM7;->K:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v2, v1

    :cond_2
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->e(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->left:F

    :goto_1
    iget-boolean v0, p0, LM7;->t0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget v1, p0, LM7;->K:F

    cmpg-float v2, v1, v3

    if-gtz v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, LM7;->g0:Landroid/content/Context;

    const/16 v2, 0x18

    invoke-static {v1, v2}, LB80;->a(Landroid/content/Context;I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_6
    return-void
.end method

.method public final r()F
    .locals 4

    invoke-virtual {p0}, LM7;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LM7;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget v0, p0, LM7;->Z:F

    iget-boolean v2, p0, LM7;->t0:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget v3, p0, LM7;->K:F

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v3, v1

    :cond_3
    add-float/2addr v3, v0

    iget v0, p0, LM7;->a0:F

    add-float/2addr v3, v0

    return v3
.end method

.method public final s()F
    .locals 2

    invoke-virtual {p0}, LM7;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LM7;->d0:F

    iget v1, p0, LM7;->Q:F

    add-float/2addr v0, v1

    iget v1, p0, LM7;->e0:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, LM7;->v0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LM7;->v0:I

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LM7;->w0:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LM7;->w0:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LM7;->y0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LM7;->y0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LM7;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, LM7;->z0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LM7;->z0:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LM7;->y0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LM7;->x0:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-virtual {p0}, LM7;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, LM7;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LM7;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final t()F
    .locals 2

    iget-boolean v0, p0, LM7;->H0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->a:LmX;

    iget-object v0, v0, LmX;->e:Lka;

    invoke-virtual {p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lka;->a(Landroid/graphics/RectF;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, LM7;->C:F

    :goto_0
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, LM7;->D0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/material/chip/Chip;

    iget v1, v0, Lcom/google/android/material/chip/Chip;->r:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->c(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final x([I[I)Z
    .locals 8

    invoke-super {p0, p1}, LNJ;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, LM7;->z:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, LM7;->n0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LNJ;->d(I)I

    move-result v1

    iget v3, p0, LM7;->n0:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    iput v1, p0, LM7;->n0:I

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, LM7;->A:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_2

    iget v5, p0, LM7;->o0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v3}, LNJ;->d(I)I

    move-result v3

    iget v5, p0, LM7;->o0:I

    if-eq v5, v3, :cond_3

    iput v3, p0, LM7;->o0:I

    const/4 v0, 0x1

    :cond_3
    invoke-static {v3, v1}, Landroidx/core/graphics/ColorUtils;->b(II)I

    move-result v1

    iget v3, p0, LM7;->p0:I

    if-eq v3, v1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object v5, p0, LNJ;->c:LMJ;

    iget-object v5, v5, LMJ;->c:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    or-int/2addr v3, v5

    if-eqz v3, :cond_6

    iput v1, p0, LM7;->p0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LNJ;->l(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x1

    :cond_6
    iget-object v1, p0, LM7;->D:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget v3, p0, LM7;->q0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iget v3, p0, LM7;->q0:I

    if-eq v3, v1, :cond_8

    iput v1, p0, LM7;->q0:I

    const/4 v0, 0x1

    :cond_8
    iget-object v1, p0, LM7;->C0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9

    invoke-static {p1}, LES;->c([I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LM7;->C0:Landroid/content/res/ColorStateList;

    iget v3, p0, LM7;->r0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    iget v3, p0, LM7;->r0:I

    if-eq v3, v1, :cond_a

    iput v1, p0, LM7;->r0:I

    iget-boolean v1, p0, LM7;->B0:Z

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    iget-object v1, p0, LM7;->m0:Lf20;

    iget-object v1, v1, Lf20;->f:LZ10;

    if-eqz v1, :cond_b

    iget-object v1, v1, LZ10;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b

    iget v3, p0, LM7;->s0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    iget v3, p0, LM7;->s0:I

    if-eq v3, v1, :cond_c

    iput v1, p0, LM7;->s0:I

    const/4 v0, 0x1

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    array-length v3, v1

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_f

    aget v6, v1, v5

    const v7, 0x10100a0

    if-ne v6, v7, :cond_e

    iget-boolean v1, p0, LM7;->S:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    :goto_8
    const/4 v1, 0x0

    :goto_9
    iget-boolean v3, p0, LM7;->t0:Z

    if-eq v3, v1, :cond_11

    iget-object v3, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_11

    invoke-virtual {p0}, LM7;->r()F

    move-result v0

    iput-boolean v1, p0, LM7;->t0:Z

    invoke-virtual {p0}, LM7;->r()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x1

    :cond_11
    const/4 v1, 0x0

    :goto_a
    iget-object v3, p0, LM7;->y0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_12

    iget v5, p0, LM7;->u0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    iget v5, p0, LM7;->u0:I

    if-eq v5, v3, :cond_15

    iput v3, p0, LM7;->u0:I

    iget-object v0, p0, LM7;->y0:Landroid/content/res/ColorStateList;

    iget-object v3, p0, LM7;->z0:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_14

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v5, 0x0

    :goto_d
    iput-object v5, p0, LM7;->x0:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_e

    :cond_15
    move v4, v0

    :goto_e
    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LM7;->v(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LM7;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_16
    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LM7;->v(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_17
    iget-object v0, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LM7;->v(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_18

    array-length v0, p1

    array-length v3, p2

    add-int/2addr v0, v3

    new-array v0, v0, [I

    array-length v3, p1

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, p2

    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LM7;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_18
    sget-object p1, LES;->a:[I

    iget-object p1, p0, LM7;->O:Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, LM7;->v(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, LM7;->O:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {p0}, LM7;->w()V

    :cond_1b
    return v4
.end method

.method public final y(Z)V
    .locals 1

    iget-boolean v0, p0, LM7;->S:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LM7;->S:Z

    invoke-virtual {p0}, LM7;->r()F

    move-result v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, LM7;->t0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LM7;->t0:Z

    :cond_0
    invoke-virtual {p0}, LM7;->r()F

    move-result p1

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LM7;->w()V

    :cond_1
    return-void
.end method

.method public final z(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LM7;->r()F

    move-result v0

    iput-object p1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LM7;->r()F

    move-result p1

    iget-object v1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LM7;->V(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LM7;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, LM7;->p(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM7;->w()V

    :cond_0
    return-void
.end method
