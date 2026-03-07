.class public final Leuo;
.super Landroid/view/View;

# interfaces
.implements Lepc;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static d:Z

.field private static final g:Lggfn;

.field private static final h:Landroid/view/ViewOutlineProvider;


# instance fields
.field public final e:Letm;

.field public f:Z

.field private final i:Leqk;

.field private final j:Lest;

.field private k:Lggfn;

.field private l:Lggey;

.field private m:Z

.field private n:Landroid/graphics/Rect;

.field private o:Z

.field private final p:Leay;

.field private final q:Leth;

.field private r:J

.field private s:Z

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leuo$2;->a:Leuo$2;

    sput-object v0, Leuo;->g:Lggfn;

    new-instance v0, Leuo$1;

    invoke-direct {v0}, Leuo$1;-><init>()V

    sput-object v0, Leuo;->h:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>(Leqk;Lest;Lggfn;Lggey;)V
    .locals 1

    invoke-virtual {p1}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Leuo;->i:Leqk;

    iput-object p2, p0, Leuo;->j:Lest;

    iput-object p3, p0, Leuo;->k:Lggfn;

    iput-object p4, p0, Leuo;->l:Lggey;

    new-instance p1, Letm;

    invoke-direct {p1}, Letm;-><init>()V

    iput-object p1, p0, Leuo;->e:Letm;

    new-instance p1, Leay;

    invoke-direct {p1}, Leay;-><init>()V

    iput-object p1, p0, Leuo;->p:Leay;

    new-instance p1, Leth;

    sget-object p3, Leuo;->g:Lggfn;

    invoke-direct {p1, p3}, Leth;-><init>(Lggfn;)V

    iput-object p1, p0, Leuo;->q:Leth;

    sget-wide p3, Lecs;->a:J

    iput-wide p3, p0, Leuo;->r:J

    const p1, 0x1

    iput-boolean p1, p0, Leuo;->s:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leuo;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Lest;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    return-void
.end method

