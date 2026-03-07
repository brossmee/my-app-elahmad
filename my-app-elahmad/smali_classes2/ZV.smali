.class public final LZV;
.super Ljava/lang/Object;

# interfaces
.implements LQ70;
.implements LR6;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:LUP;

.field public final f:LlR;

.field public final g:LcU;

.field public final h:LcU;

.field public final i:[F

.field public final j:[F

.field public k:I

.field public l:Landroid/graphics/SurfaceTexture;

.field public volatile m:I

.field public n:I

.field public o:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LZV;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LZV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZV;->e:LUP;

    new-instance v0, LlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, v0, LlR;->d:Ljava/lang/Object;

    new-array v2, v1, [F

    iput-object v2, v0, LlR;->e:Ljava/lang/Object;

    new-instance v2, LcU;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LcU;-><init>(I)V

    iput-object v2, v0, LlR;->f:Ljava/lang/Object;

    iput-object v0, p0, LZV;->f:LlR;

    new-instance v0, LcU;

    invoke-direct {v0, v3}, LcU;-><init>(I)V

    iput-object v0, p0, LZV;->g:LcU;

    new-instance v0, LcU;

    invoke-direct {v0, v3}, LcU;-><init>(I)V

    iput-object v0, p0, LZV;->h:LcU;

    new-array v0, v1, [F

    iput-object v0, p0, LZV;->i:[F

    new-array v0, v1, [F

    iput-object v0, p0, LZV;->j:[F

    const/4 v0, 0x0

    iput v0, p0, LZV;->m:I

    const/4 v0, -0x1

    iput v0, p0, LZV;->n:I

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 1

    iget-object v0, p0, LZV;->f:LlR;

    iget-object v0, v0, LlR;->f:Ljava/lang/Object;

    check-cast v0, LcU;

    invoke-virtual {v0, p1, p2, p3}, LcU;->h(JLjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LZV;->g:LcU;

    invoke-virtual {v0}, LcU;->m()V

    iget-object v0, p0, LZV;->f:LlR;

    iget-object v1, v0, LlR;->f:Ljava/lang/Object;

    check-cast v1, LcU;

    invoke-virtual {v1}, LcU;->m()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LlR;->c:Z

    iget-object v0, p0, LZV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c([F)V
    .locals 20

    move-object/from16 v1, p0

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Ltb;->m()V

    iget-object v0, v1, LZV;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v1, LZV;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Ltb;->m()V

    iget-object v0, v1, LZV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LZV;->i:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v1, LZV;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    iget-object v7, v1, LZV;->g:LcU;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v5, v6, v3}, LcU;->B(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v7, v1, LZV;->f:LlR;

    iget-object v8, v1, LZV;->i:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v7, LlR;->f:Ljava/lang/Object;

    check-cast v0, LcU;

    invoke-virtual {v0, v9, v10}, LcU;->C(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v7, LlR;->e:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, [F

    aget v9, v0, v3

    aget v11, v0, v2

    neg-float v11, v11

    aget v0, v0, v4

    neg-float v0, v0

    invoke-static {v9, v11, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v13, v12, v13

    if-eqz v13, :cond_2

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v13, v13

    div-float/2addr v9, v12

    div-float v14, v11, v12

    div-float v15, v0, v12

    const/4 v11, 0x0

    move v12, v13

    move v13, v9

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_0

    :cond_2
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_0
    iget-boolean v0, v7, LlR;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LlR;->d:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v9, v7, LlR;->e:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v0, v9}, LlR;->g([F[F)V

    iput-boolean v2, v7, LlR;->c:Z

    :cond_3
    iget-object v0, v7, LlR;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, [F

    iget-object v0, v7, LlR;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, [F

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_4
    :goto_1
    iget-object v0, v1, LZV;->h:LcU;

    invoke-virtual {v0, v5, v6}, LcU;->C(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTP;

    if-eqz v0, :cond_7

    iget-object v5, v1, LZV;->e:LUP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LUP;->a(LTP;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget v6, v0, LTP;->c:I

    iput v6, v5, LUP;->a:I

    new-instance v6, LcU;

    iget-object v7, v0, LTP;->a:LSP;

    iget-object v7, v7, LSP;->a:[LcU;

    aget-object v7, v7, v3

    invoke-direct {v6, v7}, LcU;-><init>(LcU;)V

    iput-object v6, v5, LUP;->b:LcU;

    iget-boolean v6, v0, LTP;->d:Z

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v6, LcU;

    iget-object v0, v0, LTP;->b:LSP;

    iget-object v0, v0, LSP;->a:[LcU;

    aget-object v0, v0, v3

    invoke-direct {v6, v0}, LcU;-><init>(LcU;)V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v7

    throw v2

    :cond_7
    :goto_3
    iget-object v8, v1, LZV;->j:[F

    iget-object v12, v1, LZV;->i:[F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v1, LZV;->e:LUP;

    iget v5, v1, LZV;->k:I

    iget-object v6, v1, LZV;->j:[F

    iget-object v7, v0, LUP;->b:LcU;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    iget v8, v0, LUP;->a:I

    if-ne v8, v2, :cond_9

    sget-object v4, LUP;->j:[F

    goto :goto_4

    :cond_9
    if-ne v8, v4, :cond_a

    sget-object v4, LUP;->k:[F

    goto :goto_4

    :cond_a
    sget-object v4, LUP;->i:[F

    :goto_4
    iget v8, v0, LUP;->e:I

    invoke-static {v8, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v4, v0, LUP;->d:I

    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, LUP;->h:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Ltb;->m()V

    iget v8, v0, LUP;->f:I

    iget-object v2, v7, LcU;->e:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/nio/FloatBuffer;

    const/4 v9, 0x3

    const/16 v10, 0x1406

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Ltb;->m()V

    iget v14, v0, LUP;->g:I

    iget-object v0, v7, LcU;->f:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    const/16 v16, 0x1406

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Ltb;->m()V

    iget v0, v7, LcU;->d:I

    iget v2, v7, LcU;->c:I

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Ltb;->m()V

    :goto_5
    return-void
.end method

.method public final d(JJLNy;Landroid/media/MediaFormat;)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, LZV;->g:LcU;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v1, v2, v10}, LcU;->h(JLjava/lang/Object;)V

    iget-object v9, v3, LNy;->x:[B

    iget v3, v3, LNy;->y:I

    iget-object v10, v0, LZV;->o:[B

    iget v11, v0, LZV;->n:I

    iput-object v9, v0, LZV;->o:[B

    const/4 v9, -0x1

    if-ne v3, v9, :cond_0

    iget v3, v0, LZV;->m:I

    :cond_0
    iput v3, v0, LZV;->n:I

    if-ne v11, v3, :cond_1

    iget-object v3, v0, LZV;->o:[B

    invoke-static {v10, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v3, v0, LZV;->o:[B

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget v10, v0, LZV;->n:I

    new-instance v11, LmO;

    invoke-direct {v11, v3}, LmO;-><init>([B)V

    :try_start_0
    invoke-virtual {v11, v5}, LmO;->D(I)V

    invoke-virtual {v11}, LmO;->e()I

    move-result v3

    invoke-virtual {v11, v6}, LmO;->C(I)V

    const v12, 0x70726f6a

    if-ne v3, v12, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, LmO;->D(I)V

    iget v3, v11, LmO;->b:I

    iget v12, v11, LmO;->c:I

    :goto_0
    if-ge v3, v12, :cond_6

    invoke-virtual {v11}, LmO;->e()I

    move-result v13

    add-int/2addr v13, v3

    if-le v13, v3, :cond_6

    if-le v13, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, LmO;->e()I

    move-result v3

    const v14, 0x79746d70

    if-eq v3, v14, :cond_4

    const v14, 0x6d736870

    if-ne v3, v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v13}, LmO;->C(I)V

    move v3, v13

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v11, v13}, LmO;->B(I)V

    invoke-static {v11}, LeZ0;->N(LmO;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_5
    invoke-static {v11}, LeZ0;->N(LmO;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    :cond_6
    :goto_2
    move-object v3, v9

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v11, v8, :cond_9

    if-eq v11, v7, :cond_8

    goto :goto_4

    :cond_8
    new-instance v9, LTP;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LSP;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSP;

    invoke-direct {v9, v11, v3, v10}, LTP;-><init>(LSP;LSP;I)V

    goto :goto_4

    :cond_9
    new-instance v9, LTP;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSP;

    invoke-direct {v9, v3, v3, v10}, LTP;-><init>(LSP;LSP;I)V

    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    invoke-static {v9}, LUP;->a(LTP;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_c

    :cond_b
    iget v3, v0, LZV;->n:I

    const/high16 v9, 0x43340000    # 180.0f

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x43b40000    # 360.0f

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/16 v11, 0x24

    int-to-float v12, v11

    div-float v12, v9, v12

    const/16 v13, 0x48

    int-to-float v14, v13

    div-float v14, v10, v14

    const/16 v15, 0x3e70

    new-array v15, v15, [F

    const/16 v6, 0x29a0

    new-array v6, v6, [F

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_5
    if-ge v5, v11, :cond_12

    int-to-float v11, v5

    mul-float v11, v11, v12

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v9, v18

    sub-float v11, v11, v19

    add-int/lit8 v13, v5, 0x1

    int-to-float v4, v13

    mul-float v4, v4, v12

    sub-float v4, v4, v19

    const/4 v8, 0x0

    :goto_6
    const/16 v7, 0x49

    if-ge v8, v7, :cond_11

    move/from16 p5, v4

    move/from16 v20, v11

    move/from16 v21, v13

    move/from16 v7, v16

    move/from16 v4, v17

    const/4 v11, 0x0

    const/4 v13, 0x2

    :goto_7
    if-ge v11, v13, :cond_10

    if-nez v11, :cond_c

    move/from16 v13, v20

    goto :goto_8

    :cond_c
    move/from16 v13, p5

    :goto_8
    int-to-float v1, v8

    mul-float v1, v1, v14

    const v2, 0x40490fdb    # (float)Math.PI

    add-float/2addr v2, v1

    div-float v16, v10, v18

    sub-float v2, v2, v16

    const/16 v16, 0x1

    add-int/lit8 v17, v7, 0x1

    move/from16 v22, v14

    const/high16 v14, 0x42480000    # 50.0f

    move/from16 v24, v8

    move/from16 v23, v9

    float-to-double v8, v14

    move v14, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v8

    move/from16 v27, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    move/from16 v16, v11

    move/from16 v30, v12

    mul-double v11, v28, v25

    double-to-float v11, v11

    neg-float v11, v11

    aput v11, v15, v7

    const/4 v11, 0x2

    add-int/lit8 v12, v7, 0x2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    move/from16 v28, v5

    move-object v11, v6

    mul-double v5, v25, v8

    double-to-float v5, v5

    aput v5, v15, v17

    const/4 v5, 0x3

    add-int/lit8 v6, v7, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v2

    double-to-float v2, v8

    aput v2, v15, v12

    const/4 v2, 0x1

    add-int/lit8 v8, v4, 0x1

    div-float/2addr v1, v10

    aput v1, v11, v4

    const/4 v1, 0x2

    add-int/lit8 v2, v4, 0x2

    add-int v5, v28, v16

    int-to-float v1, v5

    mul-float v1, v1, v30

    div-float v1, v1, v23

    aput v1, v11, v8

    if-nez v24, :cond_d

    if-eqz v16, :cond_e

    :cond_d
    move/from16 v3, v24

    const/16 v1, 0x48

    goto :goto_9

    :cond_e
    move/from16 v5, v16

    move/from16 v3, v24

    const/16 v1, 0x48

    const/4 v8, 0x1

    const/4 v9, 0x3

    goto :goto_a

    :goto_9
    move/from16 v5, v16

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ne v3, v1, :cond_f

    if-ne v5, v8, :cond_f

    :goto_a
    invoke-static {v15, v7, v15, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x6

    const/4 v12, 0x2

    invoke-static {v11, v4, v11, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x4

    add-int/2addr v4, v13

    goto :goto_b

    :cond_f
    const/4 v12, 0x2

    const/4 v13, 0x4

    move v4, v2

    move v7, v6

    :goto_b
    add-int/lit8 v2, v5, 0x1

    move v8, v3

    move-object v6, v11

    move/from16 v14, v22

    move/from16 v9, v23

    move/from16 v3, v27

    move/from16 v5, v28

    move/from16 v12, v30

    const/4 v13, 0x2

    move v11, v2

    move-wide/from16 v1, p3

    goto/16 :goto_7

    :cond_10
    move/from16 v27, v3

    move/from16 v28, v5

    move-object v11, v6

    move v3, v8

    move/from16 v23, v9

    move/from16 v30, v12

    move/from16 v22, v14

    const/16 v1, 0x48

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x4

    add-int/lit8 v2, v3, 0x1

    move v8, v2

    move/from16 v17, v4

    move/from16 v16, v7

    move/from16 v11, v20

    move/from16 v13, v21

    move/from16 v9, v23

    move/from16 v3, v27

    move/from16 v12, v30

    move-wide/from16 v1, p3

    move/from16 v4, p5

    goto/16 :goto_6

    :cond_11
    move/from16 v21, v13

    move-wide/from16 v1, p3

    move/from16 v5, v21

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v11, 0x24

    const/16 v13, 0x48

    goto/16 :goto_5

    :cond_12
    move/from16 v27, v3

    move-object v11, v6

    new-instance v1, LcU;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v15, v11, v8}, LcU;-><init>(I[F[FI)V

    new-instance v9, LTP;

    new-instance v3, LSP;

    new-array v4, v8, [LcU;

    aput-object v1, v4, v2

    invoke-direct {v3, v4}, LSP;-><init>([LcU;)V

    move/from16 v1, v27

    invoke-direct {v9, v3, v3, v1}, LTP;-><init>(LSP;LSP;I)V

    :goto_c
    iget-object v1, v0, LZV;->h:LcU;

    move-wide/from16 v2, p3

    invoke-virtual {v1, v2, v3, v9}, LcU;->h(JLjava/lang/Object;)V

    :goto_d
    return-void
.end method

.method public final e()Landroid/graphics/SurfaceTexture;
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Ltb;->m()V

    iget-object v0, p0, LZV;->e:LUP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDA;

    const-string v2, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    const-string v3, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    invoke-direct {v1, v2, v3}, LDA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LUP;->c:LDA;

    iget v1, v1, LDA;->a:I

    const-string v2, "uMvpMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, LUP;->d:I

    iget-object v1, v0, LUP;->c:LDA;

    iget v1, v1, LDA;->a:I

    const-string v2, "uTexMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, LUP;->e:I

    iget-object v1, v0, LUP;->c:LDA;

    const-string v2, "aPosition"

    invoke-virtual {v1, v2}, LDA;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LUP;->f:I

    iget-object v1, v0, LUP;->c:LDA;

    const-string v2, "aTexCoords"

    invoke-virtual {v1, v2}, LDA;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LUP;->g:I

    iget-object v1, v0, LUP;->c:LDA;

    iget v1, v1, LDA;->a:I

    const-string v2, "uTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, LUP;->h:I

    invoke-static {}, Ltb;->m()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    const-string v0, "GlUtil"

    const-string v2, "No current context"

    invoke-static {v0, v2}, LkI;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-array v0, v1, [I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Ltb;->m()V

    aget v0, v0, v2

    const v1, 0x8d65

    invoke-static {v1, v0}, Ltb;->g(II)V

    iput v0, p0, LZV;->k:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, LZV;->k:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LZV;->l:Landroid/graphics/SurfaceTexture;

    new-instance v1, LYV;

    invoke-direct {v1, p0}, LYV;-><init>(LZV;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LZV;->l:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method
