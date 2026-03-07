.class public final Lbzk;
.super Ljava/lang/Object;

# interfaces
.implements Lcbr;


# instance fields
.field public a:Ldzs;

.field public final b:Lcaq;

.field public final c:Ldor;

.field public d:J

.field public e:Lehs;

.field private final f:Lfhh;

.field private g:Z

.field private final h:Ldwd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfhh;Lcbp;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbzk;->f:Lfhh;

    new-instance p2, Lcaq;

    iget-wide v0, p3, Lcbp;->a:J

    invoke-static {v0, v1}, Lebd;->a(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, Lcaq;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lbzk;->b:Lcaq;

    sget-object p1, Lggau;->a:Lggau;

    sget-object p3, Ldos;->a:Ldos;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbzk;->c:Ldor;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbzk;->d:J

    sget-object p1, Ldwd;->e:Ldwd$a;

    sget-object v1, Lggau;->a:Lggau;

    new-instance v4, Lbzk$2;

    invoke-direct {v4, p0}, Lbzk$2;-><init>(Lbzk;)V

    new-instance p1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    new-instance p3, Lcan;

    invoke-direct {p3, p0, p2}, Lcan;-><init>(Lbzk;Lcaq;)V

    invoke-static {p1, p3}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p1

    iput-object p1, p0, Lbzk;->h:Ldwd;

    return-void
.end method

.method private final h(J)F
    .locals 4

    invoke-virtual {p0}, Lbzk;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    iget-wide v2, p0, Lbzk;->d:J

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget-object v0, p0, Lbzk;->b:Lcaq;

    invoke-virtual {v0}, Lcaq;->a()Landroid/widget/EdgeEffect;

    move-result-object v0

    neg-float v1, v1

    invoke-static {v0, v1, v2}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    neg-float v1, v1

    iget-wide v2, p0, Lbzk;->d:J

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result p0

    mul-float/2addr v1, p0

    invoke-static {v0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p0

    return p0
.end method

.method private final i(J)F
    .locals 4

    invoke-virtual {p0}, Lbzk;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    iget-wide v2, p0, Lbzk;->d:J

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget-object v0, p0, Lbzk;->b:Lcaq;

    invoke-virtual {v0}, Lcaq;->c()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-wide v2, p0, Lbzk;->d:J

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result p0

    mul-float/2addr v1, p0

    invoke-static {v0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p0

    return p0
.end method

.method private final j(J)F
    .locals 5

    invoke-virtual {p0}, Lbzk;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    iget-wide v2, p0, Lbzk;->d:J

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lbzk;->b:Lcaq;

    invoke-virtual {v2}, Lcaq;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    invoke-static {v2, v1, v0}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v0, v0

    iget-wide v3, p0, Lbzk;->d:J

    invoke-static {v3, v4}, Ldzz;->c(J)F

    move-result p0

    mul-float/2addr v0, p0

    invoke-static {v2}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p0

    return p0
.end method

.method private final k(J)F
    .locals 5

    invoke-virtual {p0}, Lbzk;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    iget-wide v2, p0, Lbzk;->d:J

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lbzk;->b:Lcaq;

    invoke-virtual {v2}, Lcaq;->g()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcao;->b(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    iget-wide v3, p0, Lbzk;->d:J

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result p0

    mul-float/2addr v0, p0

    invoke-static {v2}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(JILggfj;)J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-wide v5, v0, Lbzk;->d:J

    invoke-static {v5, v6}, Ldzz;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v0, Ldzs;

    invoke-direct {v0, v1, v2}, Ldzs;-><init>(J)V

    invoke-interface {v4, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzs;

    iget-wide v0, v0, Ldzs;->a:J

    return-wide v0

    :cond_0
    iget-boolean v5, v0, Lbzk;->g:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_5

    iget-object v5, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v5}, Lcaq;->n()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {v0, v6, v7}, Lbzk;->i(J)F

    :cond_1
    iget-object v5, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v5}, Lcaq;->q()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {v0, v6, v7}, Lbzk;->j(J)F

    :cond_2
    iget-object v5, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v5}, Lcaq;->t()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-direct {v0, v6, v7}, Lbzk;->k(J)F

    :cond_3
    iget-object v5, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v5}, Lcaq;->k()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-direct {v0, v6, v7}, Lbzk;->h(J)F

    :cond_4
    iput-boolean v8, v0, Lbzk;->g:Z

    :cond_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Legq;->a(II)Z

    move-result v5

    if-eq v8, v5, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    const/high16 v5, 0x40800000    # 4.0f

    :goto_0
    invoke-static {v1, v2, v5}, Ldzs;->f(JF)J

    move-result-wide v9

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v11, v11, v12

    if-nez v11, :cond_8

    :cond_7
    move v11, v12

    goto :goto_1

    :cond_8
    iget-object v11, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v11}, Lcaq;->t()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gez v11, :cond_b

    invoke-direct {v0, v9, v10}, Lbzk;->k(J)F

    move-result v11

    iget-object v13, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v13}, Lcaq;->t()Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v13}, Lcaq;->g()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    invoke-static {v9, v10}, Ldzs;->c(J)F

    move-result v13

    cmpg-float v13, v11, v13

    if-nez v13, :cond_a

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v11

    goto :goto_1

    :cond_a
    div-float/2addr v11, v5

    goto :goto_1

    :cond_b
    iget-object v11, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v11}, Lcaq;->k()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v11

    cmpl-float v11, v11, v12

    if-lez v11, :cond_7

    invoke-direct {v0, v9, v10}, Lbzk;->h(J)F

    move-result v11

    iget-object v13, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v13}, Lcaq;->k()Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v13, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v13}, Lcaq;->a()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    invoke-static {v9, v10}, Ldzs;->c(J)F

    move-result v13

    cmpg-float v13, v11, v13

    if-nez v13, :cond_a

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v11

    :goto_1
    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_e

    :cond_d
    move v5, v12

    goto :goto_2

    :cond_e
    iget-object v13, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v13}, Lcaq;->n()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_11

    invoke-direct {v0, v9, v10}, Lbzk;->i(J)F

    move-result v13

    iget-object v14, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v14}, Lcaq;->n()Z

    move-result v14

    if-nez v14, :cond_f

    iget-object v14, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v14}, Lcaq;->c()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    invoke-static {v9, v10}, Ldzs;->b(J)F

    move-result v9

    cmpg-float v9, v13, v9

    if-nez v9, :cond_10

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v5

    goto :goto_2

    :cond_10
    div-float v5, v13, v5

    goto :goto_2

    :cond_11
    iget-object v13, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v13}, Lcaq;->q()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v13

    cmpl-float v13, v13, v12

    if-lez v13, :cond_d

    invoke-direct {v0, v9, v10}, Lbzk;->j(J)F

    move-result v13

    iget-object v14, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v14}, Lcaq;->q()Z

    move-result v14

    if-nez v14, :cond_12

    iget-object v14, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v14}, Lcaq;->e()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    :cond_12
    invoke-static {v9, v10}, Ldzs;->b(J)F

    move-result v9

    cmpg-float v9, v13, v9

    if-nez v9, :cond_10

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v5

    :goto_2
    invoke-static {v5, v11}, Ldzt;->a(FF)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Ldzs;->i(JJ)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual/range {p0 .. p0}, Lbzk;->f()V

    :cond_13
    invoke-static {v1, v2, v9, v10}, Ldzs;->d(JJ)J

    move-result-wide v13

    new-instance v5, Ldzs;

    invoke-direct {v5, v13, v14}, Ldzs;-><init>(J)V

    invoke-interface {v4, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzs;

    iget-wide v4, v4, Ldzs;->a:J

    invoke-static {v13, v14, v4, v5}, Ldzs;->d(JJ)J

    move-result-wide v6

    invoke-static {v13, v14}, Ldzs;->b(J)F

    move-result v11

    cmpg-float v11, v11, v12

    if-nez v11, :cond_14

    invoke-static {v13, v14}, Ldzs;->c(J)F

    move-result v11

    cmpg-float v11, v11, v12

    if-nez v11, :cond_14

    goto :goto_3

    :cond_14
    invoke-static {v4, v5}, Ldzs;->b(J)F

    move-result v11

    cmpg-float v11, v11, v12

    if-nez v11, :cond_15

    invoke-static {v4, v5}, Ldzs;->c(J)F

    move-result v11

    cmpg-float v11, v11, v12

    if-eqz v11, :cond_17

    :cond_15
    iget-object v11, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v11}, Lcaq;->n()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-virtual {v11}, Lcaq;->t()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-virtual {v11}, Lcaq;->q()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-virtual {v11}, Lcaq;->k()Z

    move-result v11

    if-eqz v11, :cond_17

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lbzk;->e()V

    :cond_17
    :goto_3
    invoke-static {v3, v8}, Legq;->a(II)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1d

    invoke-static {v6, v7}, Ldzs;->b(J)F

    move-result v3

    const/high16 v15, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v15

    const/high16 v16, -0x41000000    # -0.5f

    if-lez v3, :cond_18

    invoke-direct {v0, v6, v7}, Lbzk;->i(J)F

    :goto_4
    move v3, v8

    goto :goto_5

    :cond_18
    invoke-static {v6, v7}, Ldzs;->b(J)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_19

    invoke-direct {v0, v6, v7}, Lbzk;->j(J)F

    goto :goto_4

    :cond_19
    move v3, v11

    :goto_5
    invoke-static {v6, v7}, Ldzs;->c(J)F

    move-result v17

    cmpl-float v15, v17, v15

    if-lez v15, :cond_1a

    invoke-direct {v0, v6, v7}, Lbzk;->k(J)F

    :goto_6
    move v6, v8

    goto :goto_7

    :cond_1a
    invoke-static {v6, v7}, Ldzs;->c(J)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_1b

    invoke-direct {v0, v6, v7}, Lbzk;->h(J)F

    goto :goto_6

    :cond_1b
    move v6, v11

    :goto_7
    if-nez v3, :cond_1c

    if-eqz v6, :cond_1d

    :cond_1c
    move v3, v8

    goto :goto_8

    :cond_1d
    move v3, v11

    :goto_8
    const-wide/16 v6, 0x0

    invoke-static {v13, v14, v6, v7}, Ldzs;->i(JJ)Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v6}, Lcaq;->l()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v6

    cmpg-float v6, v6, v12

    if-gez v6, :cond_1e

    iget-object v6, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v6}, Lcaq;->c()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v6, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v6}, Lcaq;->l()Z

    move-result v6

    goto :goto_9

    :cond_1e
    move v6, v11

    :goto_9
    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->o()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    move-result v7

    cmpl-float v7, v7, v12

    if-lez v7, :cond_21

    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Ldzs;->b(J)F

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v6, :cond_20

    iget-object v6, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v6}, Lcaq;->o()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_a

    :cond_1f
    move v6, v11

    goto :goto_b

    :cond_20
    :goto_a
    move v6, v8

    :cond_21
    :goto_b
    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->r()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v7

    cmpg-float v7, v7, v12

    if-gez v7, :cond_24

    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->g()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v6, :cond_23

    iget-object v6, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v6}, Lcaq;->r()Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_c

    :cond_22
    move v6, v11

    goto :goto_d

    :cond_23
    :goto_c
    move v6, v8

    :cond_24
    :goto_d
    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->i()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    move-result v7

    cmpl-float v7, v7, v12

    if-lez v7, :cond_27

    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->a()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Ldzs;->c(J)F

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v6, :cond_26

    iget-object v1, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v1}, Lcaq;->i()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_e

    :cond_25
    move v6, v11

    goto :goto_f

    :cond_26
    :goto_e
    move v6, v8

    :cond_27
    :goto_f
    if-nez v6, :cond_2a

    if-eqz v3, :cond_28

    goto :goto_10

    :cond_28
    move v8, v11

    goto :goto_10

    :cond_29
    move v8, v3

    :cond_2a
    :goto_10
    if-eqz v8, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lbzk;->f()V

    :cond_2b
    invoke-static {v9, v10, v4, v5}, Ldzs;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lbzk;->a:Ldzs;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ldzs;->a:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lbzk;->d:J

    invoke-static {v0, v1}, Leaa;->b(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v2

    iget-wide v3, p0, Lbzk;->d:J

    invoke-static {v3, v4}, Ldzz;->c(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    iget-wide v3, p0, Lbzk;->d:J

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v2, v0}, Ldzt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ldwd;
    .locals 0

    iget-object p0, p0, Lbzk;->h:Ldwd;

    return-object p0
.end method

.method public final d(JLggfn;Lggdk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lbzk$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lbzk$1;

    iget v6, v5, Lbzk$1;->d:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbzk$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v5, Lbzk$1;

    invoke-direct {v5, v0, v4}, Lbzk$1;-><init>(Lbzk;Lggdk;)V

    :goto_0
    iget-object v4, v5, Lbzk$1;->b:Ljava/lang/Object;

    sget-object v6, Lggdw;->a:Lggdw;

    iget v7, v5, Lbzk$1;->d:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v0, v5, Lbzk$1;->a:J

    iget-object v2, v5, Lbzk$1;->e:Lbzk;

    invoke-static {v4}, Lggal;->b(Ljava/lang/Object;)V

    move-wide v15, v0

    move-object v0, v2

    move-wide v1, v15

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lggal;->b(Ljava/lang/Object;)V

    iget-wide v11, v0, Lbzk;->d:J

    invoke-static {v11, v12}, Ldzz;->f(J)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v0, Lfih;

    invoke-direct {v0, v1, v2}, Lfih;-><init>(J)V

    iput v9, v5, Lbzk$1;->d:I

    invoke-interface {v3, v0, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_5
    iget-object v4, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v4}, Lcaq;->n()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static/range {p1 .. p2}, Lfih;->a(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_6

    iget-object v4, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v4}, Lcaq;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Lfih;->a(J)F

    move-result v7

    iget-wide v11, v0, Lbzk;->d:J

    invoke-static {v11, v12}, Ldzz;->c(J)F

    move-result v9

    iget-object v11, v0, Lbzk;->f:Lfhh;

    invoke-static {v4, v7, v9, v11}, Lcao;->c(Landroid/widget/EdgeEffect;FFLfhh;)F

    move-result v4

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v4}, Lcaq;->q()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static/range {p1 .. p2}, Lfih;->a(J)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_7

    iget-object v4, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v4}, Lcaq;->e()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Lfih;->a(J)F

    move-result v7

    neg-float v7, v7

    iget-wide v11, v0, Lbzk;->d:J

    invoke-static {v11, v12}, Ldzz;->c(J)F

    move-result v9

    iget-object v11, v0, Lbzk;->f:Lfhh;

    invoke-static {v4, v7, v9, v11}, Lcao;->c(Landroid/widget/EdgeEffect;FFLfhh;)F

    move-result v4

    neg-float v4, v4

    goto :goto_2

    :cond_7
    move v4, v10

    :goto_2
    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->t()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static/range {p1 .. p2}, Lfih;->b(J)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gez v7, :cond_8

    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->g()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Lfih;->b(J)F

    move-result v9

    iget-wide v11, v0, Lbzk;->d:J

    invoke-static {v11, v12}, Ldzz;->a(J)F

    move-result v11

    iget-object v12, v0, Lbzk;->f:Lfhh;

    invoke-static {v7, v9, v11, v12}, Lcao;->c(Landroid/widget/EdgeEffect;FFLfhh;)F

    move-result v7

    goto :goto_3

    :cond_8
    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->k()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static/range {p1 .. p2}, Lfih;->b(J)F

    move-result v7

    cmpl-float v7, v7, v10

    if-lez v7, :cond_9

    iget-object v7, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v7}, Lcaq;->a()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Lfih;->b(J)F

    move-result v9

    neg-float v9, v9

    iget-wide v11, v0, Lbzk;->d:J

    invoke-static {v11, v12}, Ldzz;->a(J)F

    move-result v11

    iget-object v12, v0, Lbzk;->f:Lfhh;

    invoke-static {v7, v9, v11, v12}, Lcao;->c(Landroid/widget/EdgeEffect;FFLfhh;)F

    move-result v7

    neg-float v7, v7

    goto :goto_3

    :cond_9
    move v7, v10

    :goto_3
    invoke-static {v4, v7}, Lfii;->a(FF)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-eqz v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lbzk;->f()V

    :cond_a
    invoke-static {v1, v2, v11, v12}, Lfih;->c(JJ)J

    move-result-wide v1

    new-instance v4, Lfih;

    invoke-direct {v4, v1, v2}, Lfih;-><init>(J)V

    iput-object v0, v5, Lbzk$1;->e:Lbzk;

    iput-wide v1, v5, Lbzk$1;->a:J

    iput v8, v5, Lbzk$1;->d:I

    invoke-interface {v3, v4, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_f

    :goto_4
    check-cast v4, Lfih;

    iget-wide v3, v4, Lfih;->a:J

    invoke-static {v1, v2, v3, v4}, Lfih;->c(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lbzk;->g:Z

    invoke-static {v1, v2}, Lfih;->a(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_b

    iget-object v3, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v3}, Lcaq;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lfih;->a(J)F

    move-result v4

    invoke-static {v4}, Lgghe;->b(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v2}, Lfih;->a(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_c

    iget-object v3, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v3}, Lcaq;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lfih;->a(J)F

    move-result v4

    invoke-static {v4}, Lgghe;->b(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_c
    :goto_5
    invoke-static {v1, v2}, Lfih;->b(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_d

    iget-object v3, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v3}, Lcaq;->g()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lfih;->b(J)F

    move-result v1

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_d
    invoke-static {v1, v2}, Lfih;->b(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_e

    iget-object v3, v0, Lbzk;->b:Lcaq;

    invoke-virtual {v3}, Lcaq;->a()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lfih;->b(J)F

    move-result v1

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_e
    :goto_6
    invoke-virtual {v0}, Lbzk;->e()V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_f
    :goto_7
    return-object v6
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lbzk;->b:Lcaq;

    iget-object v1, v0, Lcaq;->b:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Lcaq;->c:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :cond_3
    :goto_2
    iget-object v4, v0, Lcaq;->d:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v3

    :cond_6
    :goto_4
    iget-object v0, v0, Lcaq;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_9

    :cond_7
    move v2, v3

    goto :goto_5

    :cond_8
    move v2, v1

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lbzk;->f()V

    :cond_a
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lbzk;->c:Ldor;

    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object p0, p0, Lbzk;->b:Lcaq;

    iget-object v0, p0, Lcaq;->b:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcaq;->c:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcaq;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    :goto_2
    iget-object p0, p0, Lcaq;->e:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    return v1

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method