.method private final m()Lecb;
    .locals 1

    invoke-virtual {p0}, Leuo;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leuo;->e:Letm;

    invoke-virtual {v0}, Letm;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leuo;->e:Letm;

    invoke-virtual {p0}, Letm;->b()Lecb;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final n()V
    .locals 4

    iget-boolean v0, p0, Leuo;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Leuo;->n:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Leuo;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Leuo;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Leuo;->n:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leuo;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Leuo;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Leuo;->n:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Leuo;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private final o(Z)V
    .locals 1

    iget-boolean v0, p0, Leuo;->f:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Leuo;->f:Z

    iget-object v0, p0, Leuo;->i:Leqk;

    invoke-virtual {v0, p0, p1}, Leqk;->y(Lepc;Z)V

    :cond_0
    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Leuo;->e:Letm;

    invoke-virtual {v0}, Letm;->a()Landroid/graphics/Outline;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Leuo;->h:Landroid/view/ViewOutlineProvider;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Leuo;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    iget-object p3, p0, Leuo;->q:Leth;

    invoke-virtual {p3, p0}, Leth;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    iget-object p3, p0, Leuo;->q:Leth;

    invoke-virtual {p3, p0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leuo;->o(Z)V

    iget-object v0, p0, Leuo;->i:Leqk;

    invoke-virtual {v0}, Leqk;->B()V

    const/4 v0, 0x0

    iput-object v0, p0, Leuo;->k:Lggfn;

    iput-object v0, p0, Leuo;->l:Lggey;

    iget-object v0, p0, Leuo;->i:Leqk;

    invoke-virtual {v0, p0}, Leqk;->G(Lepc;)V

    iget-object v0, p0, Leuo;->j:Lest;

    invoke-virtual {v0, p0}, Lest;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final c(Leax;Lees;)V
    .locals 2

    invoke-virtual {p0}, Leuo;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Leuo;->o:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Leax;->j()V

    :cond_1
    iget-object p2, p0, Leuo;->j:Lest;

    invoke-virtual {p0}, Leuo;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Lest;->a(Leax;Landroid/view/View;J)V

    iget-boolean p0, p0, Leuo;->o:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Leax;->c()V

    :cond_2
    return-void
.end method

.method public final d([F)V
    .locals 1

    iget-object v0, p0, Leuo;->q:Leth;

    invoke-virtual {v0, p0}, Leth;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lebw;->d([F[F)V

    :cond_0
    return-void
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Leuo;->p:Leay;

    iget-object v1, v0, Leay;->a:Leac;

    iget-object v2, v1, Leac;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Leac;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Leuo;->m()Lecb;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Leax;->l()V

    iget-object p1, p0, Leuo;->e:Letm;

    invoke-virtual {p1, v1}, Letm;->c(Leax;)V

    const p1, 0x1

    :goto_1
    iget-object v3, p0, Leuo;->k:Lggfn;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v1}, Leax;->k()V

    :cond_3
    iget-object p1, v0, Leay;->a:Leac;

    iput-object v2, p1, Leac;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Leuo;->o(Z)V

    return-void
.end method

.method public final e(Ldzp;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, Leuo;->q:Leth;

    invoke-virtual {p2, p0}, Leth;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lebw;->b([FLdzp;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ldzp;->c()V

    return-void

    :cond_1
    iget-object p2, p0, Leuo;->q:Leth;

    invoke-virtual {p2, p0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1}, Lebw;->b([FLdzp;)V

    return-void
.end method

.method public final f(J)V
    .locals 2

    invoke-static {p1, p2}, Lfhu;->a(J)I

    move-result v0

    invoke-virtual {p0}, Leuo;->getLeft()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Leuo;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leuo;->offsetLeftAndRight(I)V

    iget-object v0, p0, Leuo;->q:Leth;

    invoke-virtual {v0}, Leth;->a()V

    :cond_0
    invoke-static {p1, p2}, Lfhu;->b(J)I

    move-result p1

    invoke-virtual {p0}, Leuo;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Leuo;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Leuo;->offsetTopAndBottom(I)V

    iget-object p0, p0, Leuo;->q:Leth;

    invoke-virtual {p0}, Leth;->a()V

    :cond_1
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 3

    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result p1

    invoke-virtual {p0}, Leuo;->getWidth()I

    move-result p2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Leuo;->getHeight()I

    move-result p2

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Leuo;->r:J

    invoke-static {v1, v2}, Lecs;->a(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Leuo;->setPivotX(F)V

    iget-wide v1, p0, Leuo;->r:J

    invoke-static {v1, v2}, Lecs;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Leuo;->setPivotY(F)V

    invoke-direct {p0}, Leuo;->p()V

    invoke-virtual {p0}, Leuo;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Leuo;->getTop()I

    move-result v1

    invoke-virtual {p0}, Leuo;->getLeft()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, Leuo;->getTop()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, v2, p1}, Leuo;->layout(IIII)V

    invoke-direct {p0}, Leuo;->n()V

    iget-object p0, p0, Leuo;->q:Leth;

    invoke-virtual {p0}, Leth;->a()V

    return-void
.end method

.method public final h(Lggfn;Lggey;)V
    .locals 2

    iget-object v0, p0, Leuo;->j:Lest;

    invoke-virtual {v0, p0}, Lest;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leuo;->m:Z

    iput-boolean v0, p0, Leuo;->o:Z

    sget-wide v0, Lecs;->a:J

    iput-wide v0, p0, Leuo;->r:J

    iput-object p1, p0, Leuo;->k:Lggfn;

    iput-object p2, p0, Leuo;->l:Lggey;

    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Leuo;->s:Z

    return p0
.end method

.method public final i([F)V
    .locals 1

    iget-object v0, p0, Leuo;->q:Leth;

    invoke-virtual {v0, p0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lebw;->d([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Leuo;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leuo;->o(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Leuo;->i:Leqk;

    invoke-virtual {p0}, Leqk;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Leuo;->f:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Leuo;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Leuo$a;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leuo;->o(Z)V

    :cond_0
    return-void
.end method

.method public final k(Lecj;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lecj;->a:I

    iget v3, v0, Leuo;->t:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v3, v1, Lecj;->j:J

    iput-wide v3, v0, Leuo;->r:J

    invoke-static {v3, v4}, Lecs;->a(J)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Leuo;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Leuo;->setPivotX(F)V

    iget-wide v3, v0, Leuo;->r:J

    invoke-static {v3, v4}, Lecs;->b(J)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Leuo;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Leuo;->setPivotY(F)V

    :cond_0
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1

    iget v3, v1, Lecj;->b:F

    invoke-virtual {v0, v3}, Leuo;->setScaleX(F)V

    :cond_1
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2

    iget v3, v1, Lecj;->c:F

    invoke-virtual {v0, v3}, Leuo;->setScaleY(F)V

    :cond_2
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_3

    iget v3, v1, Lecj;->d:F

    invoke-virtual {v0, v3}, Leuo;->setAlpha(F)V

    :cond_3
    and-int/lit8 v3, v2, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Leuo;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Leuo;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_6

    iget v3, v1, Lecj;->e:F

    invoke-virtual {v0, v3}, Leuo;->setElevation(F)V

    :cond_6
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_7

    iget v3, v1, Lecj;->h:F

    invoke-virtual {v0, v3}, Leuo;->setRotation(F)V

    :cond_7
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4}, Leuo;->setRotationX(F)V

    :cond_8
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4}, Leuo;->setRotationY(F)V

    :cond_9
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_a

    iget v3, v1, Lecj;->i:F

    invoke-virtual/range {p0 .. p0}, Leuo;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v5, v5

    mul-float/2addr v3, v5

    invoke-virtual {v0, v3}, Leuo;->setCameraDistance(F)V

    :cond_a
    invoke-direct/range {p0 .. p0}, Leuo;->m()Lecb;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_b

    move v3, v6

    goto :goto_0

    :cond_b
    move v3, v5

    :goto_0
    iget-boolean v7, v1, Lecj;->l:Z

    if-eqz v7, :cond_c

    iget-object v8, v1, Lecj;->k:Lecm;

    sget-object v9, Lech;->a:Lecm;

    if-eq v8, v9, :cond_c

    move v13, v5

    goto :goto_1

    :cond_c
    move v13, v6

    :goto_1
    and-int/lit16 v8, v2, 0x6000

    if-eqz v8, :cond_e

    if-eqz v7, :cond_d

    iget-object v7, v1, Lecj;->k:Lecm;

    sget-object v8, Lech;->a:Lecm;

    if-ne v7, v8, :cond_d

    move v7, v5

    goto :goto_2

    :cond_d
    move v7, v6

    :goto_2
    iput-boolean v7, v0, Leuo;->m:Z

    invoke-direct/range {p0 .. p0}, Leuo;->n()V

    invoke-virtual {v0, v13}, Leuo;->setClipToOutline(Z)V

    :cond_e
    iget-object v10, v0, Leuo;->e:Letm;

    iget-object v11, v1, Lecj;->q:Lebx;

    iget v12, v1, Lecj;->d:F

    iget v14, v1, Lecj;->e:F

    iget-wide v7, v1, Lecj;->n:J

    move-wide v15, v7

    invoke-virtual/range {v10 .. v16}, Letm;->f(Lebx;FZFJ)Z

    move-result v7

    iget-object v8, v0, Leuo;->e:Letm;

    iget-boolean v8, v8, Letm;->a:Z

    if-eqz v8, :cond_f

    invoke-direct/range {p0 .. p0}, Leuo;->p()V

    :cond_f
    invoke-direct/range {p0 .. p0}, Leuo;->m()Lecb;

    move-result-object v8

    if-nez v8, :cond_10

    move v9, v6

    goto :goto_3

    :cond_10
    move v9, v5

    :goto_3
    if-ne v3, v9, :cond_11

    if-eqz v8, :cond_12

    if-eqz v7, :cond_12

    :cond_11
    invoke-virtual/range {p0 .. p0}, Leuo;->invalidate()V

    :cond_12
    iget-boolean v3, v0, Leuo;->o:Z

    if-nez v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Leuo;->getElevation()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_13

    iget-object v3, v0, Leuo;->l:Lggey;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    :cond_13
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_14

    iget-object v3, v0, Leuo;->q:Leth;

    invoke-virtual {v3}, Leth;->a()V

    :cond_14
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_15

    iget-wide v3, v1, Lecj;->f:J

    invoke-static {v3, v4}, Lebd;->a(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_15
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_16

    iget-wide v3, v1, Lecj;->g:J

    invoke-static {v3, v4}, Lebd;->a(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_16
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_17
    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1a

    iget v2, v1, Lecj;->m:I

    invoke-static {v5}, Lebl;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v3, v4}, Leuo;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_4

    :cond_18
    invoke-static {v3}, Lebl;->a(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v6, v4}, Leuo;->setLayerType(ILandroid/graphics/Paint;)V

    move v5, v6

    goto :goto_4

    :cond_19
    invoke-virtual {v0, v6, v4}, Leuo;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_4
    iput-boolean v5, v0, Leuo;->s:Z

    :cond_1a
    iget v1, v1, Lecj;->a:I

    iput v1, v0, Leuo;->t:I

    return-void
.end method

.method public final l(J)Z
    .locals 4

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    iget-boolean v2, p0, Leuo;->m:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, v0, p1

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Leuo;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, v1, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Leuo;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Leuo;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Leuo;->e:Letm;

    invoke-virtual {p0, p1, p2}, Letm;->e(J)Z

    move-result p0

    return p0

    :cond_2
    return v3
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    return-void
.end method
