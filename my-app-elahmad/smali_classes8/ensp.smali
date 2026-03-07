.class public final Lensp;
.super Lenuh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lenuo;

.field private final c:Lenvr;

.field private final e:Leqvv;

.field private f:Lensn;

.field private g:Lensn;

.field private h:J

.field private i:I

.field private j:I

.field private final k:Lenbg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenuo;Lenbg;Lenvr;)V
    .locals 1

    const-string v0, "ocrExperimentValueProvider"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lenuh;-><init>(I)V

    iput-object p1, p0, Lensp;->a:Landroid/content/Context;

    iput-object p2, p0, Lensp;->b:Lenuo;

    iput-object p3, p0, Lensp;->k:Lenbg;

    iput-object p4, p0, Lensp;->c:Lenvr;

    sget-object p1, Leqsh;->a:Leqwk;

    new-instance p2, Leqvv;

    invoke-direct {p2, p1}, Leqvv;-><init>(Leqwk;)V

    iput-object p2, p0, Lensp;->e:Leqvv;

    sget-object p1, Lensn;->b:Lensn;

    iput-object p1, p0, Lensp;->f:Lensn;

    iput-object p1, p0, Lensp;->g:Lensn;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lensp;->h:J

    return-void
.end method

.method private final h(ZZZZ)V
    .locals 0

    iget-object p0, p0, Lensp;->b:Lenuo;

    invoke-interface {p0, p1, p2, p3, p4}, Lenuo;->F(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lenug;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lensk;

    const-string v2, "documentCaptureResult"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lensp;->e:Leqvv;

    iget-boolean v3, v2, Leqvv;->a:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Leqvv;->f()V

    iget-object v2, v0, Lensp;->e:Leqvv;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    iput-wide v2, v0, Lensp;->h:J

    :cond_0
    iget-object v2, v1, Lensk;->b:Lensg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    iget-object v1, v1, Lensk;->a:Landroid/graphics/Rect;

    iget-object v6, v2, Lensg;->e:Landroid/graphics/PointF;

    iget-object v7, v2, Lensg;->b:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, v2, Lensg;->c:Landroid/graphics/PointF;

    iget-object v8, v2, Lensg;->b:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v8, v2, Lensg;->d:Landroid/graphics/PointF;

    iget-object v9, v2, Lensg;->c:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v9, v2, Lensg;->e:Landroid/graphics/PointF;

    iget-object v10, v2, Lensg;->d:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-double v6, v6

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v11

    double-to-int v6, v6

    neg-int v6, v6

    invoke-virtual {v8, v6, v6}, Landroid/graphics/Rect;->inset(II)V

    iget v6, v10, Landroid/graphics/RectF;->left:F

    iget v7, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v9, v10, Landroid/graphics/RectF;->top:F

    iget v13, v8, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    iget v14, v10, Landroid/graphics/RectF;->right:F

    iget v15, v8, Landroid/graphics/Rect;->right:I

    int-to-float v15, v15

    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    cmpg-float v3, v3, v8

    if-gez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    cmpg-float v8, v14, v15

    if-gez v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    cmpl-float v9, v9, v13

    if-lez v9, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    cmpl-float v6, v6, v7

    if-lez v6, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    new-instance v7, Lensm;

    invoke-direct {v7, v6, v9, v8, v3}, Lensm;-><init>(ZZZZ)V

    iget-boolean v3, v2, Lensg;->a:Z

    if-eqz v3, :cond_5

    invoke-direct {v0, v5, v5, v5, v5}, Lensp;->h(ZZZZ)V

    sget-object v1, Lensn;->a:Lensn;

    goto/16 :goto_5

    :cond_5
    iget v2, v2, Lensg;->f:F

    float-to-double v2, v2

    cmpg-double v2, v2, v11

    if-gez v2, :cond_6

    invoke-direct {v0, v4, v4, v4, v4}, Lensp;->h(ZZZZ)V

    sget-object v1, Lensn;->c:Lensn;

    goto/16 :goto_5

    :cond_6
    iget-boolean v2, v7, Lensm;->a:Z

    if-eqz v2, :cond_8

    iget-boolean v3, v7, Lensm;->b:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v7, Lensm;->c:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v7, Lensm;->d:Z

    if-eqz v3, :cond_8

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget-object v1, v0, Lensp;->c:Lenvr;

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-interface {v1}, Lenvr;->b()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_7

    invoke-direct {v0, v4, v4, v4, v4}, Lensp;->h(ZZZZ)V

    sget-object v1, Lensn;->e:Lensn;

    goto/16 :goto_5

    :cond_7
    invoke-direct {v0, v5, v5, v5, v5}, Lensp;->h(ZZZZ)V

    sget-object v1, Lensn;->a:Lensn;

    goto/16 :goto_5

    :cond_8
    iget-boolean v1, v7, Lensm;->b:Z

    iget-boolean v3, v7, Lensm;->c:Z

    iget-boolean v6, v7, Lensm;->d:Z

    invoke-direct {v0, v2, v1, v3, v6}, Lensp;->h(ZZZZ)V

    iget v1, v7, Lensm;->e:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_9

    sget-object v1, Lensn;->d:Lensn;

    goto/16 :goto_5

    :cond_9
    new-instance v1, Lensm;

    invoke-direct {v1, v4, v5, v4, v5}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Lensm;

    invoke-direct {v1, v5, v4, v5, v4}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v1, Lensm;

    invoke-direct {v1, v4, v4, v5, v5}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lensn;->g:Lensn;

    goto/16 :goto_5

    :cond_b
    new-instance v1, Lensm;

    invoke-direct {v1, v5, v4, v4, v5}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lensn;->i:Lensn;

    goto :goto_5

    :cond_c
    new-instance v1, Lensm;

    invoke-direct {v1, v5, v5, v4, v4}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lensn;->k:Lensn;

    goto :goto_5

    :cond_d
    new-instance v1, Lensm;

    invoke-direct {v1, v4, v5, v5, v4}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lensn;->m:Lensn;

    goto :goto_5

    :cond_e
    new-instance v1, Lensm;

    invoke-direct {v1, v4, v5, v5, v5}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lensn;->f:Lensn;

    goto :goto_5

    :cond_f
    new-instance v1, Lensm;

    invoke-direct {v1, v5, v4, v5, v5}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lensn;->h:Lensn;

    goto :goto_5

    :cond_10
    new-instance v1, Lensm;

    invoke-direct {v1, v5, v5, v4, v5}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lensn;->j:Lensn;

    goto :goto_5

    :cond_11
    new-instance v1, Lensm;

    invoke-direct {v1, v5, v5, v5, v4}, Lensm;-><init>(ZZZZ)V

    invoke-static {v7, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lensn;->l:Lensn;

    goto :goto_5

    :cond_12
    sget-object v1, Lensn;->b:Lensn;

    goto :goto_5

    :cond_13
    :goto_4
    sget-object v1, Lensn;->d:Lensn;

    goto :goto_5

    :cond_14
    invoke-direct {v0, v4, v4, v4, v4}, Lensp;->h(ZZZZ)V

    sget-object v1, Lensn;->b:Lensn;

    :goto_5
    iget-object v2, v0, Lensp;->f:Lensn;

    if-ne v1, v2, :cond_1b

    iget-object v2, v0, Lensp;->e:Leqvv;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1}, Lensn;->ordinal()I

    move-result v4

    const-wide/16 v6, 0xfa0

    if-eqz v4, :cond_16

    if-eq v4, v5, :cond_15

    const/4 v8, 0x2

    if-eq v4, v8, :cond_15

    iget-object v4, v0, Lensp;->g:Lensn;

    if-eq v4, v1, :cond_17

    const-wide/16 v6, 0x7d0

    goto :goto_6

    :cond_15
    const-wide/16 v6, 0x1f40

    goto :goto_6

    :cond_16
    iget-object v4, v0, Lensp;->g:Lensn;

    if-eq v4, v1, :cond_17

    const-wide/16 v6, 0x64

    :cond_17
    :goto_6
    iget-wide v8, v0, Lensp;->h:J

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-ltz v4, :cond_18

    sub-long v8, v2, v8

    cmp-long v4, v8, v6

    if-gez v4, :cond_18

    :goto_7
    move v4, v5

    goto/16 :goto_9

    :cond_18
    iget-object v4, v0, Lensp;->c:Lenvr;

    invoke-interface {v4}, Lenvr;->i()Z

    move-result v4

    const v6, 0x7f151174

    const v7, 0x7f151175

    const v8, 0x7f151173

    const v9, 0x7f151176

    const v10, 0x7f151172

    const-string v11, "getString(...)"

    if-eqz v4, :cond_19

    iget-object v4, v0, Lensp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lensn;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :pswitch_0
    const v6, 0x7f15116b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1
    const v6, 0x7f15116a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2
    const v6, 0x7f15116c

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    const v6, 0x7f15116e

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    const v6, 0x7f151171

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_5
    const v6, 0x7f15116f

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_6
    const v6, 0x7f151170

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_7
    const v6, 0x7f15116d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    iget-object v4, v0, Lensp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lensn;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_1

    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :pswitch_d
    const v6, 0x7f151178

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_e
    const v6, 0x7f151177

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_f
    const v6, 0x7f151179

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_10
    const v6, 0x7f15117b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_11
    const v6, 0x7f15117e

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_12
    const v6, 0x7f15117c

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_13
    const v6, 0x7f15117d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_14
    const v6, 0x7f15117a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_15
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_16
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_17
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_18
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_19
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget v6, v0, Lensp;->i:I

    add-int/2addr v6, v5

    iput v6, v0, Lensp;->i:I

    iget-object v6, v0, Lensp;->k:Lenbg;

    iget-object v6, v6, Lenbg;->a:Lemff;

    iget-object v6, v6, Lemff;->j:Lemfh;

    invoke-virtual {v6, v4}, Lemfh;->m(Ljava/lang/CharSequence;)V

    sget-object v4, Lensn;->a:Lensn;

    if-ne v1, v4, :cond_1a

    iget-object v4, v0, Lensp;->g:Lensn;

    if-ne v4, v1, :cond_1a

    iget v4, v0, Lensp;->j:I

    add-int/2addr v4, v5

    iput v4, v0, Lensp;->j:I

    iget-object v4, v0, Lensp;->k:Lenbg;

    iget-boolean v6, v4, Lenbg;->F:Z

    if-nez v6, :cond_1a

    iput-boolean v5, v4, Lenbg;->E:Z

    iput-boolean v5, v4, Lenbg;->F:Z

    invoke-virtual {v4}, Lenbg;->a()V

    :cond_1a
    iput-object v1, v0, Lensp;->g:Lensn;

    iput-wide v2, v0, Lensp;->h:J

    goto/16 :goto_7

    :cond_1b
    iput-object v1, v0, Lensp;->f:Lensn;

    :goto_9
    new-instance v0, Lenug;

    invoke-direct {v0, v4, v1}, Lenug;-><init>(ZLjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method protected final c()Lfibt;
    .locals 6

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfibu;->a(Lfnao;)Lfibv;

    move-result-object v0

    sget-object v2, Lficb;->a:Lficb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lensp;->i:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lficb;

    iget v5, v4, Lficb;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lficb;->b:I

    iput v1, v4, Lficb;->c:I

    iget p0, p0, Lensp;->j:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lficb;

    iget v3, v1, Lficb;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lficb;->b:I

    iput p0, v1, Lficb;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v1, "build(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lficb;

    const-string v1, "value"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfibv;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfibt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfibt;->c:Ljava/lang/Object;

    const/4 p0, 0x7

    iput p0, v1, Lfibt;->b:I

    invoke-virtual {v0}, Lfibv;->a()Lfibt;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lfibt;)V
    .locals 2

    const-string v0, "additionalStats"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lficb;

    goto :goto_0

    :cond_0
    sget-object p1, Lficb;->a:Lficb;

    :goto_0
    iget v0, p1, Lficb;->c:I

    iput v0, p0, Lensp;->i:I

    iget p1, p1, Lficb;->d:I

    iput p1, p0, Lensp;->j:I

    return-void
.end method
