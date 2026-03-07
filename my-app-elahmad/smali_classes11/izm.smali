.class public final Lizm;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private A:Landroid/graphics/RectF;

.field private B:Landroid/graphics/Matrix;

.field private C:Landroid/graphics/Matrix;

.field private D:I

.field public a:Liyr;

.field public final b:Ljhq;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljff;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field private final m:Ljava/util/ArrayList;

.field private final n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private o:Ljdl;

.field private p:Ljdk;

.field private q:Z

.field private final r:Landroid/graphics/Matrix;

.field private s:Landroid/graphics/Bitmap;

.field private t:Landroid/graphics/Canvas;

.field private u:Landroid/graphics/Rect;

.field private v:Landroid/graphics/RectF;

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Rect;

.field private y:Landroid/graphics/Rect;

.field private z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljhq;

    invoke-direct {v0}, Ljhq;-><init>()V

    iput-object v0, p0, Lizm;->b:Ljhq;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lizm;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lizm;->d:Z

    iput v1, p0, Lizm;->l:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v3, Lizk;

    invoke-direct {v3, p0}, Lizk;-><init>(Lizm;)V

    iput-object v3, p0, Lizm;->n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v1, p0, Lizm;->q:Z

    const/16 v4, 0xff

    iput v4, p0, Lizm;->i:I

    iput v1, p0, Lizm;->D:I

    iput-boolean v2, p0, Lizm;->j:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lizm;->r:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lizm;->k:Z

    invoke-virtual {v0, v3}, Ljhm;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private final C()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lizm;->a:Liyr;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v15, Ljff;

    sget v1, Ljgp;->a:I

    iget-object v4, v3, Liyr;->i:Landroid/graphics/Rect;

    new-instance v14, Ljfi;

    move-object v1, v14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v16, Ljeg;

    move-object/from16 v12, v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Ljeg;-><init>(Ljdz;Ljeh;Ljeb;Ljdw;Ljdy;Ljdw;Ljdw;Ljdw;Ljdw;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    move/from16 v18, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    move/from16 v19, v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v4, "__container"

    const-wide/16 v8, -0x1

    move-wide v5, v8

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v14

    move/from16 v14, v16

    move-object/from16 v29, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v1 .. v27}, Ljfi;-><init>(Ljava/util/List;Liyr;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Ljeg;IIIFFFFLjee;Ljef;Ljava/util/List;ILjdw;ZLjej;Ljgd;)V

    move-object/from16 v1, v30

    iget-object v2, v1, Liyr;->h:Ljava/util/List;

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    invoke-direct {v3, v0, v4, v2, v1}, Ljff;-><init>(Lizm;Ljfi;Ljava/util/List;Liyr;)V

    iput-object v3, v0, Lizm;->h:Ljff;

    iget-boolean v0, v0, Lizm;->q:Z

    iput-boolean v0, v3, Ljff;->j:Z

    return-void
.end method

.method private final D()V
    .locals 5

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lizm;->D:I

    add-int/lit8 v1, v1, -0x1

    iget v0, v0, Liyr;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lizm;->j:Z

    return-void
.end method

.method private final E()Z
    .locals 1

    iget-boolean v0, p0, Lizm;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lizm;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final F(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lizm;->D:I

    invoke-direct {p0}, Lizm;->D()V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizd;

    invoke-direct {v1, p0}, Lizd;-><init>(Lizm;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lizm;->b:Ljhq;

    iget v0, p0, Ljhq;->i:F

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljhq;->l(FF)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0}, Ljhq;->d()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0}, Ljhq;->e()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0}, Ljhq;->c()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    iget p0, p0, Ljhq;->c:F

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lizm;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lizm;->h:Ljff;

    invoke-virtual {p0, p1, v0}, Lizm;->p(Landroid/graphics/Canvas;Ljff;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lizm;->h:Ljff;

    iget-object v1, p0, Lizm;->a:Liyr;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lizm;->r:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lizm;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v1, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget-object v6, p0, Lizm;->r:Landroid/graphics/Matrix;

    div-float/2addr v3, v4

    div-float/2addr v5, v1

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lizm;->r:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, Lizm;->r:Landroid/graphics/Matrix;

    iget v2, p0, Lizm;->i:I

    invoke-virtual {v0, p1, v1, v2}, Ljfe;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lizm;->k:Z

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0}, Ljhq;->getRepeatCount()I

    move-result p0

    return p0
.end method

.method public final f()Ljdk;
    .locals 2

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lizm;->p:Ljdk;

    if-nez v0, :cond_1

    new-instance v0, Ljdk;

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0, v1}, Ljdk;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Lizm;->p:Ljdk;

    iget-object v1, p0, Lizm;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Ljdk;->e:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lizm;->p:Ljdk;

    return-object p0
