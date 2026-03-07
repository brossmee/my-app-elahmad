.class public final Lrf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqf0;

.field public final b:LW70;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrf0;->a:Lqf0;

    new-instance p2, LW70;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LW70;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lrf0;->b:LW70;

    const/4 p1, 0x0

    iput p1, p0, Lrf0;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lrf0;->e:J

    iput-wide p1, p0, Lrf0;->g:J

    iput-wide p1, p0, Lrf0;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lrf0;->j:F

    return-void
.end method


# virtual methods
.method public final a(JJJJZLDZ;)I
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, LDZ;->a:J

    iput-wide v6, v5, LDZ;->b:J

    iget-wide v8, v0, Lrf0;->e:J

    cmp-long v10, v8, v6

    if-nez v10, :cond_0

    iput-wide v3, v0, Lrf0;->e:J

    :cond_0
    iget-wide v8, v0, Lrf0;->g:J

    const-wide/16 v10, -0x1

    const-wide/16 v14, 0x3e8

    const/4 v12, 0x0

    const/4 v13, 0x1

    cmp-long v18, v8, v1

    if-eqz v18, :cond_9

    iget-object v8, v0, Lrf0;->b:LW70;

    iget-wide v6, v8, LW70;->k:J

    cmp-long v9, v6, v10

    if-eqz v9, :cond_1

    iput-wide v6, v8, LW70;->m:J

    iget-wide v6, v8, LW70;->l:J

    iput-wide v6, v8, LW70;->n:J

    :cond_1
    iget-wide v6, v8, LW70;->j:J

    const-wide/16 v20, 0x1

    add-long v6, v6, v20

    iput-wide v6, v8, LW70;->j:J

    iget-object v6, v8, LW70;->o:Ljava/lang/Object;

    check-cast v6, Lsy;

    mul-long v10, v1, v14

    iget-object v7, v6, Lsy;->a:Lry;

    invoke-virtual {v7, v10, v11}, Lry;->d(J)V

    iget-object v7, v6, Lsy;->a:Lry;

    invoke-virtual {v7}, Lry;->f()Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v12, v6, Lsy;->c:Z

    goto :goto_1

    :cond_2
    iget-wide v14, v6, Lsy;->d:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v14, v18

    if-eqz v7, :cond_6

    iget-boolean v7, v6, Lsy;->c:Z

    if-eqz v7, :cond_4

    iget-object v7, v6, Lsy;->b:Lry;

    iget-wide v14, v7, Lry;->d:J

    const-wide/16 v16, 0x0

    cmp-long v9, v14, v16

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v20, -0x1

    add-long v14, v14, v20

    const-wide/16 v24, 0xf

    rem-long v14, v14, v24

    long-to-int v9, v14

    iget-object v7, v7, Lry;->g:[Z

    aget-boolean v7, v7, v9

    if-eqz v7, :cond_5

    :cond_4
    iget-object v7, v6, Lsy;->b:Lry;

    invoke-virtual {v7}, Lry;->e()V

    iget-object v7, v6, Lsy;->b:Lry;

    iget-wide v14, v6, Lsy;->d:J

    invoke-virtual {v7, v14, v15}, Lry;->d(J)V

    :cond_5
    :goto_0
    iput-boolean v13, v6, Lsy;->c:Z

    iget-object v7, v6, Lsy;->b:Lry;

    invoke-virtual {v7, v10, v11}, Lry;->d(J)V

    :cond_6
    :goto_1
    iget-boolean v7, v6, Lsy;->c:Z

    if-eqz v7, :cond_7

    iget-object v7, v6, Lsy;->b:Lry;

    invoke-virtual {v7}, Lry;->f()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v6, Lsy;->a:Lry;

    iget-object v9, v6, Lsy;->b:Lry;

    iput-object v9, v6, Lsy;->a:Lry;

    iput-object v7, v6, Lsy;->b:Lry;

    iput-boolean v12, v6, Lsy;->c:Z

    :cond_7
    iput-wide v10, v6, Lsy;->d:J

    iget-object v7, v6, Lsy;->a:Lry;

    invoke-virtual {v7}, Lry;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    iget v7, v6, Lsy;->e:I

    add-int/2addr v7, v13

    :goto_2
    iput v7, v6, Lsy;->e:I

    invoke-virtual {v8}, LW70;->f()V

    iput-wide v1, v0, Lrf0;->g:J

    :cond_9
    sub-long/2addr v1, v3

    iget v6, v0, Lrf0;->j:F

    float-to-double v6, v6

    iget-boolean v8, v0, Lrf0;->c:Z

    long-to-double v1, v1

    div-double/2addr v1, v6

    double-to-long v1, v1

    if-eqz v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, LsU0;->u(J)J

    move-result-wide v6

    sub-long v6, v6, p5

    sub-long/2addr v1, v6

    :cond_a
    iput-wide v1, v5, LDZ;->a:J

    iget-wide v6, v0, Lrf0;->h:J

    const-wide/16 v8, -0x7530

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v24, v6, v14

    if-eqz v24, :cond_b

    iget-boolean v6, v0, Lrf0;->i:Z

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget v6, v0, Lrf0;->d:I

    if-eqz v6, :cond_e

    if-eq v6, v13, :cond_f

    if-eq v6, v11, :cond_d

    if-ne v6, v10, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, LsU0;->u(J)J

    move-result-wide v6

    iget-wide v14, v0, Lrf0;->f:J

    sub-long/2addr v6, v14

    iget-boolean v14, v0, Lrf0;->c:Z

    if-eqz v14, :cond_10

    cmp-long v14, v1, v8

    if-gez v14, :cond_10

    const-wide/32 v1, 0x186a0

    cmp-long v14, v6, v1

    if-lez v14, :cond_10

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
    iget-boolean v1, v0, Lrf0;->c:Z

    if-eqz v1, :cond_10

    :cond_f
    :goto_3
    return v12

    :cond_10
    :goto_4
    iget-boolean v1, v0, Lrf0;->c:Z

    if-eqz v1, :cond_11

    iget-wide v6, v0, Lrf0;->e:J

    cmp-long v1, v3, v6

    if-nez v1, :cond_12

    :cond_11
    const/4 v1, 0x5

    goto/16 :goto_d

    :cond_12
    iget-object v1, v0, Lrf0;->b:LW70;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v14, v5, LDZ;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->signum(J)I

    const-wide/16 v22, 0x3e8

    mul-long v14, v14, v22

    add-long/2addr v14, v6

    iget-wide v11, v1, LW70;->m:J

    const-wide/16 v20, -0x1

    cmp-long v25, v11, v20

    if-eqz v25, :cond_16

    iget-object v11, v1, LW70;->o:Ljava/lang/Object;

    check-cast v11, Lsy;

    iget-object v11, v11, Lsy;->a:Lry;

    invoke-virtual {v11}, Lry;->f()Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v1, LW70;->o:Ljava/lang/Object;

    check-cast v11, Lsy;

    iget-object v12, v11, Lsy;->a:Lry;

    invoke-virtual {v12}, Lry;->f()Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v11, v11, Lsy;->a:Lry;

    iget-wide v8, v11, Lry;->e:J

    const-wide/16 v16, 0x0

    cmp-long v12, v8, v16

    if-nez v12, :cond_13

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_13
    iget-wide v11, v11, Lry;->f:J

    div-long/2addr v11, v8

    goto :goto_5

    :cond_14
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iget-wide v8, v1, LW70;->n:J

    iget-wide v2, v1, LW70;->j:J

    move-wide/from16 p7, v14

    iget-wide v13, v1, LW70;->m:J

    sub-long/2addr v2, v13

    mul-long v2, v2, v11

    iget v11, v1, LW70;->f:F

    long-to-float v2, v2

    div-float/2addr v2, v11

    float-to-long v2, v2

    add-long/2addr v8, v2

    move-wide/from16 v14, p7

    sub-long v2, v14, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v11, 0x1312d00

    cmp-long v13, v2, v11

    if-lez v13, :cond_15

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LW70;->j:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LW70;->m:J

    iput-wide v2, v1, LW70;->k:J

    goto :goto_6

    :cond_15
    move-wide v14, v8

    :cond_16
    :goto_6
    iget-wide v2, v1, LW70;->j:J

    iput-wide v2, v1, LW70;->k:J

    iput-wide v14, v1, LW70;->l:J

    iget-object v2, v1, LW70;->q:Ljava/lang/Object;

    check-cast v2, Luf0;

    if-eqz v2, :cond_1a

    iget-wide v8, v1, LW70;->h:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v8, v11

    if-nez v3, :cond_17

    goto :goto_9

    :cond_17
    iget-wide v2, v2, Luf0;->c:J

    cmp-long v8, v2, v11

    if-eqz v8, :cond_1a

    iget-wide v8, v1, LW70;->h:J

    sub-long v11, v14, v2

    div-long/2addr v11, v8

    mul-long v11, v11, v8

    add-long/2addr v11, v2

    cmp-long v2, v14, v11

    if-gtz v2, :cond_18

    sub-long v2, v11, v8

    goto :goto_7

    :cond_18
    add-long/2addr v8, v11

    move-wide v2, v11

    move-wide v11, v8

    :goto_7
    iget-wide v8, v1, LW70;->i:J

    sub-long v16, v11, v14

    sub-long/2addr v14, v2

    cmp-long v1, v16, v14

    if-gez v1, :cond_19

    goto :goto_8

    :cond_19
    move-wide v11, v2

    :goto_8
    sub-long v14, v11, v8

    :cond_1a
    :goto_9
    iput-wide v14, v5, LDZ;->b:J

    sub-long/2addr v14, v6

    const-wide/16 v1, 0x3e8

    div-long/2addr v14, v1

    iput-wide v14, v5, LDZ;->a:J

    iget-wide v1, v0, Lrf0;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v6

    if-eqz v3, :cond_1b

    iget-boolean v1, v0, Lrf0;->i:Z

    if-nez v1, :cond_1b

    const/4 v12, 0x1

    goto :goto_a

    :cond_1b
    const/4 v12, 0x0

    :goto_a
    iget-object v1, v0, Lrf0;->a:Lqf0;

    const-wide/32 v2, -0x7a120

    cmp-long v6, v14, v2

    if-gez v6, :cond_20

    if-nez p9, :cond_20

    check-cast v1, Lpf0;

    iget-object v2, v1, Lq51;->k:LLc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lq51;->m:J

    sub-long v6, p3, v6

    invoke-interface {v2, v6, v7}, LLc1;->a(J)I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz v12, :cond_1d

    iget-object v3, v1, LIb1;->q0:Lbc;

    iget v4, v3, Lbc;->e:I

    add-int/2addr v4, v2

    iput v4, v3, Lbc;->e:I

    iget v2, v3, Lbc;->g:I

    iget v4, v1, Lpf0;->N0:I

    add-int/2addr v2, v4

    iput v2, v3, Lbc;->g:I

    goto :goto_b

    :cond_1d
    iget-object v3, v1, LIb1;->q0:Lbc;

    iget v5, v3, Lbc;->k:I

    const/4 v4, 0x1

    add-int/2addr v5, v4

    iput v5, v3, Lbc;->k:I

    iget v3, v1, Lpf0;->N0:I

    invoke-virtual {v1, v2, v3}, Lpf0;->q0(II)V

    :goto_b
    invoke-virtual {v1}, LIb1;->L()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, LIb1;->o0()V

    :cond_1e
    iget-object v1, v1, Lpf0;->W0:Lkf0;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lkf0;->a()V

    :cond_1f
    const/4 v1, 0x4

    return v1

    :cond_20
    :goto_c
    iget-wide v1, v5, LDZ;->a:J

    const-wide/16 v5, -0x7530

    cmp-long v3, v1, v5

    if-gez v3, :cond_22

    if-nez p9, :cond_22

    if-eqz v12, :cond_21

    return v10

    :cond_21
    const/4 v1, 0x2

    return v1

    :cond_22
    const-wide/32 v5, 0xc350

    cmp-long v3, v1, v5

    if-lez v3, :cond_23

    const/4 v1, 0x5

    return v1

    :cond_23
    const/4 v1, 0x1

    :goto_d
    return v1
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lrf0;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lrf0;->d:I

    return-void
.end method
