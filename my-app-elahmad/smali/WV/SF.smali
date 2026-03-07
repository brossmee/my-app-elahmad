.class public final LWV/SF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LWV/RF;

.field public final synthetic b:LWV/UF;


# direct methods
.method public constructor <init>(LWV/UF;LWV/RF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/SF;->b:LWV/UF;

    iput-object p2, p0, LWV/SF;->a:LWV/RF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LWV/SF;->b:LWV/UF;

    iget v2, v0, Lorg/chromium/media/VideoCapture;->d:I

    invoke-static {v2}, LWV/UF;->m(I)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, v1, LWV/SF;->a:LWV/RF;

    iget-wide v5, v4, LWV/RF;->a:D

    const-wide/16 v7, 0x0

    cmpl-double v9, v5, v7

    if-eqz v9, :cond_1

    double-to-float v5, v5

    iget v6, v0, LWV/UF;->q:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v9, v5, v6

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v5, v10

    div-float/2addr v9, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v6, v9

    mul-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v5, v10, v11, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v0, LWV/UF;->r:Landroid/graphics/Rect;

    iget-object v5, v0, LWV/UF;->r:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    :cond_1
    iget v5, v4, LWV/RF;->b:I

    if-eqz v5, :cond_2

    iput v5, v0, LWV/UF;->u:I

    :cond_2
    iget-wide v5, v4, LWV/RF;->c:D

    cmpl-double v9, v5, v7

    if-eqz v9, :cond_3

    double-to-float v5, v5

    iput v5, v0, LWV/UF;->v:F

    :cond_3
    iget v5, v4, LWV/RF;->d:I

    if-eqz v5, :cond_4

    iput v5, v0, LWV/UF;->w:I

    :cond_4
    iget-wide v5, v4, LWV/RF;->j:D

    cmpl-double v9, v5, v7

    if-eqz v9, :cond_5

    const-wide v9, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v5, v9

    double-to-long v5, v5

    iput-wide v5, v0, LWV/UF;->x:J

    :cond_5
    iget v5, v4, LWV/RF;->k:I

    if-eqz v5, :cond_6

    iput v5, v0, LWV/UF;->A:I

    :cond_6
    iget-wide v5, v4, LWV/RF;->e:D

    cmpl-double v9, v5, v7

    if-lez v9, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v0, LWV/UF;->s:I

    :cond_7
    iget-wide v5, v4, LWV/RF;->f:D

    cmpl-double v9, v5, v7

    if-lez v9, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v0, LWV/UF;->t:I

    :cond_8
    iget-object v5, v0, LWV/UF;->y:Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-wide v9, v4, LWV/RF;->a:D

    cmpl-double v5, v9, v7

    if-lez v5, :cond_9

    iput-object v6, v0, LWV/UF;->y:Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_9
    iget v5, v0, LWV/UF;->u:I

    const/4 v9, 0x1

    if-eq v5, v9, :cond_a

    iget v5, v0, LWV/UF;->w:I

    if-ne v5, v9, :cond_b

    :cond_a
    iput-object v6, v0, LWV/UF;->y:Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_b
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gtz v5, :cond_c

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gtz v5, :cond_c

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_f

    :cond_c
    iget-object v5, v4, LWV/RF;->g:[D

    array-length v5, v5

    if-lez v5, :cond_f

    iget-object v5, v0, LWV/UF;->r:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v5, v3

    goto :goto_0

    :cond_d
    iget-object v5, v0, LWV/UF;->r:Landroid/graphics/Rect;

    :goto_0
    iget-object v10, v4, LWV/RF;->g:[D

    const/4 v11, 0x0

    aget-wide v12, v10, v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-double v14, v10

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v10, v12

    iget-object v12, v4, LWV/RF;->g:[D

    aget-wide v13, v12, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-double v6, v12

    mul-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    iget-object v7, v0, LWV/UF;->r:Landroid/graphics/Rect;

    invoke-virtual {v5, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v7, v12

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v10, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v7, v12

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    :cond_e
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v19, v7, 0x8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/lit8 v20, v7, 0x8

    new-instance v7, Landroid/hardware/camera2/params/MeteringRectangle;

    div-int/lit8 v12, v19, 0x2

    sub-int/2addr v10, v12

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v17

    div-int/lit8 v10, v20, 0x2

    sub-int/2addr v6, v10

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v18

    const/16 v21, 0x3e8

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iput-object v7, v0, LWV/UF;->y:Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v6, v4, LWV/RF;->g:[D

    aget-wide v10, v6, v11

    iget-object v6, v4, LWV/RF;->g:[D

    aget-wide v10, v6, v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    iget-object v3, v0, LWV/UF;->y:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/MeteringRectangle;->toString()Ljava/lang/String;

    :cond_f
    iget-boolean v3, v4, LWV/RF;->h:Z

    if-eqz v3, :cond_10

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Rational;->floatValue()F

    move-result v2

    iget-wide v5, v4, LWV/RF;->i:D

    float-to-double v2, v2

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, LWV/UF;->z:I

    :cond_10
    iget-wide v2, v4, LWV/RF;->l:D

    const-wide/16 v5, 0x0

    cmpl-double v7, v2, v5

    if-lez v7, :cond_11

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, LWV/UF;->C:I

    :cond_11
    iget-wide v2, v4, LWV/RF;->r:D

    cmpl-double v5, v2, v5

    if-lez v5, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, LWV/UF;->B:I

    :cond_12
    iget-boolean v2, v4, LWV/RF;->m:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v4, LWV/RF;->n:Z

    iput-boolean v2, v0, LWV/UF;->D:Z

    :cond_13
    iget v2, v4, LWV/RF;->o:I

    if-eqz v2, :cond_14

    iput v2, v0, LWV/UF;->E:I

    :cond_14
    iget-boolean v2, v4, LWV/RF;->p:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v4, LWV/RF;->q:Z

    iput-boolean v2, v0, LWV/UF;->F:Z

    :cond_15
    iget-object v2, v0, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v2, :cond_17

    iget-object v2, v0, LWV/UF;->k:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v2}, LWV/UF;->k(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget v2, v4, LWV/RF;->o:I

    if-eqz v2, :cond_16

    iget-object v2, v0, LWV/UF;->k:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LWV/UF;->k:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iput-object v2, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    :try_start_0
    iget-object v2, v0, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    const-string v2, "cr_VideoCapture"

    const-string v3, "setRepeatingRequest: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    :goto_2
    return-void
.end method
