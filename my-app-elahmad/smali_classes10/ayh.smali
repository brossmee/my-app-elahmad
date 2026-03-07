.class public abstract Layh;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:Z

.field public volatile d:Z

.field public e:Lbaf;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Matrix;

.field public i:Landroid/graphics/Matrix;

.field j:Ljava/nio/ByteBuffer;

.field k:Ljava/nio/ByteBuffer;

.field l:Ljava/nio/ByteBuffer;

.field m:Ljava/nio/ByteBuffer;

.field public final n:Ljava/lang/Object;

.field protected o:Z

.field private p:Laxz;

.field private volatile q:I

.field private r:Ljava/util/concurrent/Executor;

.field private s:Landroid/media/ImageWriter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Layh;->b:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Layh;->f:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Layh;->g:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Layh;->h:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Layh;->i:Landroid/graphics/Matrix;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Layh;->n:Ljava/lang/Object;

    iput-boolean v0, p0, Layh;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Layh;->b(Lbfs;)Lazg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Layh;->e(Lazg;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "ImageAnalysisAnalyzer"

    const-string v0, "Failed to acquire image."

    invoke-static {p1, v0, p0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract b(Lbfs;)Lazg;
.end method

.method final c(Lazg;)Lewix;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-boolean v1, v0, Layh;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v0, Layh;->a:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Layh;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v11, v0, Layh;->r:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Layh;->p:Laxz;

    iget-boolean v5, v0, Layh;->c:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget v5, v0, Layh;->q:I

    if-eq v1, v5, :cond_1

    move/from16 v27, v6

    goto :goto_1

    :cond_1
    move/from16 v27, v2

    :goto_1
    if-eqz v27, :cond_8

    iget-object v5, v0, Layh;->e:Lbaf;

    if-nez v5, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v5}, Lbaf;->k()V

    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v7

    iget-object v8, v0, Layh;->e:Lbaf;

    invoke-virtual {v8}, Lbaf;->b()I

    move-result v8

    iget-object v9, v0, Layh;->e:Lbaf;

    invoke-virtual {v9}, Lbaf;->c()I

    move-result v9

    const/16 v12, 0x5a

    if-eq v1, v12, :cond_4

    const/16 v12, 0x10e

    if-ne v1, v12, :cond_3

    goto :goto_2

    :cond_3
    move v12, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v6

    :goto_3
    if-eq v6, v12, :cond_5

    move v13, v5

    goto :goto_4

    :cond_5
    move v13, v7

    :goto_4
    if-eq v6, v12, :cond_6

    move v5, v7

    :cond_6
    new-instance v7, Lbaf;

    invoke-static {v13, v5, v8, v9}, Lazi;->a(IIII)Lbfs;

    move-result-object v5

    invoke-direct {v7, v5}, Lbaf;-><init>(Lbfs;)V

    iput-object v7, v0, Layh;->e:Lbaf;

    iget v5, v0, Layh;->b:I

    if-ne v5, v6, :cond_8

    iget-object v5, v0, Layh;->s:Landroid/media/ImageWriter;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/media/ImageWriter;->close()V

    :cond_7
    iget-object v5, v0, Layh;->e:Lbaf;

    invoke-virtual {v5}, Lbaf;->e()Landroid/view/Surface;

    move-result-object v5

    iget-object v7, v0, Layh;->e:Lbaf;

    invoke-virtual {v7}, Lbaf;->c()I

    move-result v7

    invoke-static {v5, v7}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object v5

    iput-object v5, v0, Layh;->s:Landroid/media/ImageWriter;

    :cond_8
    :goto_5
    iget-boolean v5, v0, Layh;->c:Z

    const/4 v8, 0x2

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    iget v5, v0, Layh;->b:I

    if-ne v5, v6, :cond_d

    iget-object v5, v0, Layh;->k:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_a

    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v7

    mul-int/2addr v5, v7

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Layh;->k:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v5, v0, Layh;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v0, Layh;->l:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_b

    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v7

    mul-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Layh;->l:Ljava/nio/ByteBuffer;

    :cond_b
    iget-object v5, v0, Layh;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v0, Layh;->m:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_c

    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v7

    mul-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Layh;->m:Ljava/nio/ByteBuffer;

    :cond_c
    iget-object v5, v0, Layh;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_6

    :cond_d
    iget v5, v0, Layh;->b:I

    if-ne v5, v8, :cond_e

    iget-object v5, v0, Layh;->j:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_e

    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v7

    mul-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Layh;->j:Ljava/nio/ByteBuffer;

    :cond_e
    :goto_6
    iget-object v15, v0, Layh;->e:Lbaf;

    iget-object v14, v0, Layh;->s:Landroid/media/ImageWriter;

    iget-object v5, v0, Layh;->j:Ljava/nio/ByteBuffer;

    iget-object v13, v0, Layh;->k:Ljava/nio/ByteBuffer;

    iget-object v12, v0, Layh;->l:Ljava/nio/ByteBuffer;

    iget-object v9, v0, Layh;->m:Ljava/nio/ByteBuffer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v10, :cond_1c

    if-eqz v11, :cond_1c

    iget-boolean v3, v0, Layh;->o:Z

    if-eqz v3, :cond_1c

    if-eqz v15, :cond_18

    iget v7, v0, Layh;->b:I

    if-ne v7, v8, :cond_f

    iget-boolean v2, v0, Layh;->d:Z

    invoke-static {v4, v15, v5, v1, v2}, Landroidx/camera/core/ImageProcessingUtil;->a(Lazg;Lbfs;Ljava/nio/ByteBuffer;IZ)Lazg;

    move-result-object v3

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    goto/16 :goto_b

    :cond_f
    iget v5, v0, Layh;->b:I

    if-ne v5, v6, :cond_18

    iget-boolean v5, v0, Layh;->d:Z

    if-eqz v5, :cond_11

    invoke-static/range {p1 .. p1}, Landroidx/camera/core/ImageProcessingUtil;->d(Lazg;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "ImageProcessingUtil"

    const-string v7, "Unsupported format for YUV to RGB"

    invoke-static {v5, v7}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v36

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v37

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lawn;->b()I

    move-result v29

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lawn;->b()I

    move-result v31

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-virtual {v5}, Lawn;->b()I

    move-result v33

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lawn;->a()I

    move-result v38

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lawn;->a()I

    move-result v40

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v28

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v30

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-virtual {v5}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v32

    move/from16 v34, v38

    move/from16 v35, v40

    move/from16 v39, v40

    invoke-static/range {v28 .. v40}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "ImageProcessingUtil"

    const-string v7, "One pixel shift for YUV failure"

    invoke-static {v5, v7}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_7
    if-eqz v14, :cond_18

    if-eqz v13, :cond_18

    if-eqz v12, :cond_18

    if-eqz v9, :cond_18

    invoke-static/range {p1 .. p1}, Landroidx/camera/core/ImageProcessingUtil;->d(Lazg;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string v2, "ImageProcessingUtil"

    const-string v5, "Unsupported format for rotate YUV"

    invoke-static {v2, v5}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    invoke-static {v1}, Landroidx/camera/core/ImageProcessingUtil;->c(I)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v2, "ImageProcessingUtil"

    const-string v5, "Unsupported rotation degrees for rotate YUV"

    invoke-static {v2, v5}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    if-lez v1, :cond_16

    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v24

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v25

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lawn;->b()I

    move-result v21

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lawn;->b()I

    move-result v22

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-virtual {v5}, Lawn;->b()I

    move-result v23

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lawn;->a()I

    move-result v26

    invoke-virtual {v14}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    move-result-object v7

    if-nez v7, :cond_14

    goto/16 :goto_8

    :cond_14
    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v16

    aget-object v16, v16, v6

    invoke-virtual/range {v16 .. v16}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v16

    move-object/from16 v28, v7

    move-object/from16 v7, v16

    invoke-interface/range {p1 .. p1}, Lazg;->g()[Lawn;

    move-result-object v16

    aget-object v16, v16, v8

    invoke-virtual/range {v16 .. v16}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v16

    move-object/from16 v29, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v16

    aget-object v16, v16, v2

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v16

    move-object/from16 v30, v12

    move-object/from16 v12, v16

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v16

    aget-object v16, v16, v2

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    move-object/from16 v31, v13

    move/from16 v13, v16

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v16

    aget-object v2, v16, v2

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    move-object v3, v14

    move v14, v2

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object/from16 v33, v15

    move-object v15, v2

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v17

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v8

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v8

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v19

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v8

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v20

    move/from16 v6, v21

    move/from16 v8, v22

    move-object/from16 v34, v10

    move/from16 v10, v23

    move-object/from16 v35, v11

    move/from16 v11, v26

    move-object/from16 v21, v31

    move-object/from16 v22, v30

    move-object/from16 v23, v29

    move/from16 v26, v1

    invoke-static/range {v5 .. v26}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    move-result v2

    if-nez v2, :cond_17

    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    invoke-interface/range {v33 .. v33}, Lbfs;->f()Lazg;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v2, "ImageProcessingUtil"

    const-string v3, "YUV rotation acquireLatestImage failure"

    invoke-static {v2, v3}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    new-instance v3, Lbah;

    invoke-direct {v3, v2}, Lbah;-><init>(Lazg;)V

    new-instance v2, Lazf;

    invoke-direct {v2, v4}, Lazf;-><init>(Lazg;)V

    invoke-virtual {v3, v2}, Laxt;->h(Laxs;)V

    goto :goto_b

    :cond_16
    :goto_8
    move-object/from16 v34, v10

    move-object/from16 v35, v11

    :cond_17
    const-string v2, "ImageProcessingUtil"

    const-string v3, "rotate YUV failure"

    invoke-static {v2, v3}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    :goto_9
    move-object/from16 v34, v10

    move-object/from16 v35, v11

    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_19

    move-object v6, v4

    goto :goto_c

    :cond_19
    move-object v6, v3

    :goto_c
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v0, Layh;->n:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v27, :cond_1b

    if-eqz v3, :cond_1b

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lazg;->c()I

    move-result v3

    invoke-interface/range {p1 .. p1}, Lazg;->b()I

    move-result v8

    invoke-interface {v6}, Lazg;->c()I

    move-result v9

    invoke-interface {v6}, Lazg;->b()I

    move-result v10

    iget v11, v0, Layh;->a:I

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    if-lez v11, :cond_1a

    new-instance v13, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v8, v8

    const/4 v14, 0x0

    invoke-direct {v13, v14, v14, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Lbja;->a:Landroid/graphics/RectF;

    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v12, v13, v3, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float v3, v11

    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v8, v9

    int-to-float v9, v10

    invoke-direct {v3, v14, v14, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v3}, Lbja;->b(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_1a
    iget-object v3, v0, Layh;->f:Landroid/graphics/Rect;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iput-object v3, v0, Layh;->g:Landroid/graphics/Rect;

    iget-object v3, v0, Layh;->i:Landroid/graphics/Matrix;

    iget-object v8, v0, Layh;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v12}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    :cond_1b
    iput v1, v0, Layh;->q:I

    iget-object v1, v0, Layh;->g:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Layh;->i:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v9, Layg;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, v35

    move-object/from16 v4, p1

    move-object/from16 v8, v34

    invoke-direct/range {v1 .. v8}, Layg;-><init>(Layh;Ljava/util/concurrent/Executor;Lazg;Landroid/graphics/Matrix;Lazg;Landroid/graphics/Rect;Laxz;)V

    invoke-static {v9}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    goto :goto_d

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1c
    new-instance v0, Lfsp;

    const-string v1, "No analyzer or executor currently set."

    invoke-direct {v0, v1}, Lfsp;-><init>(Ljava/lang/String;)V

    new-instance v1, Lbkk;

    invoke-direct {v1, v0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public abstract d()V
.end method

.method public abstract e(Lazg;)V
.end method

.method public final f(Ljava/util/concurrent/Executor;Laxz;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Layh;->d()V

    :cond_0
    iget-object v0, p0, Layh;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, Layh;->p:Laxz;

    iput-object p1, p0, Layh;->r:Ljava/util/concurrent/Executor;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
