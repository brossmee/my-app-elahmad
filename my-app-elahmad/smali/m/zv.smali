.class public final Lm/zv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/zz;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Lm/fx;

.field private final g:Lm/zu;

.field private h:Z

.field private i:J

.field private j:Z

.field private k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/zu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/zv;->g:Lm/zu;

    new-instance p2, Lm/zz;

    invoke-direct {p2, p1}, Lm/zz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lm/zv;->a:Lm/zz;

    const/4 p1, 0x0

    iput p1, p0, Lm/zv;->b:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/zv;->c:J

    iput-wide p1, p0, Lm/zv;->d:J

    iput-wide p1, p0, Lm/zv;->e:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm/zv;->k:F

    sget-object p1, Lm/fx;->a:Lm/fx;

    iput-object p1, p0, Lm/zv;->f:Lm/fx;

    return-void
.end method


# virtual methods
.method public final a(JJJJZLm/zt;)I
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Lm/zt;->a:J

    iput-wide v6, v5, Lm/zt;->b:J

    iget-wide v8, v0, Lm/zv;->c:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_0

    iput-wide v3, v0, Lm/zv;->c:J

    :cond_0
    iget-wide v8, v0, Lm/zv;->d:J

    cmp-long v8, v8, v1

    const-wide/16 v9, 0x3e8

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_9

    iget-object v8, v0, Lm/zv;->a:Lm/zz;

    iget-wide v14, v8, Lm/zz;->l:J

    cmp-long v16, v14, v11

    if-eqz v16, :cond_1

    iput-wide v14, v8, Lm/zz;->n:J

    iget-wide v14, v8, Lm/zz;->m:J

    iput-wide v14, v8, Lm/zz;->o:J

    :cond_1
    iget-wide v14, v8, Lm/zz;->k:J

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    iput-wide v14, v8, Lm/zz;->k:J

    iget-object v14, v8, Lm/zz;->a:Lm/zm;

    mul-long v11, v1, v9

    iget-object v15, v14, Lm/zm;->a:Lm/zl;

    invoke-virtual {v15, v11, v12}, Lm/zl;->c(J)V

    iget-object v15, v14, Lm/zm;->a:Lm/zl;

    invoke-virtual {v15}, Lm/zl;->e()Z

    move-result v15

    if-eqz v15, :cond_2

    iput-boolean v13, v14, Lm/zm;->c:Z

    goto :goto_1

    :cond_2
    iget-wide v9, v14, Lm/zm;->d:J

    cmp-long v9, v9, v6

    if-eqz v9, :cond_6

    iget-boolean v9, v14, Lm/zm;->c:Z

    if-eqz v9, :cond_4

    iget-object v9, v14, Lm/zm;->b:Lm/zl;

    iget-wide v6, v9, Lm/zl;->a:J

    const-wide/16 v20, 0x0

    cmp-long v10, v6, v20

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    iget-object v9, v9, Lm/zl;->c:[Z

    const-wide/16 v16, -0x1

    add-long v6, v6, v16

    invoke-static {v6, v7}, Lm/zl;->a(J)I

    move-result v6

    aget-boolean v6, v9, v6

    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v14, Lm/zm;->b:Lm/zl;

    invoke-virtual {v6}, Lm/zl;->d()V

    iget-object v6, v14, Lm/zm;->b:Lm/zl;

    iget-wide v9, v14, Lm/zm;->d:J

    invoke-virtual {v6, v9, v10}, Lm/zl;->c(J)V

    :cond_5
    :goto_0
    const/4 v6, 0x1

    iput-boolean v6, v14, Lm/zm;->c:Z

    iget-object v6, v14, Lm/zm;->b:Lm/zl;

    invoke-virtual {v6, v11, v12}, Lm/zl;->c(J)V

    :cond_6
    :goto_1
    iget-boolean v6, v14, Lm/zm;->c:Z

    if-eqz v6, :cond_7

    iget-object v6, v14, Lm/zm;->b:Lm/zl;

    invoke-virtual {v6}, Lm/zl;->e()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v14, Lm/zm;->a:Lm/zl;

    iget-object v7, v14, Lm/zm;->b:Lm/zl;

    iput-object v7, v14, Lm/zm;->a:Lm/zl;

    iput-object v6, v14, Lm/zm;->b:Lm/zl;

    iput-boolean v13, v14, Lm/zm;->c:Z

    :cond_7
    iput-wide v11, v14, Lm/zm;->d:J

    iget-object v6, v14, Lm/zm;->a:Lm/zl;

    invoke-virtual {v6}, Lm/zl;->e()Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v13

    goto :goto_2

    :cond_8
    iget v6, v14, Lm/zm;->e:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_2
    iput v6, v14, Lm/zm;->e:I

    invoke-virtual {v8}, Lm/zz;->d()V

    iput-wide v1, v0, Lm/zv;->d:J

    :cond_9
    sub-long/2addr v1, v3

    iget v6, v0, Lm/zv;->k:F

    float-to-double v6, v6

    iget-boolean v8, v0, Lm/zv;->h:Z

    long-to-double v1, v1

    div-double/2addr v1, v6

    double-to-long v1, v1

    if-eqz v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lm/hd;->q(J)J

    move-result-wide v6

    sub-long v6, v6, p5

    sub-long/2addr v1, v6

    :cond_a
    iput-wide v1, v5, Lm/zt;->a:J

    iget-wide v6, v0, Lm/zv;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    const-wide/16 v7, -0x7530

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v6, :cond_b

    iget-boolean v6, v0, Lm/zv;->j:Z

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget v6, v0, Lm/zv;->b:I

    if-eqz v6, :cond_e

    const/4 v11, 0x1

    if-eq v6, v11, :cond_f

    if-eq v6, v10, :cond_d

    if-ne v6, v9, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Lm/hd;->q(J)J

    move-result-wide v11

    iget-wide v14, v0, Lm/zv;->i:J

    sub-long/2addr v11, v14

    iget-boolean v6, v0, Lm/zv;->h:Z

    if-eqz v6, :cond_10

    cmp-long v1, v1, v7

    if-gez v1, :cond_10

    const-wide/32 v1, 0x186a0

    cmp-long v1, v11, v1

    if-lez v1, :cond_10

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_d
    cmp-long v1, v3, p7

    if-ltz v1, :cond_10

    goto :goto_3

    :cond_e
    iget-boolean v1, v0, Lm/zv;->h:Z

    if-eqz v1, :cond_10

    :cond_f
    :goto_3
    return v13

    :cond_10
    :goto_4
    iget-boolean v1, v0, Lm/zv;->h:Z

    if-eqz v1, :cond_22

    iget-wide v11, v0, Lm/zv;->c:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v1, v0, Lm/zv;->a:Lm/zz;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v14, v5, Lm/zt;->a:J

    const-wide/16 v18, 0x3e8

    mul-long v14, v14, v18

    add-long/2addr v14, v11

    iget-wide v9, v1, Lm/zz;->n:J

    const-wide/16 v16, -0x1

    cmp-long v6, v9, v16

    if-eqz v6, :cond_14

    iget-object v6, v1, Lm/zz;->a:Lm/zm;

    invoke-virtual {v6}, Lm/zm;->a()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v1, Lm/zz;->a:Lm/zm;

    invoke-virtual {v6}, Lm/zm;->a()Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v6, v6, Lm/zm;->a:Lm/zl;

    invoke-virtual {v6}, Lm/zl;->b()J

    move-result-wide v9

    goto :goto_5

    :cond_12
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iget-wide v7, v1, Lm/zz;->o:J

    iget-wide v2, v1, Lm/zz;->k:J

    move-wide/from16 v16, v14

    iget-wide v13, v1, Lm/zz;->n:J

    sub-long/2addr v2, v13

    iget v6, v1, Lm/zz;->g:F

    mul-long/2addr v9, v2

    long-to-float v2, v9

    div-float/2addr v2, v6

    float-to-long v2, v2

    add-long/2addr v7, v2

    sub-long v14, v16, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v9, 0x1312d00

    cmp-long v2, v2, v9

    if-lez v2, :cond_13

    invoke-virtual {v1}, Lm/zz;->b()V

    goto :goto_6

    :cond_13
    move-wide v14, v7

    goto :goto_7

    :cond_14
    move-wide/from16 v16, v14

    :goto_6
    move-wide/from16 v14, v16

    :goto_7
    iget-wide v2, v1, Lm/zz;->k:J

    iput-wide v2, v1, Lm/zz;->l:J

    iput-wide v14, v1, Lm/zz;->m:J

    iget-object v2, v1, Lm/zz;->c:Lm/zy;

    if-eqz v2, :cond_19

    iget-wide v6, v1, Lm/zz;->i:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v8

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    iget-wide v2, v2, Lm/zy;->b:J

    cmp-long v6, v2, v8

    if-nez v6, :cond_16

    goto :goto_a

    :cond_16
    iget-wide v6, v1, Lm/zz;->i:J

    sub-long v8, v14, v2

    div-long/2addr v8, v6

    mul-long/2addr v8, v6

    add-long/2addr v2, v8

    cmp-long v8, v14, v2

    if-gtz v8, :cond_17

    sub-long v6, v2, v6

    goto :goto_8

    :cond_17
    add-long/2addr v6, v2

    move-wide/from16 v22, v2

    move-wide v2, v6

    move-wide/from16 v6, v22

    :goto_8
    iget-wide v8, v1, Lm/zz;->j:J

    sub-long v16, v2, v14

    sub-long/2addr v14, v6

    cmp-long v1, v16, v14

    if-gez v1, :cond_18

    goto :goto_9

    :cond_18
    move-wide v2, v6

    :goto_9
    sub-long v14, v2, v8

    :cond_19
    :goto_a
    iput-wide v14, v5, Lm/zt;->b:J

    sub-long/2addr v14, v11

    const-wide/16 v1, 0x3e8

    div-long/2addr v14, v1

    iput-wide v14, v5, Lm/zt;->a:J

    iget-wide v1, v0, Lm/zv;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v6

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lm/zv;->j:Z

    if-nez v1, :cond_1a

    const/4 v13, 0x1

    goto :goto_b

    :cond_1a
    const/4 v13, 0x0

    :goto_b
    iget-object v1, v0, Lm/zv;->g:Lm/zu;

    const-wide/32 v2, -0x7a120

    cmp-long v2, v14, v2

    if-gez v2, :cond_1e

    if-nez p9, :cond_1e

    move-object v2, v1

    check-cast v2, Lm/jk;

    move-wide/from16 v3, p3

    invoke-virtual {v2, v3, v4}, Lm/jk;->d(J)I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1b
    if-eqz v13, :cond_1c

    move-object v3, v1

    check-cast v3, Lm/zq;

    iget-object v4, v3, Lm/zq;->o:Lm/jl;

    iget v5, v4, Lm/jl;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lm/jl;->d:I

    iget v2, v4, Lm/jl;->f:I

    iget v3, v3, Lm/zq;->i:I

    add-int/2addr v2, v3

    iput v2, v4, Lm/jl;->f:I

    goto :goto_c

    :cond_1c
    move-object v3, v1

    check-cast v3, Lm/zq;

    iget-object v4, v3, Lm/zq;->o:Lm/jl;

    iget v5, v4, Lm/jl;->j:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lm/jl;->j:I

    iget v4, v3, Lm/zq;->i:I

    invoke-virtual {v3, v2, v4}, Lm/zq;->aD(II)V

    :goto_c
    move-object v2, v1

    check-cast v2, Lm/tm;

    invoke-virtual {v2}, Lm/tm;->ay()V

    check-cast v1, Lm/zq;

    iget-boolean v2, v1, Lm/zq;->g:Z

    if-eqz v2, :cond_1d

    iget-object v1, v1, Lm/zq;->s:Lm/zj;

    invoke-virtual {v1}, Lm/zj;->a()V

    :cond_1d
    const/4 v1, 0x4

    return v1

    :cond_1e
    :goto_d
    iget-wide v1, v5, Lm/zt;->a:J

    const-wide/16 v3, -0x7530

    cmp-long v3, v1, v3

    if-gez v3, :cond_20

    if-nez p9, :cond_20

    if-eqz v13, :cond_1f

    const/4 v1, 0x3

    return v1

    :cond_1f
    const/4 v1, 0x2

    return v1

    :cond_20
    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_21

    const/4 v1, 0x5

    return v1

    :cond_21
    const/4 v1, 0x1

    return v1

    :cond_22
    :goto_e
    const/4 v1, 0x5

    return v1
.end method

.method public final b(Z)V
    .locals 2

    iput-boolean p1, p0, Lm/zv;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/zv;->e:J

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lm/zv;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lm/zv;->b:I

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/zv;->c(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/zv;->c(I)V

    return-void
.end method

.method public final f()V
    .locals 4

    const v0, 0x1

    iput-boolean v0, p0, Lm/zv;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lm/hd;->q(J)J

    move-result-wide v1

    iput-wide v1, p0, Lm/zv;->i:J

    iget-object v1, p0, Lm/zv;->a:Lm/zz;

    iput-boolean v0, v1, Lm/zz;->d:Z

    invoke-virtual {v1}, Lm/zz;->b()V

    iget-object v2, v1, Lm/zz;->b:Lm/zx;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lm/zz;->c:Lm/zy;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/zy;->c:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v1, Lm/zz;->b:Lm/zx;

    iget-object v2, v0, Lm/zx;->a:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Lm/hd;->x()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v2, v0, Lm/zx;->b:Lm/zz;

    invoke-virtual {v0}, Lm/zx;->a()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/zz;->c(Landroid/view/Display;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lm/zz;->e(Z)V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/zv;->h:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lm/zv;->e:J

    iget-object v1, p0, Lm/zv;->a:Lm/zz;

    iput-boolean v0, v1, Lm/zz;->d:Z

    iget-object v0, v1, Lm/zz;->b:Lm/zx;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lm/zx;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, v1, Lm/zz;->c:Lm/zy;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/zy;->c:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-virtual {v1}, Lm/zz;->a()V

    return-void
.end method

.method public final h(F)V
    .locals 4

    iget-object v0, p0, Lm/zv;->a:Lm/zz;

    iput p1, v0, Lm/zz;->f:F

    iget-object p1, v0, Lm/zz;->a:Lm/zm;

    iget-object v1, p1, Lm/zm;->a:Lm/zl;

    invoke-virtual {v1}, Lm/zl;->d()V

    iget-object v1, p1, Lm/zm;->b:Lm/zl;

    invoke-virtual {v1}, Lm/zl;->d()V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lm/zm;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, Lm/zm;->d:J

    iput v1, p1, Lm/zm;->e:I

    invoke-virtual {v0}, Lm/zz;->d()V

    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Lm/zv;->k:F

    iget-object v0, p0, Lm/zv;->a:Lm/zz;

    iput p1, v0, Lm/zz;->g:F

    invoke-virtual {v0}, Lm/zz;->b()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lm/zz;->e(Z)V

    return-void
.end method

.method public final j()Z
    .locals 4

    iget v0, p0, Lm/zv;->b:I

    const/4 v1, 0x3

    iput v1, p0, Lm/zv;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v2

    iput-wide v2, p0, Lm/zv;->i:J

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
