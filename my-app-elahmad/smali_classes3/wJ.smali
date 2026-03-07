.class public final LwJ;
.super Ljava/lang/Object;


# static fields
.field public static final u:Z

.field public static final v:Z


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:LmX;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/LayerDrawable;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    sput-boolean v1, LwJ;->u:Z

    const/16 v2, 0x16

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, LwJ;->v:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;LmX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LwJ;->n:Z

    iput-boolean v0, p0, LwJ;->o:Z

    iput-boolean v0, p0, LwJ;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LwJ;->r:Z

    iput-object p1, p0, LwJ;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, LwJ;->b:LmX;

    return-void
.end method


# virtual methods
.method public final a()LxX;
    .locals 3

    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LxX;

    return-object v0

    :cond_0
    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LxX;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)LNJ;
    .locals 2

    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, LwJ;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LNJ;

    return-object p1

    :cond_0
    iget-object v0, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LNJ;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(LmX;)V
    .locals 4

    iput-object p1, p0, LwJ;->b:LmX;

    sget-boolean v0, LwJ;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LwJ;->o:Z

    if-nez v0, :cond_0

    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, LwJ;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, LwJ;->e()V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LwJ;->b(Z)LNJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LwJ;->b(Z)LNJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LNJ;->setShapeAppearanceModel(LmX;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LwJ;->b(Z)LNJ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, LwJ;->b(Z)LNJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LNJ;->setShapeAppearanceModel(LmX;)V

    :cond_2
    invoke-virtual {p0}, LwJ;->a()LxX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LwJ;->a()LxX;

    move-result-object v0

    invoke-interface {v0, p1}, LxX;->setShapeAppearanceModel(LmX;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(II)V
    .locals 8

    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, LwJ;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, LwJ;->e:I

    iget v6, p0, LwJ;->f:I

    iput p2, p0, LwJ;->f:I

    iput p1, p0, LwJ;->e:I

    iget-boolean v7, p0, LwJ;->o:Z

    if-nez v7, :cond_0

    invoke-virtual {p0}, LwJ;->e()V

    :cond_0
    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    add-int/2addr v4, p2

    sub-int/2addr v4, v6

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final e()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, LNJ;

    iget-object v4, p0, LwJ;->b:LmX;

    invoke-direct {v3, v4}, LNJ;-><init>(LmX;)V

    iget-object v4, p0, LwJ;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, LNJ;->j(Landroid/content/Context;)V

    iget-object v5, p0, LwJ;->j:Landroid/content/res/ColorStateList;

    invoke-static {v3, v5}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v5, p0, LwJ;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v5, :cond_0

    invoke-static {v3, v5}, Landroidx/core/graphics/drawable/DrawableCompat;->l(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v5, p0, LwJ;->h:I

    int-to-float v5, v5

    iget-object v6, p0, LwJ;->k:Landroid/content/res/ColorStateList;

    iget-object v7, v3, LNJ;->c:LMJ;

    iput v5, v7, LMJ;->k:F

    invoke-virtual {v3}, LNJ;->invalidateSelf()V

    iget-object v5, v3, LNJ;->c:LMJ;

    iget-object v7, v5, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eq v7, v6, :cond_1

    iput-object v6, v5, LMJ;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v3, v5}, LNJ;->onStateChange([I)Z

    :cond_1
    new-instance v5, LNJ;

    iget-object v6, p0, LwJ;->b:LmX;

    invoke-direct {v5, v6}, LNJ;-><init>(LmX;)V

    invoke-virtual {v5, v2}, LNJ;->setTint(I)V

    iget v6, p0, LwJ;->h:I

    int-to-float v6, v6

    iget-boolean v7, p0, LwJ;->n:Z

    if-eqz v7, :cond_2

    const v7, 0x7f04013b

    invoke-static {v7, v4}, Lem0;->t(ILandroid/view/View;)I

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    iget-object v8, v5, LNJ;->c:LMJ;

    iput v6, v8, LMJ;->k:F

    invoke-virtual {v5}, LNJ;->invalidateSelf()V

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v7, v5, LNJ;->c:LMJ;

    iget-object v8, v7, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eq v8, v6, :cond_3

    iput-object v6, v7, LMJ;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v5, v6}, LNJ;->onStateChange([I)Z

    :cond_3
    sget-boolean v6, LwJ;->u:Z

    if-eqz v6, :cond_4

    new-instance v6, LNJ;

    iget-object v7, p0, LwJ;->b:LmX;

    invoke-direct {v6, v7}, LNJ;-><init>(LmX;)V

    iput-object v6, p0, LwJ;->m:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x1

    invoke-static {v6, v7}, Landroidx/core/graphics/drawable/DrawableCompat;->j(Landroid/graphics/drawable/Drawable;I)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    iget-object v7, p0, LwJ;->l:Landroid/content/res/ColorStateList;

    invoke-static {v7}, LES;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v1, v2

    aput-object v3, v1, v0

    invoke-direct {v9, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget v10, p0, LwJ;->c:I

    iget v11, p0, LwJ;->e:I

    iget v12, p0, LwJ;->d:I

    iget v13, p0, LwJ;->f:I

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v1, p0, LwJ;->m:Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v7, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    goto :goto_1

    :cond_4
    new-instance v6, LCS;

    iget-object v7, p0, LwJ;->b:LmX;

    new-instance v8, LBS;

    new-instance v9, LNJ;

    invoke-direct {v9, v7}, LNJ;-><init>(LmX;)V

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v9, v8, LBS;->a:LNJ;

    iput-boolean v2, v8, LBS;->b:Z

    invoke-direct {v6, v8}, LCS;-><init>(LBS;)V

    iput-object v6, p0, LwJ;->m:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, LwJ;->l:Landroid/content/res/ColorStateList;

    invoke-static {v7}, LES;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/core/graphics/drawable/DrawableCompat;->k(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    iget-object v6, p0, LwJ;->m:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v7, v2

    aput-object v3, v7, v0

    aput-object v6, v7, v1

    invoke-direct {v9, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v9, p0, LwJ;->s:Landroid/graphics/drawable/LayerDrawable;

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v10, p0, LwJ;->c:I

    iget v11, p0, LwJ;->e:I

    iget v12, p0, LwJ;->d:I

    iget v13, p0, LwJ;->f:I

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_1
    invoke-virtual {v4, v6}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, LwJ;->b(Z)LNJ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p0, LwJ;->t:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LNJ;->k(F)V

    invoke-virtual {v4}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LwJ;->b(Z)LNJ;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LwJ;->b(Z)LNJ;

    move-result-object v2

    if-eqz v1, :cond_2

    iget v3, p0, LwJ;->h:I

    int-to-float v3, v3

    iget-object v4, p0, LwJ;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, LNJ;->c:LMJ;

    iput v3, v5, LMJ;->k:F

    invoke-virtual {v1}, LNJ;->invalidateSelf()V

    iget-object v3, v1, LNJ;->c:LMJ;

    iget-object v5, v3, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eq v5, v4, :cond_0

    iput-object v4, v3, LMJ;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    invoke-virtual {v1, v3}, LNJ;->onStateChange([I)Z

    :cond_0
    if-eqz v2, :cond_2

    iget v1, p0, LwJ;->h:I

    int-to-float v1, v1

    iget-boolean v3, p0, LwJ;->n:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LwJ;->a:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f04013b

    invoke-static {v3, v0}, Lem0;->t(ILandroid/view/View;)I

    move-result v0

    :cond_1
    iget-object v3, v2, LNJ;->c:LMJ;

    iput v1, v3, LMJ;->k:F

    invoke-virtual {v2}, LNJ;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v2, LNJ;->c:LMJ;

    iget-object v3, v1, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eq v3, v0, :cond_2

    iput-object v0, v1, LMJ;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v2, v0}, LNJ;->onStateChange([I)Z

    :cond_2
    return-void
.end method