.end method

.method public final g()Ljdl;
    .locals 4

    iget-object v0, p0, Lizm;->o:Ljdl;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    iget-object v3, v0, Ljdl;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, v0, Ljdl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lizm;->o:Ljdl;

    :cond_3
    iget-object v0, p0, Lizm;->o:Ljdl;

    if-nez v0, :cond_4

    new-instance v0, Ljdl;

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lizm;->e:Ljava/lang/String;

    iget-object v3, p0, Lizm;->a:Liyr;

    iget-object v3, v3, Liyr;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3}, Ljdl;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, Lizm;->o:Ljdl;

    :cond_4
    iget-object p0, p0, Lizm;->o:Ljdl;

    return-object p0
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lizm;->i:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lizm;->a:Liyr;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lizm;->a:Liyr;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final h(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0, p1}, Ljhm;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final i(Ljdq;Ljava/lang/Object;Ljhz;)V
    .locals 5

    iget-object v0, p0, Lizm;->h:Ljff;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lize;

    invoke-direct {v1, p0, p1, p2, p3}, Lize;-><init>(Lizm;Ljdq;Ljava/lang/Object;Ljhz;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Ljdq;->a:Ljdq;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lizm;->h:Ljff;

    invoke-virtual {p1, p2, p3}, Ljfe;->a(Ljava/lang/Object;Ljhz;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ljdq;->b:Ljdr;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, Ljdr;->a(Ljava/lang/Object;Ljhz;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lizm;->h:Ljff;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p1}, Ljhp;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lizm;->h:Ljff;

    new-instance v3, Ljdq;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v3, v4}, Ljdq;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1, v0, v3}, Ljfe;->e(Ljdq;ILjava/util/List;Ljdq;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljdq;

    iget-object v0, v0, Ljdq;->b:Ljdr;

    invoke-interface {v0, p2, p3}, Ljdr;->a(Ljava/lang/Object;Ljhz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    sget-object p1, Lizr;->E:Ljava/lang/Float;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lizm;->c()F

    move-result p1

    invoke-virtual {p0, p1}, Lizm;->w(F)V

    :cond_5
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lizm;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lizm;->k:Z

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    invoke-virtual {p0}, Lizm;->y()Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lizm;->b:Ljhq;

    invoke-virtual {v0}, Ljhq;->cancel()V

    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lizm;->l:I

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lizm;->b:Ljhq;

    iget-boolean v1, v0, Ljhq;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljhq;->cancel()V

    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lizm;->l:I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lizm;->a:Liyr;

    iput-object v0, p0, Lizm;->h:Ljff;

    iput-object v0, p0, Lizm;->o:Ljdl;

    iget-object v1, p0, Lizm;->b:Ljhq;

    iput-object v0, v1, Ljhq;->j:Liyr;

    const/high16 v0, -0x31000000

    iput v0, v1, Ljhq;->h:F

    const/high16 v0, 0x4f000000

    iput v0, v1, Ljhq;->i:F

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Lizm;->g:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lizm;->g:Z

    iget-object p1, p0, Lizm;->a:Liyr;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lizm;->C()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lizm;->b:Ljhq;

    invoke-virtual {v0}, Ljhq;->h()V

    iget-object v1, v0, Ljhm;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v2, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lizm;->l:I

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lizm;->h:Ljff;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizg;

    invoke-direct {v1, p0}, Lizg;-><init>(Lizm;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lizm;->D()V

    invoke-direct {p0}, Lizm;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lizm;->e()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lizm;->b:Ljhq;

    iput-boolean v1, v0, Ljhq;->k:Z

    iget-object v2, v0, Ljhm;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljhq;->m()Z

    move-result v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v0, v3}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljhq;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljhq;->d()F

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljhq;->e()F

    move-result v2

    :goto_1
    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Ljhq;->k(F)V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ljhq;->d:J

    const/4 v2, 0x0

    iput v2, v0, Ljhq;->g:I

    invoke-virtual {v0}, Ljhq;->g()V

    iput v1, p0, Lizm;->l:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    iput v0, p0, Lizm;->l:I

    :cond_5
    :goto_2
    invoke-direct {p0}, Lizm;->E()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lizm;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    invoke-virtual {p0}, Lizm;->b()F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lizm;->a()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lizm;->s(I)V

    iget-object v0, p0, Lizm;->b:Ljhq;

    invoke-virtual {v0}, Ljhq;->f()V

    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-nez v0, :cond_7

    iput v1, p0, Lizm;->l:I

    :cond_7
    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0}, Ljhm;->removeAllListeners()V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;Ljff;)V
    .locals 8

    iget-object v0, p0, Lizm;->a:Liyr;

    if-eqz v0, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lizm;->t:Landroid/graphics/Canvas;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lizm;->t:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lizm;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lizm;->B:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lizm;->C:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lizm;->u:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lizm;->v:Landroid/graphics/RectF;

    new-instance v0, Ljab;

    invoke-direct {v0}, Ljab;-><init>()V

    iput-object v0, p0, Lizm;->w:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lizm;->x:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lizm;->y:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lizm;->z:Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lizm;->B:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lizm;->u:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lizm;->u:Landroid/graphics/Rect;

    iget-object v1, p0, Lizm;->v:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lizm;->B:Landroid/graphics/Matrix;

    iget-object v1, p0, Lizm;->v:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lizm;->v:Landroid/graphics/RectF;

    iget-object v1, p0, Lizm;->u:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lizm;->F(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lizm;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lizm;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lizm;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lizm;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lizm;->A:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lizm;->B:Landroid/graphics/Matrix;

    iget-object v2, p0, Lizm;->A:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lizm;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lizm;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lizm;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lizm;->A:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    div-float/2addr v2, v3

    mul-float/2addr v6, v2

    iget v3, v5, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v4

    mul-float/2addr v3, v0

    iget v4, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v2

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v5, v6, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    :goto_1
    iget-object v3, p0, Lizm;->A:Landroid/graphics/RectF;

    iget-object v4, p0, Lizm;->u:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget-object v5, p0, Lizm;->u:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v6, p0, Lizm;->u:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget-object v7, p0, Lizm;->u:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v3, p0, Lizm;->A:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lizm;->A:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-lez v3, :cond_b

    if-lez v4, :cond_b

    iget-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-lt v5, v3, :cond_8

    iget-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-ge v5, v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-gt v5, v3, :cond_7

    iget-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v5, v4, :cond_9

    :cond_7
    iget-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    invoke-static {v5, v1, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lizm;->t:Landroid/graphics/Canvas;

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lizm;->k:Z

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lizm;->s:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lizm;->t:Landroid/graphics/Canvas;

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lizm;->k:Z

    :cond_9
    :goto_3
    iget-boolean v5, p0, Lizm;->k:Z

    if-eqz v5, :cond_a

    iget-object v5, p0, Lizm;->r:Landroid/graphics/Matrix;

    iget-object v6, p0, Lizm;->B:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lizm;->r:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lizm;->r:Landroid/graphics/Matrix;

    iget-object v2, p0, Lizm;->A:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget-object v5, p0, Lizm;->A:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lizm;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lizm;->t:Landroid/graphics/Canvas;

    iget-object v2, p0, Lizm;->r:Landroid/graphics/Matrix;

    iget v5, p0, Lizm;->i:I

    invoke-virtual {p2, v0, v2, v5}, Ljfe;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lizm;->B:Landroid/graphics/Matrix;

    iget-object v0, p0, Lizm;->C:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lizm;->C:Landroid/graphics/Matrix;

    iget-object v0, p0, Lizm;->z:Landroid/graphics/RectF;

    iget-object v2, p0, Lizm;->A:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lizm;->z:Landroid/graphics/RectF;

    iget-object v0, p0, Lizm;->y:Landroid/graphics/Rect;

    invoke-static {p2, v0}, Lizm;->F(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_a
    iget-object p2, p0, Lizm;->x:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lizm;->s:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lizm;->x:Landroid/graphics/Rect;

    iget-object v1, p0, Lizm;->y:Landroid/graphics/Rect;

    iget-object p0, p0, Lizm;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lizm;->h:Ljff;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizf;

    invoke-direct {v1, p0}, Lizf;-><init>(Lizm;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lizm;->D()V

    invoke-direct {p0}, Lizm;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lizm;->e()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lizm;->b:Ljhq;

    iput-boolean v1, v0, Ljhq;->k:Z

    invoke-virtual {v0}, Ljhq;->g()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ljhq;->d:J

    invoke-virtual {v0}, Ljhq;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Ljhq;->f:F

    invoke-virtual {v0}, Ljhq;->e()F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljhq;->d()F

    move-result v2

    invoke-virtual {v0, v2}, Ljhq;->k(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljhq;->m()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v0, Ljhq;->f:F

    invoke-virtual {v0}, Ljhq;->d()F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljhq;->e()F

    move-result v2

    invoke-virtual {v0, v2}, Ljhq;->k(F)V

    :cond_3
    :goto_0
    iget-object v2, v0, Ljhm;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput v1, p0, Lizm;->l:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, Lizm;->l:I

    :cond_6
    :goto_2
    invoke-direct {p0}, Lizm;->E()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lizm;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lizm;->b()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lizm;->a()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lizm;->s(I)V

    iget-object v0, p0, Lizm;->b:Ljhq;

    invoke-virtual {v0}, Ljhq;->f()V

    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v1, p0, Lizm;->l:I

    :cond_8
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lizm;->q:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lizm;->q:Z

    iget-object v0, p0, Lizm;->h:Ljff;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Ljff;->j:Z

    :cond_0
    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizi;

    invoke-direct {v1, p0, p1}, Lizi;-><init>(Lizm;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lizm;->b:Ljhq;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Ljhq;->k(F)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lizm;->i:I

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Ljhp;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget p1, p0, Lizm;->l:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lizm;->n()V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lizm;->q()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lizm;->b:Ljhq;

    iget-boolean p1, p1, Ljhq;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lizm;->m()V

    iput v1, p0, Lizm;->l:I

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x1

    iput p1, p0, Lizm;->l:I

    :cond_3
    :goto_0
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lizm;->n()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lizm;->b:Ljhq;

    invoke-virtual {v0}, Ljhq;->f()V

    invoke-virtual {p0}, Lizm;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lizm;->l:I

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizc;

    invoke-direct {v1, p0, p1}, Lizc;-><init>(Lizm;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lizm;->b:Ljhq;

    int-to-float p1, p1

    iget v0, p0, Ljhq;->h:F

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Ljhq;->l(FF)V

    return-void
.end method

.method public final u(II)V
    .locals 2

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizb;

    invoke-direct {v1, p0, p1, p2}, Lizb;-><init>(Lizm;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lizm;->b:Ljhq;

    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Ljhq;->l(FF)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(FF)V
    .locals 3

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizj;

    invoke-direct {v1, p0, p1, p2}, Lizj;-><init>(Lizm;FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Liyr;->j:F

    iget v0, v0, Liyr;->k:F

    sget-object v2, Ljhr;->a:Landroid/graphics/PointF;

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iget-object p1, p0, Lizm;->a:Liyr;

    iget v0, p1, Liyr;->j:F

    iget p1, p1, Liyr;->k:F

    sub-float/2addr p1, v0

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int p1, v1

    float-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Lizm;->u(II)V

    return-void
.end method

.method public final w(F)V
    .locals 3

    iget-object v0, p0, Lizm;->a:Liyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v1, Lizh;

    invoke-direct {v1, p0, p1}, Lizh;-><init>(Lizm;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lizm;->b:Ljhq;

    iget v1, v0, Liyr;->j:F

    iget v0, v0, Liyr;->k:F

    sget-object v2, Ljhr;->a:Landroid/graphics/PointF;

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    invoke-virtual {p0, v1}, Ljhq;->k(F)V

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    invoke-virtual {p0, p1}, Ljhq;->setRepeatCount(I)V

    return-void
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lizm;->b:Ljhq;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Ljhq;->k:Z

    return p0
.end method

.method public final z(Liyr;)Z
    .locals 5

    iget-object v0, p0, Lizm;->a:Liyr;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lizm;->k:Z

    invoke-virtual {p0}, Lizm;->k()V

    iput-object p1, p0, Lizm;->a:Liyr;

    invoke-direct {p0}, Lizm;->C()V

    iget-object v1, p0, Lizm;->b:Ljhq;

    iget-object v2, v1, Ljhq;->j:Liyr;

    iput-object p1, v1, Ljhq;->j:Liyr;

    if-nez v2, :cond_1

    iget v2, v1, Ljhq;->h:F

    iget v3, p1, Liyr;->j:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, Ljhq;->i:F

    iget v4, p1, Liyr;->k:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljhq;->l(FF)V

    goto :goto_0

    :cond_1
    iget v2, p1, Liyr;->j:F

    float-to-int v2, v2

    iget v3, p1, Liyr;->k:F

    float-to-int v3, v3

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ljhq;->l(FF)V

    :goto_0
    iget v2, v1, Ljhq;->f:F

    const/4 v3, 0x0

    iput v3, v1, Ljhq;->f:F

    iput v3, v1, Ljhq;->e:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Ljhq;->k(F)V

    invoke-virtual {v1}, Ljhm;->b()V

    iget-object v1, p0, Lizm;->b:Ljhq;

    invoke-virtual {v1}, Ljhq;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lizm;->w(F)V

    iget-object v1, p0, Lizm;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizl;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lizl;->a()V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lizm;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Liyr;->a:Lizx;

    invoke-direct {p0}, Lizm;->D()V

    invoke-virtual {p0}, Lizm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return v0
.end method
