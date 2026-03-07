.class public LNJ;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroidx/core/graphics/drawable/TintAwareDrawable;
.implements LxX;


# static fields
.field public static final y:Landroid/graphics/Paint;


# instance fields
.field public c:LMJ;

.field public final d:[LvX;

.field public final e:[LvX;

.field public final f:Ljava/util/BitSet;

.field public g:Z

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Region;

.field public final n:Landroid/graphics/Region;

.field public o:LmX;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:LlX;

.field public final s:Lg01;

.field public final t:LoX;

.field public u:Landroid/graphics/PorterDuffColorFilter;

.field public v:Landroid/graphics/PorterDuffColorFilter;

.field public final w:Landroid/graphics/RectF;

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, LNJ;->y:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LmX;

    invoke-direct {v0}, LmX;-><init>()V

    invoke-direct {p0, v0}, LNJ;-><init>(LmX;)V

    return-void
.end method

.method public constructor <init>(LMJ;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [LvX;

    iput-object v1, p0, LNJ;->d:[LvX;

    new-array v0, v0, [LvX;

    iput-object v0, p0, LNJ;->e:[LvX;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LNJ;->f:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LNJ;->h:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LNJ;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LNJ;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LNJ;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LNJ;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LNJ;->m:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LNJ;->n:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LNJ;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LNJ;->q:Landroid/graphics/Paint;

    new-instance v3, LlX;

    invoke-direct {v3}, LlX;-><init>()V

    iput-object v3, p0, LNJ;->r:LlX;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    sget-object v3, LnX;->a:LoX;

    goto :goto_0

    :cond_0
    new-instance v3, LoX;

    invoke-direct {v3}, LoX;-><init>()V

    :goto_0
    iput-object v3, p0, LNJ;->t:LoX;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, LNJ;->w:Landroid/graphics/RectF;

    iput-boolean v1, p0, LNJ;->x:Z

    iput-object p1, p0, LNJ;->c:LMJ;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, LNJ;->n()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LNJ;->m([I)Z

    new-instance p1, Lg01;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lg01;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LNJ;->s:Lg01;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LmX;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lg3;

    move-result-object p1

    invoke-virtual {p1}, Lg3;->a()LmX;

    move-result-object p1

    invoke-direct {p0, p1}, LNJ;-><init>(LmX;)V

    return-void
.end method

.method public constructor <init>(LmX;)V
    .locals 1

    new-instance v0, LMJ;

    invoke-direct {v0, p1}, LMJ;-><init>(LmX;)V

    invoke-direct {p0, v0}, LNJ;-><init>(LMJ;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v2, v0, LMJ;->a:LmX;

    iget v3, v0, LMJ;->j:F

    iget-object v5, p0, LNJ;->s:Lg01;

    iget-object v1, p0, LNJ;->t:LoX;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LoX;->a(LmX;FLandroid/graphics/RectF;Lg01;Landroid/graphics/Path;)V

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v0, v0, LMJ;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LNJ;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LNJ;->c:LMJ;

    iget v1, v1, LMJ;->i:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, LNJ;->w:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, LNJ;->d(I)I

    move-result p1

    :cond_1
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, LNJ;->d(I)I

    move-result p2

    if-eq p2, p1, :cond_3

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    move-object p3, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    return-object p3
.end method

.method public final d(I)I
    .locals 6

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->n:F

    iget v2, v0, LMJ;->o:F

    add-float/2addr v1, v2

    iget v2, v0, LMJ;->m:F

    add-float/2addr v1, v2

    iget-object v0, v0, LMJ;->b:Luu;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Luu;->a:Z

    if-eqz v2, :cond_3

    const/16 v2, 0xff

    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result v3

    iget v4, v0, Luu;->d:I

    if-ne v3, v4, :cond_3

    const/4 v3, 0x0

    iget v4, v0, Luu;->e:F

    cmpg-float v5, v4, v3

    if-lez v5, :cond_1

    cmpg-float v5, v1, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x40900000    # 4.5f

    mul-float v1, v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result p1

    iget v2, v0, Luu;->b:I

    invoke-static {v1, p1, v2}, Lem0;->G(FII)I

    move-result p1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    iget v0, v0, Luu;->c:I

    if-eqz v0, :cond_2

    sget v1, Luu;->f:I

    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result v0

    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->b(II)I

    move-result p1

    :cond_2
    invoke-static {p1, v4}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v8, v6, LNJ;->p:Landroid/graphics/Paint;

    iget-object v0, v6, LNJ;->u:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v0, v6, LNJ;->c:LMJ;

    iget v0, v0, LMJ;->l:I

    ushr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int v0, v0, v9

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v6, LNJ;->q:Landroid/graphics/Paint;

    iget-object v0, v6, LNJ;->v:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v6, LNJ;->c:LMJ;

    iget v0, v0, LMJ;->k:F

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    move-result v11

    iget-object v0, v6, LNJ;->c:LMJ;

    iget v0, v0, LMJ;->l:I

    ushr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int v0, v0, v11

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, v6, LNJ;->g:Z

    iget-object v3, v6, LNJ;->i:Landroid/graphics/Path;

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LNJ;->i()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    neg-float v0, v0

    iget-object v4, v6, LNJ;->c:LMJ;

    iget-object v4, v4, LMJ;->a:LmX;

    invoke-virtual {v4}, LmX;->e()Lg3;

    move-result-object v5

    iget-object v12, v4, LmX;->e:Lka;

    instance-of v13, v12, LtR;

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    new-instance v13, LO0;

    invoke-direct {v13, v0, v12}, LO0;-><init>(FLka;)V

    move-object v12, v13

    :goto_1
    iput-object v12, v5, Lg3;->e:Ljava/lang/Object;

    iget-object v12, v4, LmX;->f:Lka;

    instance-of v13, v12, LtR;

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    new-instance v13, LO0;

    invoke-direct {v13, v0, v12}, LO0;-><init>(FLka;)V

    move-object v12, v13

    :goto_2
    iput-object v12, v5, Lg3;->f:Ljava/lang/Object;

    iget-object v12, v4, LmX;->h:Lka;

    instance-of v13, v12, LtR;

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    new-instance v13, LO0;

    invoke-direct {v13, v0, v12}, LO0;-><init>(FLka;)V

    move-object v12, v13

    :goto_3
    iput-object v12, v5, Lg3;->h:Ljava/lang/Object;

    iget-object v4, v4, LmX;->g:Lka;

    instance-of v12, v4, LtR;

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    new-instance v12, LO0;

    invoke-direct {v12, v0, v4}, LO0;-><init>(FLka;)V

    move-object v4, v12

    :goto_4
    iput-object v4, v5, Lg3;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lg3;->a()LmX;

    move-result-object v13

    iput-object v13, v6, LNJ;->o:LmX;

    iget-object v0, v6, LNJ;->c:LMJ;

    iget v14, v0, LMJ;->j:F

    iget-object v15, v6, LNJ;->l:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual/range {p0 .. p0}, LNJ;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v1, v0, v2

    :cond_5
    invoke-virtual {v15, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, v6, LNJ;->j:Landroid/graphics/Path;

    const/16 v16, 0x0

    iget-object v12, v6, LNJ;->t:LoX;

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LoX;->a(LmX;FLandroid/graphics/RectF;Lg01;Landroid/graphics/Path;)V

    invoke-virtual/range {p0 .. p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LNJ;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LNJ;->g:Z

    :cond_6
    iget-object v0, v6, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->p:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    iget v2, v0, LMJ;->q:I

    if-lez v2, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v0, LMJ;->a:LmX;

    invoke-virtual/range {p0 .. p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4}, LmX;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_a

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v6, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->r:I

    int-to-double v4, v1

    iget v0, v0, LMJ;->s:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v4

    double-to-int v0, v0

    iget-object v1, v6, LNJ;->c:LMJ;

    iget v4, v1, LMJ;->r:I

    int-to-double v4, v4

    iget v1, v1, LMJ;->s:I

    int-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v4

    double-to-int v1, v12

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, v6, LNJ;->x:Z

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p1}, LNJ;->e(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v6, LNJ;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    if-ltz v1, :cond_9

    if-ltz v4, :cond_9

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    iget-object v12, v6, LNJ;->c:LMJ;

    iget v12, v12, LMJ;->q:I

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v5

    add-int/2addr v12, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iget-object v5, v6, LNJ;->c:LMJ;

    iget v5, v5, LMJ;->q:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    iget-object v12, v6, LNJ;->c:LMJ;

    iget v12, v12, LMJ;->q:I

    sub-int/2addr v5, v12

    sub-int/2addr v5, v1

    int-to-float v1, v5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget-object v12, v6, LNJ;->c:LMJ;

    iget v12, v12, LMJ;->q:I

    sub-int/2addr v5, v12

    sub-int/2addr v5, v4

    int-to-float v4, v5

    neg-float v5, v1

    neg-float v12, v4

    invoke-virtual {v2, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v2}, LNJ;->e(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    iget-object v0, v6, LNJ;->c:LMJ;

    iget-object v1, v0, LMJ;->u:Landroid/graphics/Paint$Style;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v2, :cond_b

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v1, v2, :cond_c

    :cond_b
    iget-object v4, v0, LMJ;->a:LmX;

    invoke-virtual/range {p0 .. p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, LNJ;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LmX;Landroid/graphics/RectF;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, LNJ;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p1}, LNJ;->g(Landroid/graphics/Canvas;)V

    :cond_d
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, LNJ;->f:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "NJ"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LNJ;->c:LMJ;

    iget v0, v0, LMJ;->r:I

    iget-object v1, p0, LNJ;->i:Landroid/graphics/Path;

    iget-object v2, p0, LNJ;->r:LlX;

    if-eqz v0, :cond_1

    iget-object v0, v2, LlX;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    iget-object v3, p0, LNJ;->d:[LvX;

    aget-object v3, v3, v0

    iget-object v4, p0, LNJ;->c:LMJ;

    iget v4, v4, LMJ;->q:I

    sget-object v5, LvX;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, LvX;->a(Landroid/graphics/Matrix;LlX;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, LNJ;->e:[LvX;

    aget-object v3, v3, v0

    iget-object v4, p0, LNJ;->c:LMJ;

    iget v4, v4, LMJ;->q:I

    invoke-virtual {v3, v5, v2, v4, p1}, LvX;->a(Landroid/graphics/Matrix;LlX;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LNJ;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v2, v0, LMJ;->r:I

    int-to-double v2, v2

    iget v0, v0, LMJ;->s:I

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-int v0, v4

    iget-object v2, p0, LNJ;->c:LMJ;

    iget v3, v2, LMJ;->r:I

    int-to-double v3, v3

    iget v2, v2, LMJ;->s:I

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int v2, v5

    neg-int v3, v0

    int-to-float v3, v3

    neg-int v4, v2

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v3, LNJ;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LmX;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, LmX;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p4, LmX;->f:Lka;

    invoke-interface {p3, p5}, Lka;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, LNJ;->c:LMJ;

    iget p4, p4, LMJ;->j:F

    mul-float p3, p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v2, p0, LNJ;->q:Landroid/graphics/Paint;

    iget-object v3, p0, LNJ;->j:Landroid/graphics/Path;

    iget-object v4, p0, LNJ;->o:LmX;

    iget-object v5, p0, LNJ;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, LNJ;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LNJ;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LmX;Landroid/graphics/RectF;)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v0, v0, LMJ;->l:I

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LNJ;->c:LMJ;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->p:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LMJ;->a:LmX;

    invoke-virtual {p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, LmX;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->a:LmX;

    iget-object v0, v0, LmX;->e:Lka;

    invoke-virtual {p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lka;->a(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v1, p0, LNJ;->c:LMJ;

    iget v1, v1, LMJ;->j:F

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    invoke-virtual {p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, LNJ;->i:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, LNJ;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    invoke-static {p1, v1}, Lq0;->r(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1d

    if-lt v0, v2, :cond_3

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LNJ;->m:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, LNJ;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, LNJ;->i:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, LNJ;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, LNJ;->n:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, LNJ;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->u:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LNJ;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LNJ;->g:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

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

.method public final j(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LNJ;->c:LMJ;

    new-instance v1, Luu;

    invoke-direct {v1, p1}, Luu;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LMJ;->b:Luu;

    invoke-virtual {p0}, LNJ;->o()V

    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LMJ;->n:F

    invoke-virtual {p0}, LNJ;->o()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v1, v0, LMJ;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LMJ;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LNJ;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final m([I)Z
    .locals 5

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LNJ;->p:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, LNJ;->c:LMJ;

    iget-object v3, v3, LMJ;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LNJ;->c:LMJ;

    iget-object v2, v2, LMJ;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, LNJ;->q:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, LNJ;->c:LMJ;

    iget-object v4, v4, LMJ;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v3, p1, :cond_1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LMJ;

    iget-object v1, p0, LNJ;->c:LMJ;

    invoke-direct {v0, v1}, LMJ;-><init>(LMJ;)V

    iput-object v0, p0, LNJ;->c:LMJ;

    return-object p0
.end method

.method public final n()Z
    .locals 7

    iget-object v0, p0, LNJ;->u:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, LNJ;->v:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LNJ;->c:LMJ;

    iget-object v3, v2, LMJ;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, LNJ;->p:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v2, v4, v5}, LNJ;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, LNJ;->u:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LNJ;->c:LMJ;

    iget-object v3, v2, LMJ;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, LNJ;->q:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v2, v4, v6}, LNJ;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, LNJ;->v:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LNJ;->c:LMJ;

    iget-boolean v3, v2, LMJ;->t:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, LMJ;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iget-object v3, p0, LNJ;->r:LlX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x44

    invoke-static {v2, v4}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result v4

    iput v4, v3, LlX;->d:I

    const/16 v4, 0x14

    invoke-static {v2, v4}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result v4

    iput v4, v3, LlX;->e:I

    invoke-static {v2, v6}, Landroidx/core/graphics/ColorUtils;->d(II)I

    move-result v2

    iput v2, v3, LlX;->f:I

    iget-object v2, v3, LlX;->a:Landroid/graphics/Paint;

    iget v3, v3, LlX;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v2, p0, LNJ;->u:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LNJ;->v:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_0
    return v5
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->n:F

    iget v2, v0, LMJ;->o:F

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v2, v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, LMJ;->q:I

    iget-object v0, p0, LNJ;->c:LMJ;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, LMJ;->r:I

    invoke-virtual {p0}, LNJ;->n()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LNJ;->g:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    invoke-virtual {p0, p1}, LNJ;->m([I)Z

    move-result p1

    invoke-virtual {p0}, LNJ;->n()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, LNJ;->c:LMJ;

    iget v1, v0, LMJ;->l:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LMJ;->l:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, LNJ;->c:LMJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(LmX;)V
    .locals 1

    iget-object v0, p0, LNJ;->c:LMJ;

    iput-object p1, v0, LMJ;->a:LmX;

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, LNJ;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LNJ;->c:LMJ;

    iput-object p1, v0, LMJ;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LNJ;->n()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, LNJ;->c:LMJ;

    iget-object v1, v0, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, LNJ;->n()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
