.class public final LWV/QF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final synthetic c:LWV/UF;


# direct methods
.method public synthetic constructor <init>(LWV/UF;JI)V
    .locals 0

    iput p4, p0, LWV/QF;->a:I

    iput-object p1, p0, LWV/QF;->c:LWV/UF;

    iput-wide p2, p0, LWV/QF;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LWV/QF;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "TakePhotoTask.run"

    const-string v2, "VideoCaptureCamera2.java"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LWV/QF;->c:LWV/UF;

    iget-object v0, v3, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    const-string v4, "cr_VideoCapture"

    iget-wide v5, v1, LWV/QF;->b:J

    if-eqz v0, :cond_6

    iget v0, v3, LWV/UF;->p:I

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, v3, Lorg/chromium/media/VideoCapture;->d:I

    invoke-static {v0}, LWV/UF;->m(I)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "cameraCharacteristics error"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v5, v6}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto/16 :goto_4

    :cond_1
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v8, 0x100

    invoke-virtual {v0, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    iget v9, v3, LWV/UF;->s:I

    iget v10, v3, LWV/UF;->t:I

    invoke-static {v0, v9, v10}, LWV/UF;->l([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v0

    iget v9, v3, LWV/UF;->s:I

    iget v9, v3, LWV/UF;->t:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    :cond_2
    const-string v9, "TakePhotoTask.run creating ImageReader"

    invoke-static {v2, v9}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    goto :goto_0

    :cond_3
    iget-object v9, v3, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v9, v9, Lorg/chromium/media/VideoCaptureFormat;->a:I

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v0, v0, Lorg/chromium/media/VideoCaptureFormat;->b:I

    :goto_1
    const/4 v10, 0x1

    invoke-static {v9, v0, v8, v10}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v13

    new-instance v0, LWV/KF;

    invoke-direct {v0, v3, v5, v6}, LWV/KF;-><init>(LWV/UF;J)V

    iget-object v8, v3, LWV/UF;->m:Landroid/os/Handler;

    invoke-virtual {v13, v0, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v8, v3, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v7
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v7, :cond_5

    const-string v0, "photoRequestBuilder error"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v5, v6}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3}, Lorg/chromium/media/VideoCapture;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string v8, "TakePhotoTask.run calling configureCommonCaptureSettings"

    invoke-static {v2, v8}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LWV/UF;->k(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    const-string v8, "TakePhotoTask.run calling photoRequestBuilder.build()"

    invoke-static {v2, v8}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v14

    new-instance v7, LWV/LF;

    iget-object v12, v1, LWV/QF;->c:LWV/UF;

    iget-wide v8, v1, LWV/QF;->b:J

    move-object v11, v7

    move-wide v15, v8

    invoke-direct/range {v11 .. v16}, LWV/LF;-><init>(LWV/UF;Landroid/media/ImageReader;Landroid/hardware/camera2/CaptureRequest;J)V

    :try_start_1
    const-string v8, "TakePhotoTask.run calling mCameraDevice.createCaptureSession()"

    invoke-static {v2, v8}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    iget-object v8, v3, LWV/UF;->m:Landroid/os/Handler;

    invoke-virtual {v2, v0, v7, v8}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "createCaptureSession: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v5, v6}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto :goto_4

    :catch_3
    move-exception v0

    const-string v2, "createCaptureRequest() error "

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3, v5, v6}, Lorg/chromium/media/VideoCapture;->f(J)V

    goto :goto_4

    :cond_6
    :goto_3
    const-string v0, "TakePhoto failed because mCameraDevice == null || mCameraState != CameraState.STARTED"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v5, v6}, Lorg/chromium/media/VideoCapture;->f(J)V

    :goto_4
    return-void

    :pswitch_0
    iget-object v0, v1, LWV/QF;->c:LWV/UF;

    iget v2, v0, Lorg/chromium/media/VideoCapture;->d:I

    invoke-static {v2}, LWV/UF;->m(I)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    new-instance v3, LWV/ut;

    invoke-direct {v3}, LWV/ut;-><init>()V

    iget-wide v4, v1, LWV/QF;->b:J

    if-nez v2, :cond_7

    invoke-virtual {v3}, LWV/ut;->a()Lorg/chromium/media/PhotoCapabilities;

    move-result-object v2

    invoke-virtual {v0, v0, v4, v5, v2}, Lorg/chromium/media/VideoCapture;->h(Lorg/chromium/media/VideoCapture;JLorg/chromium/media/PhotoCapabilities;)V

    goto/16 :goto_22

    :cond_7
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_8
    move v6, v7

    move v8, v6

    :goto_5
    iget-object v9, v3, LWV/ut;->c:[I

    aput v8, v9, v7

    const/4 v8, 0x1

    aput v6, v9, v8

    const/4 v6, 0x3

    aput v8, v9, v6

    iget-object v9, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x2

    if-eqz v9, :cond_9

    iget-object v9, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v3, LWV/ut;->c:[I

    aput v9, v10, v11

    :cond_9
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v10, 0x100

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v9

    array-length v10, v9

    const v12, 0x7fffffff

    move v6, v7

    move v14, v6

    move v15, v14

    move v13, v12

    :goto_6
    if-ge v14, v10, :cond_e

    aget-object v17, v9, v14

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v11

    if-ge v11, v13, :cond_a

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v11

    move v13, v11

    :cond_a
    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v11

    if-ge v11, v12, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v11

    move v12, v11

    :cond_b
    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v11

    if-le v11, v6, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v6

    :cond_c
    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v11

    if-le v11, v15, :cond_d

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v15

    :cond_d
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x2

    goto :goto_6

    :cond_e
    iget-object v9, v3, LWV/ut;->c:[I

    const/4 v10, 0x4

    aput v12, v9, v10

    const/4 v11, 0x5

    aput v15, v9, v11

    const/4 v12, 0x7

    aput v8, v9, v12

    iget v14, v0, LWV/UF;->t:I

    if-lez v14, :cond_f

    goto :goto_7

    :cond_f
    iget-object v14, v0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v14, v14, Lorg/chromium/media/VideoCaptureFormat;->b:I

    :goto_7
    const/4 v15, 0x6

    aput v14, v9, v15

    const/16 v14, 0x8

    aput v13, v9, v14

    const/16 v13, 0x9

    aput v6, v9, v13

    const/16 v6, 0xb

    aput v8, v9, v6

    iget v13, v0, LWV/UF;->s:I

    if-lez v13, :cond_10

    goto :goto_8

    :cond_10
    iget-object v13, v0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v13, v13, Lorg/chromium/media/VideoCaptureFormat;->a:I

    :goto_8
    const/16 v19, 0xa

    aput v13, v9, v19

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v13, :cond_11

    iget-object v13, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v13, v14}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v2, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget-object v13, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v13, v14}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v9, v13

    goto :goto_9

    :cond_11
    move/from16 v9, v20

    :goto_9
    iget-object v13, v3, LWV/ut;->b:[D

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    aput-wide v21, v13, v7

    iget v14, v0, LWV/UF;->q:F

    float-to-double v6, v14

    aput-wide v6, v13, v8

    float-to-double v6, v9

    const/4 v9, 0x2

    aput-wide v6, v13, v9

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const/4 v9, 0x3

    aput-wide v6, v13, v9

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_13

    invoke-virtual {v2, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpl-float v13, v9, v14

    if-nez v13, :cond_12

    goto :goto_a

    :cond_12
    if-lez v13, :cond_14

    div-float v9, v20, v9

    goto :goto_a

    :cond_13
    move v9, v14

    :cond_14
    :goto_a
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v13}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v23

    const/high16 v8, 0x5f000000

    if-eqz v23, :cond_16

    invoke-virtual {v2, v13}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    cmpl-float v23, v13, v14

    if-nez v23, :cond_15

    move v13, v8

    goto :goto_b

    :cond_15
    if-lez v23, :cond_17

    div-float v13, v20, v13

    goto :goto_b

    :cond_16
    move v13, v14

    :cond_17
    :goto_b
    iget-object v12, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v12, v11}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v12, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v12, v11}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iput v11, v0, LWV/UF;->v:F

    cmpl-float v12, v11, v14

    if-nez v12, :cond_18

    iput v8, v0, LWV/UF;->v:F

    goto :goto_c

    :cond_18
    if-lez v12, :cond_19

    div-float v8, v20, v11

    float-to-double v11, v8

    iget-object v8, v3, LWV/ut;->b:[D

    aput-wide v11, v8, v15

    :cond_19
    :goto_c
    array-length v8, v6

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v8, :cond_1f

    aget v12, v6, v11

    if-nez v12, :cond_1a

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    float-to-double v14, v9

    iget-object v12, v3, LWV/ut;->b:[D

    aput-wide v14, v12, v10

    float-to-double v14, v13

    const/16 v24, 0x5

    aput-wide v14, v12, v24

    const v14, 0x3c23d70a    # 0.01f

    float-to-double v14, v14

    const/16 v23, 0x7

    aput-wide v14, v12, v23

    const/4 v14, 0x5

    goto :goto_10

    :cond_1a
    const/4 v14, 0x1

    const/16 v23, 0x7

    if-eq v12, v14, :cond_1d

    const/4 v14, 0x2

    if-ne v12, v14, :cond_1b

    const/4 v12, 0x3

    const/4 v14, 0x5

    goto :goto_f

    :cond_1b
    const/4 v14, 0x3

    if-eq v12, v14, :cond_1c

    if-eq v12, v10, :cond_1c

    const/4 v14, 0x5

    if-ne v12, v14, :cond_1e

    goto :goto_e

    :cond_1c
    const/4 v14, 0x5

    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    const/4 v14, 0x5

    const/4 v12, 0x3

    :goto_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_10
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x6

    goto :goto_d

    :cond_1f
    invoke-static {v7}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, LWV/ut;->b([II)V

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_24

    if-ne v6, v10, :cond_20

    goto :goto_12

    :cond_20
    const/4 v7, 0x1

    if-eq v6, v7, :cond_23

    const/4 v7, 0x2

    if-ne v6, v7, :cond_21

    goto :goto_11

    :cond_21
    if-nez v6, :cond_25

    iget v6, v0, LWV/UF;->v:F

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_22

    div-float v6, v20, v6

    float-to-double v6, v6

    iget-object v8, v3, LWV/ut;->b:[D

    const/4 v9, 0x6

    aput-wide v6, v8, v9

    :cond_22
    const/4 v6, 0x2

    goto :goto_13

    :cond_23
    :goto_11
    const/4 v6, 0x3

    goto :goto_13

    :cond_24
    :goto_12
    move v6, v10

    goto :goto_13

    :cond_25
    const/4 v6, 0x1

    :goto_13
    iget-object v7, v3, LWV/ut;->e:[I

    const/4 v8, 0x0

    aput v6, v7, v8

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v6

    const/4 v11, 0x0

    :goto_14
    const/16 v13, 0xf

    const/16 v14, 0xc

    const/16 v15, 0xd

    if-ge v11, v9, :cond_2a

    aget v12, v6, v11

    if-eq v12, v8, :cond_26

    const/4 v8, 0x2

    if-eq v12, v8, :cond_26

    const/4 v8, 0x3

    if-eq v12, v8, :cond_26

    if-ne v12, v10, :cond_27

    :cond_26
    move v6, v10

    goto :goto_17

    :cond_27
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    cmp-long v8, v24, v28

    const-wide/32 v30, 0x186a0

    if-eqz v8, :cond_28

    cmp-long v8, v26, v28

    if-eqz v8, :cond_28

    move v12, v11

    div-long v10, v26, v30

    long-to-double v10, v10

    iget-object v8, v3, LWV/ut;->b:[D

    aput-wide v10, v8, v15

    div-long v10, v24, v30

    long-to-double v10, v10

    aput-wide v10, v8, v14

    goto :goto_15

    :cond_28
    move v12, v11

    :goto_15
    iget-object v8, v3, LWV/ut;->b:[D

    const-wide/16 v10, 0x0

    aput-wide v10, v8, v13

    iget-wide v10, v0, LWV/UF;->x:J

    div-long v10, v10, v30

    long-to-double v10, v10

    const/16 v13, 0xe

    aput-wide v10, v8, v13

    goto :goto_16

    :cond_29
    move v12, v11

    :goto_16
    add-int/lit8 v11, v12, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x4

    goto :goto_14

    :goto_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :try_start_2
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    :cond_2b
    invoke-static {v7}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, LWV/ut;->b([II)V

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_18

    :cond_2c
    const/4 v6, 0x4

    :goto_18
    iget-object v7, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2d

    iget-object v7, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2d

    const/4 v6, 0x2

    :cond_2d
    iget-object v7, v3, LWV/ut;->e:[I

    const/4 v9, 0x1

    aput v6, v7, v9

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Rational;

    invoke-virtual {v6}, Landroid/util/Rational;->floatValue()F

    move-result v6

    float-to-double v9, v6

    iget-object v7, v3, LWV/ut;->b:[D

    const/16 v11, 0xb

    aput-wide v9, v7, v11

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Range;

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v6

    float-to-double v9, v9

    iget-object v11, v3, LWV/ut;->b:[D

    const/16 v12, 0x8

    aput-wide v9, v11, v12

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-double v9, v7

    iget-object v7, v3, LWV/ut;->b:[D

    const/16 v11, 0x9

    aput-wide v9, v7, v11

    iget-object v7, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v7, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-double v6, v7

    iget-object v9, v3, LWV/ut;->b:[D

    aput-wide v6, v9, v19

    :cond_2e
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-instance v7, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v6

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v10, :cond_30

    aget v12, v6, v11

    if-ne v12, v9, :cond_2f

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    const/4 v8, 0x4

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x1

    goto :goto_19

    :cond_30
    const/4 v8, 0x4

    :goto_1a
    :try_start_3
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_31

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    :cond_31
    invoke-static {v7}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v3, v6, v7}, LWV/ut;->b([II)V

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_34

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_32

    iget-object v7, v3, LWV/ut;->e:[I

    const/4 v9, 0x1

    const/16 v18, 0x2

    aput v9, v7, v18

    goto :goto_1c

    :cond_32
    const/4 v9, 0x1

    const/16 v18, 0x2

    if-ne v6, v9, :cond_33

    goto :goto_1b

    :cond_33
    move/from16 v8, v18

    :goto_1b
    iget-object v7, v3, LWV/ut;->e:[I

    aput v8, v7, v18

    goto :goto_1c

    :cond_34
    const/4 v6, 0x1

    :goto_1c
    sget-object v7, LWV/UF;->I:Landroid/util/SparseIntArray;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v9

    iget-object v8, v3, LWV/ut;->c:[I

    aput v9, v8, v14

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v8

    iget-object v9, v3, LWV/ut;->c:[I

    aput v8, v9, v15

    const/16 v8, 0x32

    aput v8, v9, v13

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result v6

    if-ltz v6, :cond_35

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v6

    iget-object v7, v3, LWV/ut;->c:[I

    const/16 v8, 0xe

    aput v6, v7, v8

    :cond_35
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_36

    iget-object v2, v3, LWV/ut;->a:[Z

    const/4 v6, 0x0

    aput-boolean v6, v2, v6

    const/4 v7, 0x2

    aput-boolean v6, v2, v7

    goto/16 :goto_21

    :cond_36
    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, v3, LWV/ut;->a:[Z

    const/4 v9, 0x1

    aput-boolean v9, v8, v6

    aput-boolean v9, v8, v7

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-object v6, v0, LWV/UF;->j:Landroid/hardware/camera2/CaptureRequest;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_37

    const/4 v6, 0x1

    goto :goto_1d

    :cond_37
    const/4 v6, 0x0

    :goto_1d
    iget-object v7, v3, LWV/ut;->a:[Z

    const/4 v8, 0x1

    aput-boolean v6, v7, v8

    :cond_38
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v2

    :goto_1e
    if-ge v7, v8, :cond_3c

    aget v9, v2, v7

    if-nez v9, :cond_39

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x2

    :goto_1f
    const/4 v12, 0x3

    goto :goto_20

    :cond_39
    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v9, v11, :cond_3a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    const/4 v12, 0x3

    if-ne v9, v12, :cond_3b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_3c
    invoke-static {v6}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v2

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iput-object v2, v3, LWV/ut;->d:[I

    :goto_21
    invoke-virtual {v3}, LWV/ut;->a()Lorg/chromium/media/PhotoCapabilities;

    move-result-object v2

    invoke-virtual {v0, v0, v4, v5, v2}, Lorg/chromium/media/VideoCapture;->h(Lorg/chromium/media/VideoCapture;JLorg/chromium/media/PhotoCapabilities;)V

    :goto_22
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
