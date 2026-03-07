.class public final LWV/Wf;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Tf;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:LWV/ng;


# direct methods
.method public constructor <init>(LWV/og;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget v1, p1, LWV/og;->b:I

    const/16 v2, 0x20

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LWV/Wf;->a:I

    iget-boolean p1, p1, LWV/og;->c:Z

    iput-boolean p1, p0, LWV/Wf;->b:Z

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Invalid mode: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected exception "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_FaceDetectionImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    move v1, p1

    move v5, v1

    goto :goto_2

    :cond_1
    :goto_0
    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    move v5, v2

    :goto_2
    new-instance v6, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {v6}, Lcom/google/android/gms/vision/face/internal/client/zzf;-><init>()V

    iput p1, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->a:I

    iput v5, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->b:I

    iput v3, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->c:I

    iput-boolean v1, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->d:Z

    iput-boolean v2, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->e:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->f:F

    const-string v1, "FaceDetector"

    if-eq p1, v4, :cond_3

    if-ne v5, v4, :cond_3

    const-string p1, "Contour is not supported for non-SELFIE mode."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    iget p1, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->b:I

    if-ne p1, v4, :cond_5

    iget p1, v6, Lcom/google/android/gms/vision/face/internal/client/zzf;->c:I

    if-eq p1, v2, :cond_4

    goto :goto_4

    :cond_4
    const-string p1, "Classification is not supported with contour."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    new-instance p1, LWV/ZK;

    invoke-direct {p1, v0, v6}, LWV/ZK;-><init>(Landroid/content/Context;Lcom/google/android/gms/vision/face/internal/client/zzf;)V

    new-instance v0, LWV/ng;

    invoke-direct {v0, p1}, LWV/ng;-><init>(LWV/ZK;)V

    iput-object v0, p0, LWV/Wf;->c:LWV/ng;

    return-void

    :cond_6
    :goto_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid build options"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final T(LWV/E8;LWV/jg;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, LWV/Wf;->c:LWV/ng;

    iget-object v2, v2, LWV/ng;->c:LWV/ZK;

    invoke-virtual {v2}, LWV/aN;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "FaceDetector is not operational"

    const-string v4, "cr_FaceDetectionImpl"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LWV/og;

    invoke-direct {v2, v3}, LWV/og;-><init>(I)V

    iget-boolean v3, v1, LWV/Wf;->b:Z

    iput-boolean v3, v2, LWV/og;->c:Z

    iget v3, v1, LWV/Wf;->a:I

    iput v3, v2, LWV/og;->b:I

    new-instance v3, LWV/Vf;

    invoke-direct {v3, v2}, LWV/Vf;-><init>(LWV/og;)V

    move-object/from16 v2, p1

    invoke-virtual {v3, v2, v0}, LWV/Vf;->T(LWV/E8;LWV/jg;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    invoke-static/range {p1 .. p1}, LWV/G8;->b(LWV/E8;)LWV/Hi;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Error converting Mojom Bitmap to Frame"

    const-string v4, "cr_FaceDetectionImpl"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v2, v3, [LWV/eg;

    invoke-virtual {v0, v2}, LWV/jg;->a([LWV/eg;)V

    return-void

    :cond_1
    iget-object v4, v1, LWV/Wf;->c:LWV/ng;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LWV/Hi;->b:Landroid/graphics/Bitmap;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v10, v8, v9

    add-int/lit8 v11, v8, 0x1

    div-int/2addr v11, v6

    add-int/2addr v9, v7

    div-int/2addr v9, v6

    mul-int/2addr v9, v11

    shl-int/2addr v9, v7

    add-int/2addr v9, v10

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    move v11, v3

    move v12, v10

    :goto_0
    if-ge v11, v10, :cond_4

    rem-int v13, v11, v8

    div-int v14, v11, v8

    invoke-virtual {v5, v13, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    int-to-float v7, v7

    const v16, 0x3e991687    # 0.299f

    mul-float v16, v16, v7

    int-to-float v3, v3

    const v17, 0x3f1645a2    # 0.587f

    mul-float v17, v17, v3

    add-float v17, v17, v16

    int-to-float v15, v15

    const v16, 0x3de978d5    # 0.114f

    mul-float v16, v16, v15

    add-float v6, v16, v17

    float-to-int v6, v6

    int-to-byte v6, v6

    invoke-virtual {v9, v11, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v6, 0x2

    rem-int/2addr v14, v6

    if-nez v14, :cond_2

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_2

    const v6, -0x41d2f1aa    # -0.169f

    mul-float/2addr v6, v7

    const v13, -0x4156872b    # -0.331f

    mul-float/2addr v13, v3

    add-float/2addr v13, v6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v14, v15, v6

    add-float/2addr v14, v13

    const/high16 v13, 0x43000000    # 128.0f

    add-float/2addr v14, v13

    mul-float/2addr v7, v6

    const v6, -0x412978d5    # -0.419f

    mul-float/2addr v3, v6

    add-float/2addr v3, v7

    const v6, -0x425a1cac    # -0.081f

    mul-float/2addr v15, v6

    add-float/2addr v15, v3

    add-float/2addr v15, v13

    add-int/lit8 v3, v12, 0x1

    float-to-int v6, v14

    int-to-byte v6, v6

    invoke-virtual {v9, v12, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v12, v12, 0x2

    float-to-int v6, v15

    int-to-byte v6, v6

    invoke-virtual {v9, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LWV/Hi;->a()Ljava/nio/ByteBuffer;

    move-result-object v9

    :cond_4
    iget-object v3, v4, LWV/ng;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v5, v4, LWV/ng;->e:Z

    if-eqz v5, :cond_e

    iget-object v5, v4, LWV/ng;->c:LWV/ZK;

    invoke-static {v2}, Lcom/google/android/gms/internal/vision/zzs;->c(LWV/Hi;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v2

    invoke-virtual {v5, v9, v2}, LWV/ZK;->g(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/zzs;)[LWV/Sf;

    move-result-object v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    array-length v6, v2

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    array-length v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v6, :cond_7

    aget-object v9, v2, v7

    iget v10, v9, LWV/Sf;->a:I

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    add-int/lit8 v10, v8, 0x1

    move v8, v10

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v4, LWV/ng;->b:LWV/CL;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LWV/CL;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v13, v11, LWV/CL;->a:Landroid/util/SparseIntArray;

    const/4 v14, -0x1

    invoke-virtual {v13, v10, v14}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-eq v13, v14, :cond_6

    monitor-exit v12

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    sget v13, LWV/CL;->d:I

    add-int/lit8 v14, v13, 0x1

    sput v14, LWV/CL;->d:I

    iget-object v14, v11, LWV/CL;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v14, v10, v13}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v11, v11, LWV/CL;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v13, v10}, Landroid/util/SparseIntArray;->append(II)V

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v5, v13, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [LWV/eg;

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    new-instance v4, LWV/eg;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, LWV/eg;-><init>(I)V

    aput-object v4, v2, v3

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Sf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, v4, LWV/Sf;->b:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v4, LWV/Sf;->c:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v9, v4, LWV/Sf;->d:F

    div-float/2addr v9, v10

    sub-float/2addr v7, v9

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aget-object v7, v2, v3

    new-instance v8, LWV/lv;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, LWV/lv;-><init>(I)V

    iput-object v8, v7, LWV/eg;->b:LWV/lv;

    aget-object v7, v2, v3

    iget-object v7, v7, LWV/eg;->b:LWV/lv;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iput v8, v7, LWV/lv;->b:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iput v6, v7, LWV/lv;->c:F

    iget v6, v4, LWV/Sf;->c:F

    iput v6, v7, LWV/lv;->d:F

    iget v6, v4, LWV/Sf;->d:F

    iput v6, v7, LWV/lv;->e:F

    iget-object v4, v4, LWV/Sf;->e:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_c

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/Um;

    iget v9, v8, LWV/Um;->b:I

    const/16 v10, 0xa

    const/4 v11, 0x4

    if-eq v9, v11, :cond_8

    if-eq v9, v10, :cond_8

    if-eqz v9, :cond_8

    const/4 v12, 0x6

    if-eq v9, v12, :cond_8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto :goto_9

    :cond_8
    new-instance v12, LWV/Tm;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, LWV/Tm;-><init>(I)V

    const/4 v14, 0x1

    new-array v15, v14, [LWV/Ot;

    iput-object v15, v12, LWV/Tm;->b:[LWV/Ot;

    new-instance v14, LWV/Ot;

    invoke-direct {v14, v13}, LWV/Ot;-><init>(I)V

    aput-object v14, v15, v13

    iget-object v14, v12, LWV/Tm;->b:[LWV/Ot;

    aget-object v14, v14, v13

    iget-object v8, v8, LWV/Um;->a:Landroid/graphics/PointF;

    iget v13, v8, Landroid/graphics/PointF;->x:F

    iput v13, v14, LWV/Ot;->b:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iput v8, v14, LWV/Ot;->c:F

    if-ne v9, v11, :cond_9

    const/4 v8, 0x1

    iput v8, v12, LWV/Tm;->c:I

    :goto_6
    const/4 v9, 0x0

    :goto_7
    const/4 v10, 0x2

    goto :goto_8

    :cond_9
    const/4 v8, 0x1

    if-ne v9, v10, :cond_a

    iput v8, v12, LWV/Tm;->c:I

    goto :goto_6

    :cond_a
    if-nez v9, :cond_b

    const/4 v9, 0x0

    iput v9, v12, LWV/Tm;->c:I

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    const/4 v10, 0x2

    iput v10, v12, LWV/Tm;->c:I

    :goto_8
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    aget-object v4, v2, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [LWV/Tm;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LWV/Tm;

    iput-object v6, v4, LWV/eg;->c:[LWV/Tm;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v2}, LWV/jg;->a([LWV/eg;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_e
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot use detector after release()"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_a
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Wf;->c:LWV/ng;

    invoke-virtual {v0}, LWV/ng;->a()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/Wf;->close()V

    return-void
.end method
