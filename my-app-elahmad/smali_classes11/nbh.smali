.class public Lnbh;
.super Lnbj;

# interfaces
.implements Lncd;


# instance fields
.field private final a:Landroid/graphics/RectF;

.field protected final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public h:Z

.field protected i:Landroid/graphics/Paint;

.field protected j:Landroid/graphics/Paint;

.field protected final k:F

.field public l:Lnbq;

.field public m:Lnbq;

.field protected n:Lnco;

.field protected o:Lnco;

.field protected p:Lncu;

.field protected q:Lncu;

.field public r:Lncn;

.field public final s:Landroid/graphics/Matrix;

.field protected final t:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lnbj;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    iput p1, p0, Lnbh;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnbh;->c:Z

    iput-boolean p1, p0, Lnbh;->d:Z

    iput-boolean p1, p0, Lnbh;->e:Z

    iput-boolean p1, p0, Lnbh;->f:Z

    iput-boolean p1, p0, Lnbh;->g:Z

    iput-boolean p1, p0, Lnbh;->h:Z

    const/high16 p1, 0x41700000    # 15.0f

    iput p1, p0, Lnbh;->k:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnbh;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnbh;->s:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lncq;->a(DD)Lncq;

    invoke-static {v0, v1, v0, v1}, Lncq;->a(DD)Lncq;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lnbh;->t:[F

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final computeScroll()V
    .locals 11

    iget-object p0, p0, Lnbh;->F:Lnci;

    instance-of v0, p0, Lnci;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnci;->i:Lncr;

    iget v1, v0, Lncr;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Lncr;->c:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lnci;->i:Lncr;

    iget v4, v3, Lncr;->b:F

    iget-object v5, p0, Lnci;->d:Lnbj;

    iget v5, v5, Lnbj;->x:F

    mul-float/2addr v4, v5

    iput v4, v3, Lncr;->b:F

    iget v6, v3, Lncr;->c:F

    mul-float/2addr v6, v5

    iput v6, v3, Lncr;->c:F

    iget-wide v7, p0, Lnci;->g:J

    sub-long v7, v0, v7

    iget-object v3, p0, Lnci;->h:Lncr;

    iget v5, v3, Lncr;->b:F

    long-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    mul-float/2addr v4, v7

    add-float v8, v5, v4

    iput v8, v3, Lncr;->b:F

    iget v4, v3, Lncr;->c:F

    mul-float/2addr v6, v7

    add-float v9, v4, v6

    iput v9, v3, Lncr;->c:F

    const/4 v10, 0x0

    const/4 v7, 0x2

    move-wide v3, v0

    move-wide v5, v0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v4, p0, Lnci;->d:Lnbj;

    check-cast v4, Lnbh;

    iget-boolean v5, v4, Lnbh;->e:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lnci;->h:Lncr;

    iget v5, v5, Lncr;->b:F

    iget-object v6, p0, Lnci;->f:Lncr;

    iget v6, v6, Lncr;->b:F

    sub-float/2addr v5, v6

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iget-boolean v4, v4, Lnbh;->f:Z

    if-eqz v4, :cond_2

    iget-object v2, p0, Lnci;->h:Lncr;

    iget v2, v2, Lncr;->c:F

    iget-object v4, p0, Lnci;->f:Lncr;

    iget v4, v4, Lncr;->c:F

    sub-float/2addr v2, v4

    :cond_2
    invoke-virtual {p0, v5, v2}, Lnci;->c(FF)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    iget-object v2, p0, Lnci;->d:Lnbj;

    iget-object v3, v2, Lnbj;->J:Lncw;

    iget-object v4, p0, Lnci;->e:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Lncw;->s(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v4, p0, Lnci;->e:Landroid/graphics/Matrix;

    iput-wide v0, p0, Lnci;->g:J

    iget-object v0, p0, Lnci;->i:Lncr;

    iget v0, v0, Lncr;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v0, v2

    if-gez v0, :cond_4

    iget-object v0, p0, Lnci;->i:Lncr;

    iget v0, v0, Lncr;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lnci;->d:Lnbj;

    check-cast v0, Lnbh;

    invoke-virtual {v0}, Lnbh;->d()V

    iget-object v0, p0, Lnci;->d:Lnbj;

    check-cast v0, Lnbh;

    invoke-virtual {v0}, Lnbh;->postInvalidate()V

    invoke-virtual {p0}, Lnci;->b()V

    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lnci;->d:Lnbj;

    sget-object v0, Lncv;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lnbh;->a:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lnbh;->E:Lnbn;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lnbl;->z:Z

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lnbh;->E:Lnbn;

    iget v4, v3, Lnbn;->h:F

    iget-object v5, p0, Lnbh;->J:Lncw;

    iget v5, v5, Lncw;->d:F

    iget v3, v3, Lnbn;->f:F

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v4, p0, Lnbh;->E:Lnbn;

    iget v4, v4, Lnbl;->B:F

    add-float/2addr v3, v4

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    iget-object v0, p0, Lnbh;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iget-object v2, p0, Lnbh;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iget-object v3, p0, Lnbh;->a:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v1

    iget-object v4, p0, Lnbh;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v1

    iget-object v5, p0, Lnbh;->l:Lnbq;

    invoke-virtual {v5}, Lnbq;->l()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lnbh;->l:Lnbq;

    iget-object v6, p0, Lnbh;->n:Lnco;

    iget-object v6, v6, Lncj;->d:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Lnbq;->j(Landroid/graphics/Paint;)F

    move-result v5

    add-float/2addr v0, v5

    :cond_1
    iget-object v5, p0, Lnbh;->m:Lnbq;

    invoke-virtual {v5}, Lnbq;->l()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lnbh;->m:Lnbq;

    iget-object v6, p0, Lnbh;->o:Lnco;

    iget-object v6, v6, Lncj;->d:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Lnbq;->j(Landroid/graphics/Paint;)F

    move-result v5

    add-float/2addr v3, v5

    :cond_2
    iget-object v5, p0, Lnbh;->B:Lnbp;

    iget-boolean v6, v5, Lnbl;->z:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v5, Lnbk;->p:Z

    iget v6, v5, Lnbp;->I:I

    int-to-float v6, v6

    iget v7, v5, Lnbl;->B:F

    add-float/2addr v6, v7

    iget v5, v5, Lnbp;->J:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3

    add-float/2addr v4, v6

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    if-ne v5, v7, :cond_4

    add-float/2addr v2, v6

    :cond_4
    :goto_0
    add-float/2addr v2, v1

    add-float/2addr v3, v1

    iget v5, p0, Lnbj;->L:F

    add-float/2addr v4, v5

    add-float/2addr v0, v1

    iget v1, p0, Lnbh;->k:F

    iget-object v5, p0, Lnbh;->J:Lncw;

    invoke-static {v1}, Lncv;->a(F)F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v5, v0, v2, v3, v1}, Lncw;->i(FFFF)V

    iget-object v0, p0, Lnbh;->q:Lncu;

    invoke-virtual {v0}, Lncu;->e()V

    iget-object v0, p0, Lnbh;->p:Lncu;

    invoke-virtual {v0}, Lncu;->e()V

    iget-object v0, p0, Lnbh;->q:Lncu;

    iget-object v1, p0, Lnbh;->B:Lnbp;

    iget v2, v1, Lnbp;->x:F

    iget v1, v1, Lnbp;->y:F

    iget-object v3, p0, Lnbh;->m:Lnbq;

    iget v4, v3, Lnbq;->y:F

    iget v3, v3, Lnbq;->x:F

    invoke-virtual {v0, v2, v1, v4, v3}, Lncu;->d(FFFF)V

    iget-object v0, p0, Lnbh;->p:Lncu;

    iget-object v1, p0, Lnbh;->B:Lnbp;

    iget v2, v1, Lnbp;->x:F

    iget v1, v1, Lnbp;->y:F

    iget-object p0, p0, Lnbh;->l:Lnbq;

    iget v3, p0, Lnbq;->y:F

    iget p0, p0, Lnbq;->x:F

    invoke-virtual {v0, v2, v1, v3, p0}, Lncu;->d(FFFF)V

    return-void
.end method

.method public final e()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lnbh;->u:Lnbu;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lnbh;->I:Lnck;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lnck;->h:Lnbg;

    iget-object v4, v4, Lnbg;->u:Lnbu;

    invoke-virtual {v4}, Lnbu;->a()I

    move-result v5

    new-array v5, v5, [Lnbf;

    iput-object v5, v1, Lnck;->i:[Lnbf;

    move v5, v3

    :goto_0
    iget-object v6, v1, Lnck;->i:[Lnbf;

    array-length v6, v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v4, v5}, Lnbu;->c(I)Lncg;

    move-result-object v6

    check-cast v6, Lnbr;

    iget-object v7, v1, Lnck;->i:[Lnbf;

    new-instance v8, Lnbf;

    invoke-virtual {v6}, Lnbs;->p()I

    move-result v9

    mul-int/lit8 v9, v9, 0x4

    invoke-virtual {v6}, Lnbr;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    iget v10, v6, Lnbr;->b:I

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    :goto_1
    mul-int/2addr v9, v10

    invoke-virtual {v4}, Lnbu;->a()I

    invoke-virtual {v6}, Lnbr;->a()Z

    move-result v6

    invoke-direct {v8, v9, v6}, Lnbf;-><init>(IZ)V

    aput-object v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lnbh;->b()V

    iget-object v1, v0, Lnbh;->n:Lnco;

    iget-object v4, v0, Lnbh;->l:Lnbq;

    iget v5, v4, Lnbq;->x:F

    iget v4, v4, Lnbq;->w:F

    invoke-virtual {v1, v5, v4}, Lncj;->b(FF)V

    iget-object v1, v0, Lnbh;->o:Lnco;

    iget-object v4, v0, Lnbh;->m:Lnbq;

    iget v5, v4, Lnbq;->x:F

    iget v4, v4, Lnbq;->w:F

    invoke-virtual {v1, v5, v4}, Lncj;->b(FF)V

    iget-object v1, v0, Lnbh;->r:Lncn;

    iget-object v4, v0, Lnbh;->B:Lnbp;

    iget v5, v4, Lnbp;->x:F

    iget v4, v4, Lnbp;->w:F

    invoke-virtual {v1, v5, v4}, Lncj;->b(FF)V

    iget-object v1, v0, Lnbh;->E:Lnbn;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lnbh;->H:Lncl;

    iget-object v4, v0, Lnbh;->u:Lnbu;

    iget-object v5, v1, Lncl;->c:Lnbn;

    iget-object v5, v1, Lncl;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    move v5, v3

    :goto_2
    invoke-virtual {v4}, Lnbu;->a()I

    move-result v6

    const/4 v7, -0x1

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-ge v5, v6, :cond_b

    invoke-virtual {v4, v5}, Lnbu;->c(I)Lncg;

    move-result-object v6

    invoke-interface {v6}, Lncg;->f()Ljava/util/List;

    move-result-object v9

    invoke-interface {v6}, Lncg;->p()I

    move-result v10

    instance-of v11, v6, Lnbr;

    const v12, 0x112233

    const/4 v13, 0x3

    if-eqz v11, :cond_4

    move-object v11, v6

    check-cast v11, Lnbr;

    invoke-virtual {v11}, Lnbr;->a()Z

    move-result v14

    if-eqz v14, :cond_4

    iget-object v7, v11, Lnbr;->e:[Ljava/lang/String;

    move v10, v3

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_3

    iget v14, v11, Lnbr;->b:I

    if-ge v10, v14, :cond_3

    iget-object v14, v1, Lncl;->d:Ljava/util/List;

    new-instance v15, Lnbo;

    array-length v2, v7

    aget-object v2, v7, v3

    invoke-interface {v6}, Lncg;->j()I

    invoke-interface {v6}, Lncg;->b()F

    invoke-interface {v6}, Lncg;->v()V

    invoke-interface {v6}, Lncg;->u()V

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v15, v2, v13, v8, v3}, Lnbo;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    iget-object v2, v11, Lnbs;->h:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v2, v1, Lncl;->d:Ljava/util/List;

    new-instance v3, Lnbo;

    invoke-interface {v6}, Lncg;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v8, v12}, Lnbo;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_4
    instance-of v2, v6, Lnch;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, v6

    check-cast v2, Lnch;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_6

    if-gtz v10, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, Lncl;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lnch;->q(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/PieEntry;

    throw v3

    :cond_6
    :goto_4
    invoke-interface {v2}, Lnch;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lncl;->d:Ljava/util/List;

    new-instance v3, Lnbo;

    invoke-interface {v6}, Lncg;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v8, v12}, Lnbo;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_7
    instance-of v2, v6, Lncf;

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, Lncf;

    invoke-interface {v2}, Lncf;->a()I

    move-result v11

    if-eq v11, v12, :cond_8

    invoke-interface {v2}, Lncf;->a()I

    move-result v7

    invoke-interface {v2}, Lncf;->c()I

    move-result v2

    iget-object v9, v1, Lncl;->d:Ljava/util/List;

    new-instance v10, Lnbo;

    invoke-interface {v6}, Lncg;->j()I

    invoke-interface {v6}, Lncg;->b()F

    invoke-interface {v6}, Lncg;->v()V

    invoke-interface {v6}, Lncg;->u()V

    invoke-direct {v10, v3, v13, v8, v7}, Lnbo;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lncl;->d:Ljava/util/List;

    new-instance v7, Lnbo;

    invoke-interface {v6}, Lncg;->e()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lncg;->j()I

    invoke-interface {v6}, Lncg;->b()F

    invoke-interface {v6}, Lncg;->v()V

    invoke-interface {v6}, Lncg;->u()V

    invoke-direct {v7, v9, v13, v8, v2}, Lnbo;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v2, v11, :cond_a

    if-ge v2, v10, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v7

    if-ge v2, v11, :cond_9

    add-int/lit8 v11, v10, -0x1

    if-ge v2, v11, :cond_9

    move-object v11, v3

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v5}, Lnbu;->c(I)Lncg;

    move-result-object v11

    invoke-interface {v11}, Lncg;->e()Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v12, v1, Lncl;->d:Ljava/util/List;

    new-instance v14, Lnbo;

    invoke-interface {v6}, Lncg;->j()I

    invoke-interface {v6}, Lncg;->b()F

    invoke-interface {v6}, Lncg;->v()V

    invoke-interface {v6}, Lncg;->u()V

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-direct {v14, v11, v13, v8, v15}, Lnbo;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v2, v1, Lncl;->c:Lnbn;

    iget-object v3, v1, Lncl;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lnbo;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lnbo;

    iput-object v3, v2, Lnbn;->a:[Lnbo;

    iget-object v2, v1, Lncl;->c:Lnbn;

    iget-object v2, v2, Lnbl;->C:Landroid/graphics/Typeface;

    if-eqz v2, :cond_c

    iget-object v3, v1, Lncl;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_c
    iget-object v2, v1, Lncl;->a:Landroid/graphics/Paint;

    iget-object v3, v1, Lncl;->c:Lnbn;

    iget v3, v3, Lnbl;->D:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v1, Lncl;->a:Landroid/graphics/Paint;

    iget-object v3, v1, Lncl;->c:Lnbn;

    iget v3, v3, Lnbl;->E:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, Lncl;->c:Lnbn;

    iget-object v3, v1, Lncl;->a:Landroid/graphics/Paint;

    iget-object v1, v1, Lncl;->j:Lncw;

    iget v4, v2, Lnbn;->b:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lncv;->a(F)F

    move-result v5

    iget v6, v2, Lnbn;->e:F

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Lncv;->a(F)F

    move-result v6

    iget v9, v2, Lnbn;->d:F

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Lncv;->a(F)F

    move-result v10

    iget v11, v2, Lnbn;->c:F

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lncv;->a(F)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v12}, Lncv;->a(F)F

    move-result v13

    iget-object v14, v2, Lnbn;->a:[Lnbo;

    array-length v15, v14

    iget v4, v2, Lnbn;->d:F

    invoke-static {v9}, Lncv;->a(F)F

    iget-object v4, v2, Lnbn;->a:[Lnbo;

    array-length v9, v4

    move/from16 v18, v12

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v9, :cond_f

    aget-object v7, v4, v12

    iget v0, v7, Lnbo;->b:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v2, Lnbn;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_9

    :cond_d
    iget v0, v7, Lnbo;->b:F

    move v0, v8

    :goto_9
    invoke-static {v0}, Lncv;->a(F)F

    iget-object v0, v7, Lnbo;->a:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, Lncv;->f(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v7, v0, v18

    if-lez v7, :cond_e

    move/from16 v18, v0

    :cond_e
    add-int/lit8 v12, v12, 0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    goto :goto_8

    :cond_f
    iget-object v0, v2, Lnbn;->a:[Lnbo;

    array-length v4, v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v7, v4, :cond_11

    aget-object v12, v0, v7

    iget-object v12, v12, Lnbo;->a:Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-static {v3, v12}, Lncv;->e(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v12

    int-to-float v12, v12

    cmpl-float v16, v12, v9

    if-lez v16, :cond_10

    move v9, v12

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    iget v0, v2, Lnbn;->n:I

    sget-object v0, Lncv;->d:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v3, v0}, Lncv;->b(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    move-result v0

    sget-object v4, Lncv;->d:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v3, v4}, Lncv;->c(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    move-result v4

    add-float/2addr v4, v13

    invoke-virtual {v1}, Lncw;->e()F

    iget-object v1, v2, Lnbn;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, Lnbn;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, Lnbn;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_b
    if-ge v1, v15, :cond_1d

    add-int/lit8 v8, v15, -0x1

    move/from16 v18, v5

    aget-object v5, v14, v1

    move/from16 v19, v11

    iget v11, v5, Lnbo;->d:I

    move-object/from16 v20, v14

    iget v14, v5, Lnbo;->b:F

    const/high16 v14, 0x7fc00000    # Float.NaN

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_12

    move/from16 v16, v15

    move/from16 v15, v18

    goto :goto_c

    :cond_12
    move/from16 v16, v15

    iget v15, v5, Lnbo;->b:F

    invoke-static {v14}, Lncv;->a(F)F

    move-result v15

    :goto_c
    iget-object v5, v5, Lnbo;->a:Ljava/lang/String;

    iget-object v14, v2, Lnbn;->j:Ljava/util/List;

    move/from16 v21, v4

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, -0x1

    if-ne v12, v4, :cond_13

    const/4 v4, 0x0

    goto :goto_d

    :cond_13
    add-float v4, v7, v6

    :goto_d
    if-eqz v5, :cond_15

    iget-object v7, v2, Lnbn;->i:Ljava/util/List;

    invoke-static {v3, v5}, Lncv;->g(Landroid/graphics/Paint;Ljava/lang/String;)Lncp;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    if-eq v11, v7, :cond_14

    add-float v7, v10, v15

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    :goto_e
    add-float/2addr v4, v7

    iget-object v7, v2, Lnbn;->i:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncp;

    iget v7, v7, Lncp;->a:F

    add-float/2addr v4, v7

    move-object/from16 v22, v3

    move v7, v4

    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    iget-object v7, v2, Lnbn;->i:Ljava/util/List;

    move-object/from16 v22, v3

    const/4 v14, 0x0

    invoke-static {v14, v14}, Lncp;->a(FF)Lncp;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    if-ne v11, v3, :cond_16

    const/4 v15, 0x0

    :cond_16
    add-float/2addr v4, v15

    const/4 v7, -0x1

    if-ne v12, v7, :cond_17

    move v12, v1

    :cond_17
    move v7, v4

    :goto_f
    if-nez v5, :cond_19

    if-ne v1, v8, :cond_18

    goto :goto_10

    :cond_18
    const/4 v14, 0x0

    goto :goto_12

    :cond_19
    :goto_10
    const/4 v14, 0x0

    cmpl-float v4, v13, v14

    if-nez v4, :cond_1a

    move v4, v14

    goto :goto_11

    :cond_1a
    move/from16 v4, v19

    :goto_11
    add-float/2addr v4, v7

    add-float/2addr v13, v4

    if-ne v1, v8, :cond_1b

    iget-object v4, v2, Lnbn;->k:Ljava/util/List;

    invoke-static {v13, v0}, Lncp;->a(FF)Lncp;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_1b
    :goto_12
    if-eqz v5, :cond_1c

    const/4 v12, -0x1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, v16

    move/from16 v5, v18

    move/from16 v11, v19

    move-object/from16 v14, v20

    move/from16 v4, v21

    move-object/from16 v3, v22

    const/high16 v8, 0x7fc00000    # Float.NaN

    goto/16 :goto_b

    :cond_1d
    move/from16 v21, v4

    const/16 v17, 0x0

    iput v9, v2, Lnbn;->g:F

    iget-object v1, v2, Lnbn;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, v2, Lnbn;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v3, v17

    goto :goto_13

    :cond_1e
    iget-object v1, v2, Lnbn;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, -0x1

    add-int/2addr v3, v1

    :goto_13
    int-to-float v1, v3

    mul-float v4, v21, v1

    add-float/2addr v0, v4

    iput v0, v2, Lnbn;->h:F

    iget v1, v2, Lnbn;->B:F

    add-float/2addr v0, v1

    iput v0, v2, Lnbn;->h:F

    iget v0, v2, Lnbn;->g:F

    iget v1, v2, Lnbn;->A:F

    add-float/2addr v0, v1

    iput v0, v2, Lnbn;->g:F

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lnbh;->d()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lnbh;->e:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnbh;->f:Z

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

.method public final g(I)Lncu;
    .locals 0

    iget-object p0, p0, Lnbh;->p:Lncu;

    return-object p0
.end method

.method public final getScaleX()F
    .locals 0

    iget-object p0, p0, Lnbh;->J:Lncw;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lncw;->e:F

    return p0
.end method

.method public final getScaleY()F
    .locals 0

    iget-object p0, p0, Lnbh;->J:Lncw;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lncw;->f:F

    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lnbj;->u:Lnbu;

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lnbj;->G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lnbj;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lnbj;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lnbj;->G:Ljava/lang/String;

    div-float/2addr v1, v8

    div-float/2addr v2, v8

    invoke-static {v1, v2}, Lncr;->a(FF)Lncr;

    move-result-object v1

    iget v2, v1, Lncr;->b:F

    iget v1, v1, Lncr;->c:F

    iget-object v4, v0, Lnbj;->A:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lnbj;->M:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lnbj;->d()V

    iput-boolean v9, v0, Lnbj;->M:Z

    :cond_1
    :goto_0
    iget-object v1, v0, Lnbh;->u:Lnbu;

    if-nez v1, :cond_2

    goto/16 :goto_3a

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lnbh;->l:Lnbq;

    iget-boolean v2, v1, Lnbl;->z:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lnbh;->n:Lnco;

    iget v3, v1, Lnbq;->x:F

    iget v1, v1, Lnbq;->w:F

    invoke-virtual {v2, v3, v1}, Lncj;->b(FF)V

    :cond_3
    iget-object v1, v0, Lnbh;->m:Lnbq;

    iget-boolean v2, v1, Lnbl;->z:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lnbh;->o:Lnco;

    iget v3, v1, Lnbq;->x:F

    iget v1, v1, Lnbq;->w:F

    invoke-virtual {v2, v3, v1}, Lncj;->b(FF)V

    :cond_4
    iget-object v1, v0, Lnbh;->B:Lnbp;

    iget-boolean v2, v1, Lnbl;->z:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lnbh;->r:Lncn;

    iget v3, v1, Lnbp;->x:F

    iget v1, v1, Lnbp;->w:F

    invoke-virtual {v2, v3, v1}, Lncj;->b(FF)V

    :cond_5
    iget-object v10, v0, Lnbh;->r:Lncn;

    iget-object v1, v10, Lncn;->g:Lnbp;

    iget-boolean v2, v1, Lnbk;->o:Z

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    if-eqz v2, :cond_8

    iget-boolean v2, v1, Lnbl;->z:Z

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v10, Lncn;->e:Landroid/graphics/Paint;

    iget v1, v1, Lnbk;->d:I

    const v1, -0x777778

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v10, Lncn;->e:Landroid/graphics/Paint;

    iget-object v2, v10, Lncn;->g:Lnbp;

    iget v2, v2, Lnbk;->e:F

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v10, Lncn;->e:Landroid/graphics/Paint;

    iget-object v2, v10, Lncn;->g:Lnbp;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v10, Lncn;->g:Lnbp;

    iget v1, v1, Lnbp;->J:I

    if-ne v1, v9, :cond_7

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->b()F

    move-result v2

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->d()F

    move-result v3

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->c()F

    move-result v4

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->d()F

    move-result v5

    iget-object v6, v10, Lncn;->e:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    iget-object v1, v10, Lncn;->g:Lnbp;

    iget v1, v1, Lnbp;->J:I

    if-ne v1, v13, :cond_8

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->b()F

    move-result v2

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->a()F

    move-result v3

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->c()F

    move-result v4

    iget-object v1, v10, Lncn;->j:Lncw;

    invoke-virtual {v1}, Lncw;->a()F

    move-result v5

    iget-object v6, v10, Lncn;->e:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    :goto_1
    iget-object v1, v0, Lnbh;->n:Lnco;

    invoke-virtual {v1, v7}, Lnco;->d(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lnbh;->o:Lnco;

    invoke-virtual {v1, v7}, Lnco;->d(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lnbh;->B:Lnbp;

    iget-boolean v1, v1, Lnbk;->r:Z

    iget-object v1, v0, Lnbh;->r:Lncn;

    iget-object v2, v1, Lncn;->g:Lnbp;

    iget-boolean v3, v2, Lnbk;->n:Z

    const/4 v10, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_d

    iget-boolean v2, v2, Lnbl;->z:Z

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, v1, Lncn;->k:Landroid/graphics/RectF;

    iget-object v4, v1, Lncn;->j:Lncw;

    iget-object v4, v4, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, v1, Lncn;->k:Landroid/graphics/RectF;

    iget-object v4, v1, Lncn;->a:Lnbk;

    iget v4, v4, Lnbk;->c:F

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v14}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, v1, Lncn;->k:Landroid/graphics/RectF;

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, v1, Lncn;->i:[F

    array-length v3, v3

    iget-object v4, v1, Lncn;->a:Lnbk;

    iget v4, v4, Lnbk;->h:I

    add-int/2addr v4, v4

    if-eq v3, v4, :cond_a

    iget-object v3, v1, Lncn;->g:Lnbp;

    iget v3, v3, Lnbp;->h:I

    add-int/2addr v3, v3

    new-array v3, v3, [F

    iput-object v3, v1, Lncn;->i:[F

    :cond_a
    iget-object v3, v1, Lncn;->i:[F

    move v4, v10

    :goto_2
    array-length v5, v3

    if-ge v4, v5, :cond_b

    iget-object v5, v1, Lncn;->g:Lnbp;

    iget-object v5, v5, Lnbp;->f:[F

    div-int/lit8 v6, v4, 0x2

    aget v15, v5, v6

    aput v15, v3, v4

    add-int/lit8 v15, v4, 0x1

    aget v5, v5, v6

    aput v5, v3, v15

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_b
    iget-object v4, v1, Lncn;->b:Lncu;

    invoke-virtual {v4, v3}, Lncu;->c([F)V

    iget-object v4, v1, Lncn;->c:Landroid/graphics/Paint;

    iget-object v5, v1, Lncn;->g:Lnbp;

    iget v5, v5, Lnbk;->b:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v1, Lncn;->c:Landroid/graphics/Paint;

    iget-object v5, v1, Lncn;->g:Lnbp;

    iget v5, v5, Lnbk;->c:F

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v1, Lncn;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, v1, Lncn;->h:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    move v5, v10

    :goto_3
    array-length v6, v3

    if-ge v5, v6, :cond_c

    aget v6, v3, v5

    add-int/lit8 v15, v5, 0x1

    aget v15, v3, v15

    iget-object v15, v1, Lncn;->j:Lncw;

    invoke-virtual {v15}, Lncw;->a()F

    move-result v15

    invoke-virtual {v4, v6, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v15, v1, Lncn;->j:Lncw;

    invoke-virtual {v15}, Lncw;->d()F

    move-result v15

    invoke-virtual {v4, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v1, Lncn;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    :goto_4
    iget-object v1, v0, Lnbh;->l:Lnbq;

    iget-boolean v1, v1, Lnbk;->r:Z

    iget-object v1, v0, Lnbh;->n:Lnco;

    invoke-virtual {v1, v7}, Lnco;->e(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lnbh;->m:Lnbq;

    iget-boolean v1, v1, Lnbk;->r:Z

    iget-object v1, v0, Lnbh;->o:Lnco;

    invoke-virtual {v1, v7}, Lnco;->e(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lnbh;->B:Lnbp;

    iget-boolean v1, v1, Lnbl;->z:Z

    iget-object v1, v0, Lnbh;->l:Lnbq;

    iget-boolean v1, v1, Lnbl;->z:Z

    iget-object v1, v0, Lnbh;->m:Lnbq;

    iget-boolean v1, v1, Lnbl;->z:Z

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    iget-object v1, v0, Lnbh;->J:Lncw;

    iget-object v1, v1, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v6, v0, Lnbh;->I:Lnck;

    iget-object v1, v6, Lnck;->h:Lnbg;

    iget-object v5, v1, Lnbg;->u:Lnbu;

    move v4, v10

    :goto_5
    invoke-virtual {v5}, Lnbu;->a()I

    move-result v1

    if-ge v4, v1, :cond_20

    invoke-virtual {v5, v4}, Lnbu;->c(I)Lncg;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnbr;

    iget-boolean v1, v3, Lnbs;->o:Z

    iget-object v1, v6, Lnck;->h:Lnbg;

    iget v2, v3, Lnbs;->p:I

    invoke-virtual {v1, v9}, Lnbh;->g(I)Lncu;

    move-result-object v1

    iget-object v2, v6, Lnck;->g:Landroid/graphics/Paint;

    iget v13, v3, Lnbr;->c:I

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lnck;->g:Landroid/graphics/Paint;

    invoke-static {v14}, Lncv;->a(F)F

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v6, Lnck;->a:Lnbe;

    iget v13, v2, Lnbe;->b:F

    iget v2, v2, Lnbe;->a:F

    iget-object v2, v6, Lnck;->i:[Lnbf;

    aget-object v13, v2, v4

    iput v12, v13, Lnbf;->c:F

    iput v12, v13, Lnbf;->d:F

    iget v2, v3, Lnbs;->p:I

    iput-boolean v10, v13, Lnbf;->f:Z

    iget-object v2, v6, Lnck;->h:Lnbg;

    iget-object v2, v2, Lnbg;->u:Lnbu;

    iget v2, v2, Lnbu;->j:F

    iput v2, v13, Lnbf;->g:F

    invoke-virtual {v3}, Lnbs;->p()I

    move-result v2

    int-to-float v2, v2

    iget v12, v13, Lnbf;->c:F

    mul-float/2addr v2, v12

    iget v12, v13, Lnbf;->g:F

    div-float/2addr v12, v8

    move v11, v10

    :goto_6
    int-to-float v8, v11

    cmpg-float v8, v8, v2

    if-gez v8, :cond_1a

    invoke-virtual {v3, v11}, Lnbs;->q(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    if-nez v8, :cond_f

    move/from16 v23, v2

    :cond_e
    move/from16 v24, v4

    move-object/from16 v27, v5

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v20

    iget v9, v8, Lnbt;->e:F

    iget-object v10, v8, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    iget-boolean v14, v13, Lnbf;->e:Z

    if-eqz v14, :cond_16

    if-nez v10, :cond_10

    goto/16 :goto_a

    :cond_10
    iget v8, v8, Lcom/github/mikephil/charting/data/BarEntry;->c:F

    neg-float v8, v8

    move/from16 v23, v2

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_7
    array-length v2, v10

    if-ge v9, v2, :cond_e

    add-float v2, v20, v12

    move/from16 v24, v4

    sub-float v4, v20, v12

    aget v25, v10, v9

    const/16 v22, 0x0

    cmpl-float v26, v25, v22

    if-nez v26, :cond_12

    cmpl-float v27, v14, v22

    if-eqz v27, :cond_11

    cmpl-float v27, v8, v22

    if-nez v27, :cond_12

    :cond_11
    move-object/from16 v27, v5

    move/from16 v26, v25

    move/from16 v25, v8

    move/from16 v8, v26

    goto :goto_8

    :cond_12
    if-ltz v26, :cond_13

    add-float v25, v14, v25

    move-object/from16 v27, v5

    move/from16 v26, v25

    move/from16 v25, v8

    move v8, v14

    move/from16 v14, v26

    goto :goto_8

    :cond_13
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v26

    add-float v26, v8, v26

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v25

    add-float v25, v8, v25

    move-object/from16 v27, v5

    :goto_8
    iget-boolean v5, v13, Lnbf;->f:Z

    iget v5, v13, Lnbf;->d:F

    cmpl-float v28, v8, v26

    if-ltz v28, :cond_14

    move/from16 v28, v8

    move-object/from16 v29, v10

    goto :goto_9

    :cond_14
    move-object/from16 v29, v10

    move/from16 v28, v26

    :goto_9
    mul-float v10, v28, v5

    cmpg-float v28, v8, v26

    if-lez v28, :cond_15

    move/from16 v8, v26

    :cond_15
    mul-float/2addr v8, v5

    invoke-virtual {v13, v4, v10, v2, v8}, Lnbf;->a(FFFF)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v24

    move/from16 v8, v25

    move-object/from16 v5, v27

    move-object/from16 v10, v29

    goto :goto_7

    :cond_16
    :goto_a
    move/from16 v23, v2

    move/from16 v24, v4

    move-object/from16 v27, v5

    add-float v2, v20, v12

    sub-float v4, v20, v12

    iget-boolean v5, v13, Lnbf;->f:Z

    const/16 v22, 0x0

    cmpl-float v5, v9, v22

    if-ltz v5, :cond_17

    move v5, v9

    goto :goto_b

    :cond_17
    move/from16 v5, v22

    :goto_b
    cmpg-float v8, v9, v22

    if-gtz v8, :cond_18

    goto :goto_c

    :cond_18
    move/from16 v9, v22

    :goto_c
    cmpl-float v8, v5, v22

    if-lez v8, :cond_19

    iget v8, v13, Lnbf;->d:F

    mul-float/2addr v5, v8

    goto :goto_d

    :cond_19
    iget v8, v13, Lnbf;->d:F

    mul-float/2addr v9, v8

    :goto_d
    invoke-virtual {v13, v4, v5, v2, v9}, Lnbf;->a(FFFF)V

    :goto_e
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v23

    move/from16 v4, v24

    move-object/from16 v5, v27

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1a
    move/from16 v24, v4

    move-object/from16 v27, v5

    move v2, v10

    iput v2, v13, Lnbf;->a:I

    iget-object v4, v13, Lnbf;->b:[F

    invoke-virtual {v1, v4}, Lncu;->c([F)V

    iget-object v1, v3, Lnbs;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_1b

    iget-object v1, v6, Lnck;->b:Landroid/graphics/Paint;

    iget-object v4, v3, Lnbs;->f:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1b
    const/4 v9, 0x0

    :goto_f
    iget-object v1, v13, Lnbf;->b:[F

    array-length v2, v1

    if-ge v9, v2, :cond_1f

    iget-object v2, v6, Lnck;->j:Lncw;

    add-int/lit8 v4, v9, 0x2

    aget v1, v1, v4

    invoke-virtual {v2, v1}, Lncw;->p(F)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object v10, v3

    move-object/from16 v20, v6

    move/from16 v11, v24

    move-object/from16 v14, v27

    goto :goto_10

    :cond_1c
    iget-object v1, v6, Lnck;->j:Lncw;

    iget-object v2, v13, Lnbf;->b:[F

    aget v2, v2, v9

    invoke-virtual {v1, v2}, Lncw;->q(F)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v1, v9, 0x1

    add-int/lit8 v2, v9, 0x3

    const/4 v5, 0x1

    if-eq v8, v5, :cond_1e

    iget-object v5, v6, Lnck;->b:Landroid/graphics/Paint;

    div-int/lit8 v10, v9, 0x4

    iget-object v11, v3, Lnbs;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    rem-int/2addr v10, v12

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1e
    iget-object v5, v13, Lnbf;->b:[F

    aget v10, v5, v9

    aget v11, v5, v1

    aget v4, v5, v4

    aget v5, v5, v2

    iget-object v12, v6, Lnck;->b:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move-object v10, v3

    move v3, v11

    move/from16 v11, v24

    move-object/from16 v14, v27

    move-object/from16 v20, v6

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_10
    add-int/lit8 v9, v9, 0x4

    move-object v3, v10

    move/from16 v24, v11

    move-object/from16 v27, v14

    move-object/from16 v6, v20

    goto :goto_f

    :cond_1f
    :goto_11
    move-object/from16 v20, v6

    move/from16 v11, v24

    move-object/from16 v14, v27

    add-int/lit8 v4, v11, 0x1

    move-object v5, v14

    move-object/from16 v6, v20

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_20
    iget-object v1, v0, Lnbh;->B:Lnbp;

    iget-boolean v1, v1, Lnbk;->r:Z

    iget-object v1, v0, Lnbh;->l:Lnbq;

    iget-boolean v1, v1, Lnbk;->r:Z

    iget-object v1, v0, Lnbh;->m:Lnbq;

    iget-boolean v1, v1, Lnbk;->r:Z

    iget-object v1, v0, Lnbj;->N:[Lncb;

    if-eqz v1, :cond_25

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-nez v1, :cond_21

    goto/16 :goto_15

    :cond_21
    iget-object v1, v0, Lnbh;->I:Lnck;

    iget-object v2, v0, Lnbh;->N:[Lncb;

    iget-object v3, v1, Lnck;->h:Lnbg;

    iget-object v3, v3, Lnbg;->u:Lnbu;

    array-length v4, v2

    const/4 v4, 0x0

    :goto_12
    if-gtz v4, :cond_25

    aget-object v5, v2, v4

    iget v6, v5, Lncb;->e:I

    invoke-virtual {v3, v6}, Lnbu;->c(I)Lncg;

    move-result-object v6

    check-cast v6, Lnbr;

    if-eqz v6, :cond_24

    iget-boolean v8, v6, Lnbs;->i:Z

    if-nez v8, :cond_22

    goto/16 :goto_14

    :cond_22
    iget v8, v5, Lncb;->a:F

    iget v9, v5, Lncb;->b:F

    invoke-virtual {v6, v8, v9}, Lnbs;->t(FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    if-eqz v8, :cond_24

    iget-object v9, v6, Lnbs;->q:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v6}, Lnce;->p()I

    move-result v10

    int-to-float v10, v10

    iget-object v11, v1, Lnck;->a:Lnbe;

    iget v11, v11, Lnbe;->b:F

    cmpl-float v9, v9, v10

    if-gez v9, :cond_24

    iget-object v9, v1, Lnck;->h:Lnbg;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lnbh;->g(I)Lncu;

    move-result-object v9

    iget-object v10, v1, Lnck;->c:Landroid/graphics/Paint;

    iget v11, v6, Lnbr;->a:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v1, Lnck;->c:Landroid/graphics/Paint;

    iget v6, v6, Lnbr;->d:I

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v5, Lncb;->f:I

    if-ltz v5, :cond_23

    iget-object v6, v8, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-eqz v6, :cond_23

    iget-object v6, v1, Lnck;->h:Lnbg;

    iget-object v6, v8, Lcom/github/mikephil/charting/data/BarEntry;->b:[Lncc;

    aget-object v5, v6, v5

    iget v6, v5, Lncc;->a:F

    iget v5, v5, Lncc;->b:F

    goto :goto_13

    :cond_23
    iget v6, v8, Lnbt;->e:F

    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v8

    iget v10, v3, Lnbu;->j:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    sub-float v11, v8, v10

    add-float/2addr v8, v10

    iget-object v10, v1, Lnck;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v11, v6, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v1, Lnck;->e:Landroid/graphics/RectF;

    iget-object v6, v1, Lnck;->a:Lnbe;

    iget v6, v6, Lnbe;->a:F

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iput v6, v5, Landroid/graphics/RectF;->top:F

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v9, Lncu;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v6, v9, Lncu;->c:Lncw;

    iget-object v6, v6, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v6, v9, Lncu;->b:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v5, v1, Lnck;->e:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v5, v1, Lnck;->e:Landroid/graphics/RectF;

    iget-object v6, v1, Lnck;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_24
    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_25
    :goto_15
    invoke-virtual {v7, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, v0, Lnbh;->B:Lnbp;

    iget-boolean v1, v1, Lnbl;->z:Z

    if-eqz v1, :cond_28

    iget-object v1, v0, Lnbh;->r:Lncn;

    iget-object v2, v1, Lncn;->g:Lnbp;

    iget-object v2, v2, Lnbk;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_26

    goto :goto_17

    :cond_26
    iget-object v3, v1, Lncn;->l:[F

    const/4 v4, 0x0

    const/4 v8, 0x0

    aput v4, v3, v8

    const/4 v5, 0x1

    aput v4, v3, v5

    move v3, v8

    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_29

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnbl;

    iget-boolean v4, v4, Lnbl;->z:Z

    if-nez v4, :cond_27

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v1, Lncn;->m:Landroid/graphics/RectF;

    iget-object v2, v1, Lncn;->j:Lncw;

    iget-object v2, v2, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v1, Lncn;->m:Landroid/graphics/RectF;

    const/4 v0, 0x0

    throw v0

    :cond_28
    :goto_17
    const/4 v8, 0x0

    :cond_29
    iget-object v1, v0, Lnbh;->l:Lnbq;

    iget-boolean v1, v1, Lnbl;->z:Z

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lnbh;->n:Lnco;

    invoke-virtual {v1, v7}, Lnco;->f(Landroid/graphics/Canvas;)V

    :cond_2a
    iget-object v1, v0, Lnbh;->m:Lnbq;

    iget-boolean v1, v1, Lnbl;->z:Z

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lnbh;->o:Lnco;

    invoke-virtual {v1, v7}, Lnco;->f(Landroid/graphics/Canvas;)V

    :cond_2b
    iget-object v1, v0, Lnbh;->r:Lncn;

    iget-object v2, v1, Lncn;->g:Lnbp;

    iget-boolean v3, v2, Lnbl;->z:Z

    if-eqz v3, :cond_2e

    iget-boolean v3, v2, Lnbk;->p:Z

    iget v3, v2, Lnbl;->B:F

    iget-object v4, v1, Lncn;->d:Landroid/graphics/Paint;

    iget-object v2, v2, Lnbl;->C:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, v1, Lncn;->d:Landroid/graphics/Paint;

    iget-object v4, v1, Lncn;->g:Lnbp;

    iget v4, v4, Lnbl;->D:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v1, Lncn;->d:Landroid/graphics/Paint;

    iget-object v4, v1, Lncn;->g:Lnbp;

    iget v4, v4, Lnbl;->E:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lncr;->a(FF)Lncr;

    move-result-object v4

    iget-object v2, v1, Lncn;->g:Lnbp;

    iget v2, v2, Lnbp;->J:I

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2c

    iput v5, v4, Lncr;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, Lncr;->c:F

    iget-object v2, v1, Lncn;->j:Lncw;

    invoke-virtual {v2}, Lncw;->d()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-virtual {v1, v7, v2, v4}, Lncn;->c(Landroid/graphics/Canvas;FLncr;)V

    goto :goto_18

    :cond_2c
    const/4 v6, 0x2

    if-ne v2, v6, :cond_2d

    iput v5, v4, Lncr;->b:F

    const/4 v2, 0x0

    iput v2, v4, Lncr;->c:F

    iget-object v2, v1, Lncn;->j:Lncw;

    invoke-virtual {v2}, Lncw;->a()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v1, v7, v2, v4}, Lncn;->c(Landroid/graphics/Canvas;FLncr;)V

    goto :goto_18

    :cond_2d
    iput v5, v4, Lncr;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, Lncr;->c:F

    iget-object v2, v1, Lncn;->j:Lncw;

    invoke-virtual {v2}, Lncw;->d()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-virtual {v1, v7, v2, v4}, Lncn;->c(Landroid/graphics/Canvas;FLncr;)V

    iput v5, v4, Lncr;->b:F

    const/4 v2, 0x0

    iput v2, v4, Lncr;->c:F

    iget-object v2, v1, Lncn;->j:Lncw;

    invoke-virtual {v2}, Lncw;->a()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {v1, v7, v2, v4}, Lncn;->c(Landroid/graphics/Canvas;FLncr;)V

    :goto_18
    invoke-static {v4}, Lncr;->c(Lncr;)V

    :cond_2e
    iget-object v1, v0, Lnbh;->n:Lnco;

    invoke-virtual {v1, v7}, Lnco;->c(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lnbh;->o:Lnco;

    invoke-virtual {v1, v7}, Lnco;->c(Landroid/graphics/Canvas;)V

    iget-object v9, v0, Lnbh;->I:Lnck;

    iget-object v1, v9, Lnck;->h:Lnbg;

    iget-object v2, v1, Lnbj;->u:Lnbu;

    invoke-virtual {v2}, Lnbu;->b()I

    move-result v2

    int-to-float v2, v2

    iget v1, v1, Lnbh;->b:I

    int-to-float v1, v1

    iget-object v3, v9, Lnck;->j:Lncw;

    iget v3, v3, Lncw;->e:F

    mul-float/2addr v1, v3

    cmpg-float v1, v2, v1

    if-gez v1, :cond_4a

    iget-object v1, v9, Lnck;->h:Lnbg;

    iget-object v1, v1, Lnbg;->u:Lnbu;

    iget-object v11, v1, Lnbu;->i:Ljava/util/List;

    const/high16 v1, 0x40900000    # 4.5f

    invoke-static {v1}, Lncv;->a(F)F

    move-result v12

    iget-object v1, v9, Lnck;->h:Lnbg;

    iget-boolean v13, v1, Lnbg;->a:Z

    move v14, v8

    :goto_19
    iget-object v1, v9, Lnck;->h:Lnbg;

    iget-object v1, v1, Lnbg;->u:Lnbu;

    invoke-virtual {v1}, Lnbu;->a()I

    move-result v1

    if-ge v14, v1, :cond_4a

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lnbr;

    iget-boolean v1, v15, Lnbs;->o:Z

    iget-boolean v1, v15, Lnbs;->k:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v15, Lnbs;->l:Z

    :cond_2f
    iget-object v1, v9, Lnck;->d:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v9, Lnck;->d:Landroid/graphics/Paint;

    iget v2, v15, Lnbs;->n:F

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v9, Lnck;->h:Lnbg;

    iget v1, v15, Lnbs;->p:I

    iget-object v1, v9, Lnck;->d:Landroid/graphics/Paint;

    const-string v2, "8"

    invoke-static {v1, v2}, Lncv;->e(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    if-eqz v13, :cond_30

    neg-float v2, v12

    goto :goto_1a

    :cond_30
    add-float v2, v1, v12

    :goto_1a
    move/from16 v17, v2

    if-eqz v13, :cond_31

    add-float/2addr v1, v12

    goto :goto_1b

    :cond_31
    neg-float v1, v12

    :goto_1b
    move/from16 v18, v1

    iget-object v1, v9, Lnck;->i:[Lnbf;

    aget-object v5, v1, v14

    iget-object v1, v9, Lnck;->a:Lnbe;

    iget v1, v1, Lnbe;->a:F

    invoke-virtual {v15}, Lnbs;->d()Lnby;

    move-result-object v4

    iget-object v1, v15, Lnbs;->m:Lncr;

    sget-object v2, Lncr;->a:Lnct;

    invoke-virtual {v2}, Lnct;->a()Lncs;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lncr;

    iget v2, v1, Lncr;->b:F

    iput v2, v3, Lncr;->b:F

    iget v1, v1, Lncr;->c:F

    iput v1, v3, Lncr;->c:F

    invoke-static {v2}, Lncv;->a(F)F

    move-result v1

    iput v1, v3, Lncr;->b:F

    iget v1, v3, Lncr;->c:F

    invoke-static {v1}, Lncv;->a(F)F

    move-result v1

    iput v1, v3, Lncr;->c:F

    invoke-virtual {v15}, Lnbr;->a()Z

    move-result v1

    if-nez v1, :cond_38

    move v2, v8

    :goto_1c
    iget-object v1, v5, Lnbf;->b:[F

    array-length v6, v1

    iget-object v8, v9, Lnck;->a:Lnbe;

    iget v8, v8, Lnbe;->b:F

    int-to-float v8, v2

    int-to-float v6, v6

    cmpg-float v6, v8, v6

    if-gez v6, :cond_37

    aget v6, v1, v2

    add-int/lit8 v8, v2, 0x2

    aget v1, v1, v8

    add-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget-object v1, v9, Lnck;->j:Lncw;

    invoke-virtual {v1, v6}, Lncw;->q(F)Z

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    const/4 v8, 0x4

    const/16 v20, 0x0

    goto/16 :goto_2e

    :cond_32
    iget-object v1, v9, Lnck;->j:Lncw;

    iget-object v8, v5, Lnbf;->b:[F

    add-int/lit8 v23, v2, 0x1

    aget v8, v8, v23

    invoke-virtual {v1, v8}, Lncw;->r(F)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v9, Lnck;->j:Lncw;

    invoke-virtual {v1, v6}, Lncw;->p(F)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_1e

    :cond_33
    div-int/lit8 v1, v2, 0x4

    invoke-virtual {v15, v1}, Lnbs;->q(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    iget v10, v8, Lnbt;->e:F

    move-object/from16 v25, v3

    iget-boolean v3, v15, Lnbs;->k:Z

    if-eqz v3, :cond_35

    invoke-virtual {v4, v8}, Lnby;->d(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    cmpl-float v10, v10, v8

    if-ltz v10, :cond_34

    iget-object v8, v5, Lnbf;->b:[F

    aget v8, v8, v23

    add-float v8, v8, v17

    goto :goto_1d

    :cond_34
    iget-object v8, v5, Lnbf;->b:[F

    add-int/lit8 v10, v2, 0x3

    aget v8, v8, v10

    add-float v8, v8, v18

    :goto_1d
    invoke-virtual {v15, v1}, Lnbs;->c(I)I

    move-result v10

    move-object v1, v9

    move/from16 v23, v2

    move-object/from16 v2, p1

    move-object/from16 v26, v11

    move-object v11, v4

    move v4, v6

    move-object v6, v5

    move v5, v8

    move-object v8, v6

    const/16 v20, 0x0

    move v6, v10

    invoke-virtual/range {v1 .. v6}, Lnck;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_20

    :cond_35
    move/from16 v23, v2

    goto :goto_1f

    :cond_36
    :goto_1e
    move/from16 v23, v2

    move-object/from16 v25, v3

    :goto_1f
    move-object v8, v5

    move-object/from16 v26, v11

    const/16 v20, 0x0

    move-object v11, v4

    :goto_20
    add-int/lit8 v2, v23, 0x4

    move-object v5, v8

    move-object v4, v11

    move-object/from16 v6, v20

    move-object/from16 v3, v25

    move-object/from16 v11, v26

    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_37
    move-object/from16 v25, v3

    move-object/from16 v26, v11

    const/16 v20, 0x0

    goto/16 :goto_2d

    :cond_38
    move-object/from16 v25, v3

    move-object v8, v5

    move-object/from16 v20, v6

    move-object/from16 v26, v11

    move-object v11, v4

    iget-object v1, v9, Lnck;->h:Lnbg;

    iget v2, v15, Lnbs;->p:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnbh;->g(I)Lncu;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v23, 0x0

    :goto_21
    invoke-virtual {v15}, Lnbs;->p()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v9, Lnck;->a:Lnbe;

    iget v2, v2, Lnbe;->b:F

    int-to-float v2, v6

    cmpg-float v1, v2, v1

    if-gez v1, :cond_49

    invoke-virtual {v15, v6}, Lnbs;->q(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    iget-object v5, v1, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    iget-object v2, v8, Lnbf;->b:[F

    aget v3, v2, v23

    add-int/lit8 v4, v23, 0x2

    aget v2, v2, v4

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v3, v2

    invoke-virtual {v15, v6}, Lnbs;->c(I)I

    move-result v27

    if-nez v5, :cond_3c

    iget-object v2, v9, Lnck;->j:Lncw;

    invoke-virtual {v2, v4}, Lncw;->q(F)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v9, Lnck;->j:Lncw;

    iget-object v3, v8, Lnbf;->b:[F

    add-int/lit8 v28, v23, 0x1

    aget v3, v3, v28

    invoke-virtual {v2, v3}, Lncw;->r(F)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v9, Lnck;->j:Lncw;

    invoke-virtual {v2, v4}, Lncw;->p(F)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-boolean v2, v15, Lnbs;->k:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v11, v1}, Lnby;->d(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lnbf;->b:[F

    aget v2, v2, v28

    iget v1, v1, Lnbt;->e:F

    const/16 v22, 0x0

    cmpl-float v1, v1, v22

    if-ltz v1, :cond_39

    move/from16 v1, v17

    goto :goto_22

    :cond_39
    move/from16 v1, v18

    :goto_22
    add-float v28, v2, v1

    move-object v1, v9

    move-object/from16 v2, p1

    move-object/from16 v29, v8

    move-object v8, v5

    move/from16 v5, v28

    move/from16 v28, v6

    move/from16 v6, v27

    invoke-virtual/range {v1 .. v6}, Lnck;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto/16 :goto_2b

    :cond_3a
    move/from16 v28, v6

    move-object/from16 v29, v8

    move-object v8, v5

    goto/16 :goto_2b

    :cond_3b
    move/from16 v28, v6

    move-object/from16 v29, v8

    move/from16 v6, v28

    :goto_23
    move-object/from16 v8, v29

    goto/16 :goto_21

    :cond_3c
    move/from16 v28, v6

    move-object/from16 v29, v8

    move-object v8, v5

    array-length v2, v8

    add-int v6, v2, v2

    new-array v5, v6, [F

    iget v1, v1, Lcom/github/mikephil/charting/data/BarEntry;->c:F

    neg-float v1, v1

    move/from16 v30, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v31, 0x0

    :goto_24
    if-ge v2, v6, :cond_40

    aget v3, v8, v1

    const/16 v22, 0x0

    cmpl-float v32, v3, v22

    if-nez v32, :cond_3e

    cmpl-float v33, v31, v22

    if-eqz v33, :cond_3d

    cmpl-float v33, v30, v22

    if-nez v33, :cond_3e

    :cond_3d
    move/from16 v36, v30

    move/from16 v30, v3

    move/from16 v3, v36

    goto :goto_25

    :cond_3e
    if-ltz v32, :cond_3f

    add-float v31, v31, v3

    move/from16 v3, v30

    move/from16 v30, v31

    goto :goto_25

    :cond_3f
    sub-float v3, v30, v3

    :goto_25
    add-int/lit8 v32, v2, 0x1

    aput v30, v5, v32

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    move/from16 v30, v3

    goto :goto_24

    :cond_40
    invoke-virtual {v10, v5}, Lncu;->c([F)V

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v6, :cond_47

    div-int/lit8 v1, v3, 0x2

    aget v1, v8, v1

    const/4 v2, 0x0

    cmpl-float v22, v1, v2

    if-nez v22, :cond_41

    cmpl-float v22, v30, v2

    if-nez v22, :cond_41

    cmpl-float v22, v31, v2

    if-gtz v22, :cond_42

    :cond_41
    cmpg-float v32, v1, v2

    if-gez v32, :cond_43

    :cond_42
    const/4 v2, 0x1

    goto :goto_27

    :cond_43
    const/4 v2, 0x0

    :goto_27
    add-int/lit8 v32, v3, 0x1

    aget v32, v5, v32

    move/from16 v33, v3

    const/4 v3, 0x1

    if-eq v3, v2, :cond_44

    move/from16 v2, v17

    goto :goto_28

    :cond_44
    move/from16 v2, v18

    :goto_28
    add-float v3, v32, v2

    iget-object v2, v9, Lnck;->j:Lncw;

    invoke-virtual {v2, v4}, Lncw;->q(F)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v9, Lnck;->j:Lncw;

    invoke-virtual {v2, v3}, Lncw;->r(F)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v9, Lnck;->j:Lncw;

    invoke-virtual {v2, v4}, Lncw;->p(F)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_29

    :cond_45
    iget-boolean v2, v15, Lnbs;->k:Z

    if-eqz v2, :cond_46

    invoke-virtual {v11, v1}, Lnby;->a(F)Ljava/lang/String;

    move-result-object v32

    move-object v1, v9

    move-object/from16 v2, p1

    move/from16 v34, v3

    move-object/from16 v3, v32

    move/from16 v32, v4

    move-object/from16 v35, v5

    move/from16 v5, v34

    move/from16 v34, v6

    move/from16 v6, v27

    invoke-virtual/range {v1 .. v6}, Lnck;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_2a

    :cond_46
    :goto_29
    move/from16 v32, v4

    move-object/from16 v35, v5

    move/from16 v34, v6

    :goto_2a
    add-int/lit8 v3, v33, 0x2

    move/from16 v4, v32

    move/from16 v6, v34

    move-object/from16 v5, v35

    goto :goto_26

    :cond_47
    :goto_2b
    if-nez v8, :cond_48

    add-int/lit8 v23, v23, 0x4

    const/4 v8, 0x4

    goto :goto_2c

    :cond_48
    array-length v1, v8

    const/4 v8, 0x4

    mul-int/2addr v1, v8

    add-int v23, v23, v1

    :goto_2c
    add-int/lit8 v6, v28, 0x1

    goto/16 :goto_23

    :cond_49
    :goto_2d
    const/4 v8, 0x4

    :goto_2e
    invoke-static/range {v25 .. v25}, Lncr;->c(Lncr;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v26

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_4a
    const/4 v8, 0x4

    iget-object v9, v0, Lnbh;->H:Lncl;

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget-boolean v2, v1, Lnbl;->z:Z

    if-nez v2, :cond_4b

    goto/16 :goto_39

    :cond_4b
    iget-object v1, v1, Lnbl;->C:Landroid/graphics/Typeface;

    if-eqz v1, :cond_4c

    iget-object v2, v9, Lncl;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_4c
    iget-object v1, v9, Lncl;->a:Landroid/graphics/Paint;

    iget-object v2, v9, Lncl;->c:Lnbn;

    iget v2, v2, Lnbl;->D:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v9, Lncl;->a:Landroid/graphics/Paint;

    iget-object v2, v9, Lncl;->c:Lnbn;

    iget v2, v2, Lnbl;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, Lncl;->a:Landroid/graphics/Paint;

    iget-object v2, v9, Lncl;->e:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v1, v2}, Lncv;->b(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    move-result v10

    iget-object v1, v9, Lncl;->a:Landroid/graphics/Paint;

    iget-object v2, v9, Lncl;->e:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v1, v2}, Lncv;->c(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    iget-object v2, v9, Lncl;->c:Lnbn;

    const/4 v2, 0x0

    invoke-static {v2}, Lncv;->a(F)F

    move-result v2

    add-float v11, v1, v2

    iget-object v1, v9, Lncl;->a:Landroid/graphics/Paint;

    const-string v2, "ABC"

    invoke-static {v1, v2}, Lncv;->e(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v12, v10, v1

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget-object v13, v1, Lnbn;->a:[Lnbo;

    iget v1, v1, Lnbn;->d:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lncv;->a(F)F

    move-result v14

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget v1, v1, Lnbn;->c:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lncv;->a(F)F

    move-result v15

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget v2, v1, Lnbn;->n:I

    iget v2, v1, Lnbn;->l:I

    iget v2, v1, Lnbn;->m:I

    iget v2, v1, Lnbn;->o:I

    iget v1, v1, Lnbn;->b:F

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Lncv;->a(F)F

    move-result v18

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget v1, v1, Lnbn;->e:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lncv;->a(F)F

    move-result v20

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget v2, v1, Lnbl;->B:F

    iget v1, v1, Lnbl;->A:F

    iget-object v3, v9, Lncl;->j:Lncw;

    invoke-virtual {v3}, Lncw;->b()F

    move-result v3

    add-float v22, v3, v1

    iget-object v1, v9, Lncl;->c:Lnbn;

    iget-object v3, v1, Lnbn;->k:Ljava/util/List;

    iget-object v6, v1, Lnbn;->i:Ljava/util/List;

    iget-object v5, v1, Lnbn;->j:Ljava/util/List;

    iget-object v3, v9, Lncl;->j:Lncw;

    iget v3, v3, Lncw;->d:F

    sub-float/2addr v3, v2

    iget v1, v1, Lnbn;->h:F

    sub-float/2addr v3, v1

    array-length v4, v13

    move v1, v3

    move/from16 v2, v22

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v4, :cond_59

    aget-object v8, v13, v3

    move/from16 v23, v2

    iget v2, v8, Lnbo;->d:I

    move-object/from16 v25, v13

    const/4 v13, 0x1

    if-eq v2, v13, :cond_4d

    move/from16 v21, v13

    goto :goto_30

    :cond_4d
    const/16 v21, 0x0

    :goto_30
    iget v2, v8, Lnbo;->b:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v26

    if-eqz v26, :cond_4e

    move/from16 v13, v18

    goto :goto_31

    :cond_4e
    iget v13, v8, Lnbo;->b:F

    invoke-static {v2}, Lncv;->a(F)F

    move-result v13

    :goto_31
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_4f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    add-float v2, v10, v11

    add-float/2addr v1, v2

    move/from16 v23, v1

    move/from16 v28, v22

    goto :goto_32

    :cond_4f
    move/from16 v28, v23

    move/from16 v23, v1

    :goto_32
    iget-object v2, v8, Lnbo;->a:Ljava/lang/String;

    if-eqz v21, :cond_56

    add-float v1, v23, v12

    move-object/from16 v29, v2

    iget-object v2, v9, Lncl;->c:Lnbn;

    move/from16 v30, v3

    iget v3, v8, Lnbo;->c:I

    move/from16 v31, v4

    const v4, 0x112234

    if-eq v3, v4, :cond_55

    const v4, 0x112233

    if-eq v3, v4, :cond_55

    if-nez v3, :cond_50

    goto/16 :goto_35

    :cond_50
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v3, v8, Lnbo;->d:I

    move/from16 v32, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_51

    iget v3, v2, Lnbn;->p:I

    const/4 v3, 0x4

    :cond_51
    iget-object v4, v9, Lncl;->b:Landroid/graphics/Paint;

    move-object/from16 v34, v5

    iget v5, v8, Lnbo;->c:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v8, Lnbo;->b:F

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_52

    iget v2, v2, Lnbn;->b:F

    move/from16 v2, v17

    goto :goto_33

    :cond_52
    iget v2, v8, Lnbo;->b:F

    move v2, v4

    :goto_33
    invoke-static {v2}, Lncv;->a(F)F

    move-result v2

    const/high16 v19, 0x40000000    # 2.0f

    div-float v4, v2, v19

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_54

    const/4 v5, 0x3

    if-eq v3, v5, :cond_53

    move-object v0, v6

    move/from16 v33, v11

    move/from16 v11, v30

    move/from16 v30, v31

    move-object/from16 v16, v34

    const/16 v34, 0x2

    move/from16 v31, v12

    move/from16 v12, v32

    goto :goto_34

    :cond_53
    add-float v5, v28, v2

    iget-object v2, v9, Lncl;->b:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sub-float v3, v1, v4

    add-float v27, v1, v4

    iget-object v4, v9, Lncl;->b:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v28

    move/from16 v33, v11

    move/from16 v11, v30

    move/from16 v30, v31

    move/from16 v31, v12

    move/from16 v12, v32

    move-object/from16 v32, v4

    move v4, v5

    move-object/from16 v16, v34

    const/16 v34, 0x2

    move/from16 v5, v27

    move-object v0, v6

    move-object/from16 v6, v32

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_34

    :cond_54
    move-object v0, v6

    move/from16 v33, v11

    move/from16 v11, v30

    move/from16 v30, v31

    move-object/from16 v16, v34

    move/from16 v34, v5

    move/from16 v31, v12

    move/from16 v12, v32

    iget-object v2, v9, Lncl;->b:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float v2, v28, v4

    iget-object v3, v9, Lncl;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_34
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_36

    :cond_55
    :goto_35
    move-object/from16 v16, v5

    move-object v0, v6

    move/from16 v33, v11

    move/from16 v11, v30

    move/from16 v30, v31

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v34, 0x2

    move/from16 v31, v12

    :goto_36
    add-float v28, v28, v13

    goto :goto_37

    :cond_56
    move-object/from16 v29, v2

    move/from16 v30, v4

    move-object/from16 v16, v5

    move-object v0, v6

    move/from16 v33, v11

    move/from16 v31, v12

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v34, 0x2

    move v11, v3

    :goto_37
    if-eqz v29, :cond_58

    if-eqz v21, :cond_57

    add-float v28, v28, v14

    :cond_57
    move/from16 v1, v28

    add-float v2, v23, v10

    iget-object v3, v8, Lnbo;->a:Ljava/lang/String;

    iget-object v4, v9, Lncl;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncp;

    iget v2, v2, Lncp;->a:F

    add-float/2addr v1, v2

    add-float/2addr v1, v15

    move v2, v1

    goto :goto_38

    :cond_58
    add-float v28, v28, v20

    move/from16 v2, v28

    :goto_38
    add-int/lit8 v3, v11, 0x1

    const/4 v8, 0x4

    move-object v6, v0

    move-object/from16 v5, v16

    move/from16 v1, v23

    move-object/from16 v13, v25

    move/from16 v4, v30

    move/from16 v12, v31

    move/from16 v11, v33

    move-object/from16 v0, p0

    goto/16 :goto_2f

    :cond_59
    move-object/from16 v0, p0

    :goto_39
    iget-object v1, v0, Lnbj;->D:Lnbm;

    if-eqz v1, :cond_5a

    iget-boolean v2, v1, Lnbl;->z:Z

    if-eqz v2, :cond_5a

    iget-object v2, v0, Lnbj;->z:Landroid/graphics/Paint;

    iget-object v1, v1, Lnbl;->C:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lnbj;->z:Landroid/graphics/Paint;

    iget-object v2, v0, Lnbj;->D:Lnbm;

    iget v2, v2, Lnbl;->D:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lnbj;->z:Landroid/graphics/Paint;

    iget-object v2, v0, Lnbj;->D:Lnbm;

    iget v2, v2, Lnbl;->E:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lnbj;->z:Landroid/graphics/Paint;

    iget-object v2, v0, Lnbj;->D:Lnbm;

    iget-object v2, v2, Lnbm;->b:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {p0 .. p0}, Lnbj;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lnbj;->J:Lncw;

    invoke-virtual {v2}, Lncw;->h()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, v0, Lnbj;->D:Lnbm;

    iget v2, v2, Lnbl;->A:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lnbj;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lnbj;->J:Lncw;

    invoke-virtual {v3}, Lncw;->f()F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lnbj;->D:Lnbm;

    iget v4, v3, Lnbl;->B:F

    sub-float/2addr v2, v4

    iget-object v3, v3, Lnbm;->a:Ljava/lang/String;

    iget-object v0, v0, Lnbj;->z:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5a
    :goto_3a
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 4

    iget-object v0, p0, Lnbh;->t:[F

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x0

    aput v2, v0, v3

    invoke-super {p0, p1, p2, p3, p4}, Lnbj;->onSizeChanged(IIII)V

    iget-object p1, p0, Lnbh;->J:Lncw;

    iget-object p2, p1, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, p0, v1}, Lncw;->s(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Lnbj;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lnbh;->F:Lnci;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnbh;->u:Lnbu;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lnbh;->C:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, p1}, Lnci;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
