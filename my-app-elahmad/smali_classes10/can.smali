.class final Lcan;
.super Lete;

# interfaces
.implements Ldxr;


# instance fields
.field private final a:Lbzk;

.field private final b:Lcaq;

.field private c:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lbzk;Lcaq;)V
    .locals 0

    invoke-direct {p0}, Lete;-><init>()V

    iput-object p1, p0, Lcan;->a:Lbzk;

    iput-object p2, p0, Lcan;->b:Lcaq;

    return-void
.end method

.method private final e()Landroid/graphics/RenderNode;
    .locals 2

    iget-object v0, p0, Lcan;->c:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcan;->c:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method private static final f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method private static final g(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0, p0, p1}, Lcan;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method private static final h(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0, p0, p1}, Lcan;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method private static final i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0, p0, p1}, Lcan;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method

.method private static final j(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcan;->f(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final d(Leeg;)V
    .locals 14

    iget-object v0, p0, Lcan;->a:Lbzk;

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v1

    iget-wide v3, v0, Lbzk;->d:J

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ldzz;->e(JJ)Z

    move-result v5

    invoke-static {v1, v2, v3, v4}, Ldzz;->e(JJ)Z

    move-result v3

    iput-wide v1, v0, Lbzk;->d:J

    if-nez v3, :cond_7

    iget-object v4, v0, Lbzk;->b:Lcaq;

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v6

    invoke-static {v6}, Lgghe;->b(F)I

    move-result v6

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    invoke-static {v6, v1}, Lfia;->a(II)J

    move-result-wide v1

    iput-wide v1, v4, Lcaq;->a:J

    iget-object v6, v4, Lcaq;->b:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_0

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v6, v4, Lcaq;->c:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_1

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v6, v4, Lcaq;->d:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_2

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v6, v4, Lcaq;->e:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_3

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v6, v4, Lcaq;->f:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_4

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v6, v4, Lcaq;->g:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_5

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v6, v4, Lcaq;->h:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_6

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v7

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v4, v4, Lcaq;->i:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v6

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v1

    invoke-virtual {v4, v6, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v5, :cond_8

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lbzk;->e()V

    :cond_8
    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->f(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Leeg;->p()V

    return-void

    :cond_9
    iget-object v0, p0, Lcan;->a:Lbzk;

    iget-object v0, v0, Lbzk;->c:Ldor;

    invoke-interface {v0}, Ldor;->a()Ljava/lang/Object;

    sget-object v0, Lcaj;->a:Ldwd;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, Leeg;->eo(F)F

    move-result v0

    invoke-interface {p1}, Leeg;->q()Leeh;

    move-result-object v1

    invoke-interface {v1}, Leeh;->b()Leax;

    move-result-object v1

    invoke-static {v1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v2, p0, Lcan;->b:Lcaq;

    invoke-virtual {v2}, Lcaq;->r()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lcaq;->s()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lcaq;->i()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lcaq;->j()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_0

    :cond_a
    move v3, v4

    goto :goto_1

    :cond_b
    :goto_0
    move v3, v5

    :goto_1
    iget-object v6, p0, Lcan;->b:Lcaq;

    invoke-virtual {v6}, Lcaq;->l()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lcaq;->m()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lcaq;->o()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lcaq;->p()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_2

    :cond_c
    move v6, v4

    goto :goto_3

    :cond_d
    :goto_2
    move v6, v5

    :goto_3
    if-eqz v3, :cond_e

    if-eqz v6, :cond_e

    invoke-direct {p0}, Lcan;->e()Landroid/graphics/RenderNode;

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {v7, v4, v4, v8, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_f

    invoke-direct {p0}, Lcan;->e()Landroid/graphics/RenderNode;

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v9

    add-int/2addr v9, v9

    add-int/2addr v8, v9

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {v7, v4, v4, v8, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_f
    if-eqz v6, :cond_23

    invoke-direct {p0}, Lcan;->e()Landroid/graphics/RenderNode;

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v10

    add-int/2addr v10, v10

    add-int/2addr v9, v10

    invoke-virtual {v7, v4, v4, v8, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-direct {p0}, Lcan;->e()Landroid/graphics/RenderNode;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v7

    invoke-virtual {v2}, Lcaq;->m()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v2}, Lcaq;->d()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10
    invoke-virtual {v2}, Lcaq;->l()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_11

    invoke-virtual {v2}, Lcaq;->c()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->h(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    invoke-virtual {v2}, Lcaq;->n()Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, p0, Lcan;->a:Lbzk;

    invoke-virtual {v11}, Lbzk;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ldzs;->c(J)F

    move-result v11

    invoke-virtual {v2}, Lcaq;->d()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v8}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v8

    sub-float v11, v9, v11

    invoke-static {v12, v8, v11}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_5

    :cond_11
    move v10, v4

    :cond_12
    :goto_5
    invoke-virtual {v2}, Lcaq;->s()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v2}, Lcaq;->h()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->g(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_13
    invoke-virtual {v2}, Lcaq;->r()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Lcaq;->g()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->j(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_15

    if-eqz v10, :cond_14

    goto :goto_6

    :cond_14
    move v10, v4

    goto :goto_7

    :cond_15
    :goto_6
    move v10, v5

    :goto_7
    invoke-virtual {v2}, Lcaq;->t()Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, p0, Lcan;->a:Lbzk;

    invoke-virtual {v11}, Lbzk;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ldzs;->b(J)F

    move-result v11

    invoke-virtual {v2}, Lcaq;->h()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v8}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v8

    invoke-static {v12, v8, v11}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    :cond_16
    invoke-virtual {v2}, Lcaq;->p()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v2}, Lcaq;->f()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->h(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_17
    invoke-virtual {v2}, Lcaq;->o()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v2}, Lcaq;->e()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_19

    if-eqz v10, :cond_18

    goto :goto_8

    :cond_18
    move v10, v4

    goto :goto_9

    :cond_19
    :goto_8
    move v10, v5

    :goto_9
    invoke-virtual {v2}, Lcaq;->q()Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v11, p0, Lcan;->a:Lbzk;

    invoke-virtual {v11}, Lbzk;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ldzs;->c(J)F

    move-result v11

    invoke-virtual {v2}, Lcaq;->f()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v8}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v8

    invoke-static {v12, v8, v11}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    :cond_1a
    invoke-virtual {v2}, Lcaq;->j()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v2}, Lcaq;->b()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->j(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1b
    invoke-virtual {v2}, Lcaq;->i()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v2}, Lcaq;->a()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v8, v7}, Lcan;->g(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_1c

    if-eqz v10, :cond_1d

    :cond_1c
    move v4, v5

    :cond_1d
    invoke-virtual {v2}, Lcaq;->k()Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-object v10, p0, Lcan;->a:Lbzk;

    invoke-virtual {v10}, Lbzk;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ldzs;->b(J)F

    move-result v10

    invoke-virtual {v2}, Lcaq;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v8}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v8

    sub-float/2addr v9, v10

    invoke-static {v2, v8, v9}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    :cond_1e
    move v10, v4

    :cond_1f
    if-eqz v10, :cond_20

    iget-object v2, p0, Lcan;->a:Lbzk;

    invoke-virtual {v2}, Lbzk;->f()V

    :cond_20
    const/4 v2, 0x0

    if-eq v5, v6, :cond_21

    move v4, v0

    goto :goto_a

    :cond_21
    move v4, v2

    :goto_a
    if-eq v5, v3, :cond_22

    goto :goto_b

    :cond_22
    move v0, v2

    :goto_b
    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v2

    invoke-static {v7}, Lead;->c(Landroid/graphics/Canvas;)Leax;

    move-result-object v3

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v5

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v7

    invoke-interface {v7}, Leeh;->c()Lfhh;

    move-result-object v7

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v8

    invoke-interface {v8}, Leeh;->d()Lfib;

    move-result-object v8

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v9

    invoke-interface {v9}, Leeh;->b()Leax;

    move-result-object v9

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v10

    invoke-interface {v10}, Leeh;->a()J

    move-result-wide v10

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v12

    check-cast v12, Leee$1;

    iget-object v12, v12, Leee$1;->b:Lees;

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v13

    invoke-interface {v13, p1}, Leeh;->f(Lfhh;)V

    invoke-interface {v13, v2}, Leeh;->g(Lfib;)V

    invoke-interface {v13, v3}, Leeh;->e(Leax;)V

    invoke-interface {v13, v5, v6}, Leeh;->h(J)V

    check-cast v13, Leee$1;

    const/4 v2, 0x0

    iput-object v2, v13, Leee$1;->b:Lees;

    invoke-interface {v3}, Leax;->l()V

    :try_start_0
    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v2

    check-cast v2, Leee$1;

    iget-object v2, v2, Leee$1;->a:Leem;

    invoke-interface {v2, v4, v0}, Leem;->d(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Leeg;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v2

    check-cast v2, Leee$1;

    iget-object v2, v2, Leee$1;->a:Leem;

    neg-float v0, v0

    neg-float v4, v4

    invoke-interface {v2, v4, v0}, Leem;->d(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Leax;->k()V

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    invoke-interface {p1, v7}, Leeh;->f(Lfhh;)V

    invoke-interface {p1, v8}, Leeh;->g(Lfib;)V

    invoke-interface {p1, v9}, Leeh;->e(Leax;)V

    invoke-interface {p1, v10, v11}, Leeh;->h(J)V

    check-cast p1, Leee$1;

    iput-object v12, p1, Leee$1;->b:Lees;

    invoke-direct {p0}, Lcan;->e()Landroid/graphics/RenderNode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result p1

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0}, Lcan;->e()Landroid/graphics/RenderNode;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v1

    check-cast v1, Leee$1;

    iget-object v1, v1, Leee$1;->a:Leem;

    neg-float v0, v0

    neg-float v2, v4

    invoke-interface {v1, v2, v0}, Leem;->d(FF)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-interface {v3}, Leax;->k()V

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    invoke-interface {p1, v7}, Leeh;->f(Lfhh;)V

    invoke-interface {p1, v8}, Leeh;->g(Lfib;)V

    invoke-interface {p1, v9}, Leeh;->e(Leax;)V

    invoke-interface {p1, v10, v11}, Leeh;->h(J)V

    check-cast p1, Leee$1;

    iput-object v12, p1, Leee$1;->b:Lees;

    throw p0

    :cond_23
    invoke-interface {p1}, Leeg;->p()V

    return-void
.end method
