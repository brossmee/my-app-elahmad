.class public final LWV/VF;
.super Lorg/chromium/media/VideoCapture;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field public static final s:Landroid/util/SparseArray;


# instance fields
.field public g:I

.field public final h:Ljava/lang/Object;

.field public i:J

.field public j:I

.field public k:I

.field public l:Landroid/hardware/Camera$Area;

.field public m:Landroid/hardware/Camera$Parameters;

.field public n:Landroid/hardware/Camera;

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public p:Z

.field public q:[I

.field public r:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LWV/VF;->s:Landroid/util/SparseArray;

    const/16 v1, 0xb22

    const-string v2, "incandescent"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xb86

    const-string v2, "warm-fluorescent"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x109a

    const-string v2, "fluorescent"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x11f8

    const-string v2, "twilight"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x157c

    const-string v2, "daylight"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1770

    const-string v2, "cloudy-daylight"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1b58

    const-string v2, "shade"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/chromium/media/VideoCapture;-><init>(IJ)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/VF;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static i(I)Landroid/hardware/Camera$CameraInfo;
    .locals 2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    :try_start_0
    invoke-static {p0, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCameraInfo: Camera.getCameraInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_VideoCapture"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCameraParameters: android.hardware.Camera.getParameters: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/Camera;->release()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final allocate(IIIZ)Z
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lorg/chromium/media/VideoCapture;->d:I

    const-string v2, "cr_VideoCapture"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v4

    iput-object v4, v1, LWV/VF;->n:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, LWV/VF;->i(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iput-object v4, v1, LWV/VF;->n:Landroid/hardware/Camera;

    return v3

    :cond_0
    iget v5, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iput v5, v1, Lorg/chromium/media/VideoCapture;->a:I

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iput-boolean v0, v1, Lorg/chromium/media/VideoCapture;->b:Z

    invoke-static {}, Lorg/chromium/media/VideoCapture;->d()I

    iget-object v0, v1, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-static {v0}, LWV/VF;->j(Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_2

    iput-object v4, v1, LWV/VF;->n:Landroid/hardware/Camera;

    return v3

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    new-instance v9, LWV/FF;

    aget v10, v8, v3

    aget v8, v8, v5

    invoke-direct {v9, v10, v8}, LWV/FF;-><init>(II)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move/from16 v6, p3

    mul-int/lit16 v6, v6, 0x3e8

    new-instance v8, LWV/EF;

    invoke-direct {v8, v6}, LWV/EF;-><init>(I)V

    invoke-static {v7, v8}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/FF;

    iget v7, v6, LWV/FF;->a:I

    iget v6, v6, LWV/FF;->b:I

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const v8, 0x7fffffff

    move/from16 v10, p1

    move/from16 v11, p2

    move v9, v8

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/Camera$Size;

    iget v13, v12, Landroid/hardware/Camera$Size;->width:I

    sub-int v13, v13, p1

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    iget v14, v12, Landroid/hardware/Camera$Size;->height:I

    sub-int v14, v14, p2

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    if-ge v14, v9, :cond_5

    iget v13, v12, Landroid/hardware/Camera$Size;->width:I

    rem-int/lit8 v15, v13, 0x20

    if-nez v15, :cond_5

    iget v11, v12, Landroid/hardware/Camera$Size;->height:I

    move v10, v13

    move v9, v14

    goto :goto_2

    :cond_6
    if-ne v9, v8, :cond_7

    const-string v0, "allocate: can not find a multiple-of-32 resolution"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_7
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getVideoStabilization()Z

    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    :cond_8
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v7

    const-string v8, "continuous-video"

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v8}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_9
    new-instance v7, Lorg/chromium/media/VideoCaptureFormat;

    aget v8, v6, v5

    div-int/lit16 v8, v8, 0x3e8

    sget-object v9, LWV/HF;->a:[Ljava/lang/String;

    move v12, v3

    :goto_3
    const/4 v13, 0x6

    if-ge v12, v13, :cond_b

    aget-object v13, v9, v12

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v9, 0x11

    goto :goto_4

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_b
    const v9, 0x32315659

    :goto_4
    invoke-direct {v7, v10, v11, v8, v9}, Lorg/chromium/media/VideoCaptureFormat;-><init>(IIII)V

    iput-object v7, v1, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    invoke-virtual {v0, v10, v11}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    invoke-virtual {v0, v10, v11}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    aget v7, v6, v3

    aget v6, v6, v5

    invoke-virtual {v0, v7, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget-object v6, v1, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v6, v6, Lorg/chromium/media/VideoCaptureFormat;->d:I

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    :try_start_1
    iget-object v6, v1, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v6, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-array v0, v5, [I

    iput-object v0, v1, LWV/VF;->q:[I

    invoke-static {v5, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v0, v1, LWV/VF;->q:[I

    aget v0, v0, v3

    const v6, 0x8d65

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v7, 0x46180400    # 9729.0f

    invoke-static {v6, v0, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {v6, v0, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v7, 0x812f

    invoke-static {v6, v0, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v6, v0, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v6, v1, LWV/VF;->q:[I

    aget v6, v6, v3

    invoke-direct {v0, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, LWV/VF;->r:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :try_start_2
    iget-object v0, v1, LWV/VF;->n:Landroid/hardware/Camera;

    iget-object v4, v1, LWV/VF;->r:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v1, LWV/VF;->n:Landroid/hardware/Camera;

    new-instance v2, LWV/IF;

    invoke-direct {v2, v1}, LWV/IF;-><init>(LWV/VF;)V

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v0, v1, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v2, v0, Lorg/chromium/media/VideoCaptureFormat;->a:I

    iget v4, v0, Lorg/chromium/media/VideoCaptureFormat;->b:I

    mul-int/2addr v2, v4

    iget v0, v0, Lorg/chromium/media/VideoCaptureFormat;->d:I

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x8

    iput v0, v1, LWV/VF;->g:I

    :goto_5
    const/4 v0, 0x3

    if-ge v3, v0, :cond_c

    iget v0, v1, LWV/VF;->g:I

    new-array v0, v0, [B

    iget-object v2, v1, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    return v5

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "allocate: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :catch_1
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setParameters: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_d
    :goto_6
    const-string v0, "allocate: no fps range found"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :catch_2
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "allocate: Camera.open: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LWV/VF;->stopCaptureAndBlockUntilStopped()Z

    :try_start_0
    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LWV/VF;->q:[I

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iput-object v1, p0, LWV/VF;->n:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deallocate: failed to deallocate camera, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getPhotoCapabilitiesAsync(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-static {v3}, LWV/VF;->j(Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v0, v0, v1, v2, v3}, Lorg/chromium/media/VideoCapture;->h(Lorg/chromium/media/VideoCapture;JLorg/chromium/media/PhotoCapabilities;)V

    return-void

    :cond_0
    new-instance v4, LWV/ut;

    invoke-direct {v4}, LWV/ut;-><init>()V

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " CAM params: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cr_VideoCapture"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v4, LWV/ut;->c:[I

    const/4 v6, 0x0

    aput v6, v5, v6

    const/4 v7, 0x1

    aput v6, v5, v7

    const/4 v8, 0x2

    aput v6, v5, v8

    const/4 v9, 0x3

    aput v6, v5, v9

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v10, 0x7fffffff

    move v12, v6

    move v13, v12

    move v11, v10

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/Camera$Size;

    iget v15, v14, Landroid/hardware/Camera$Size;->width:I

    if-ge v15, v11, :cond_2

    move v11, v15

    :cond_2
    iget v14, v14, Landroid/hardware/Camera$Size;->height:I

    if-ge v14, v10, :cond_3

    move v10, v14

    :cond_3
    if-le v15, v13, :cond_4

    move v13, v15

    :cond_4
    if-le v14, v12, :cond_1

    move v12, v14

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v5

    iget-object v14, v4, LWV/ut;->c:[I

    const/4 v15, 0x4

    aput v10, v14, v15

    const/4 v10, 0x5

    aput v12, v14, v10

    const/4 v10, 0x7

    aput v7, v14, v10

    iget v10, v5, Landroid/hardware/Camera$Size;->height:I

    const/4 v12, 0x6

    aput v10, v14, v12

    const/16 v10, 0x8

    aput v11, v14, v10

    const/16 v11, 0x9

    aput v13, v14, v11

    const/16 v12, 0xb

    aput v7, v14, v12

    iget v5, v5, Landroid/hardware/Camera$Size;->width:I

    const/16 v13, 0xa

    aput v5, v14, v13

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v14

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v13

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v7, :cond_6

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v11, v10

    goto :goto_1

    :cond_6
    move v11, v6

    goto :goto_1

    :cond_7
    move v5, v6

    move v11, v5

    move v13, v11

    move v14, v13

    :goto_1
    int-to-double v9, v14

    iget-object v14, v4, LWV/ut;->b:[D

    aput-wide v9, v14, v6

    int-to-double v9, v5

    aput-wide v9, v14, v7

    int-to-double v9, v13

    aput-wide v9, v14, v8

    int-to-double v9, v11

    const/4 v5, 0x3

    aput-wide v9, v14, v5

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    const-string v5, "continuous-video"

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "edof"

    const-string v14, "continuous-picture"

    if-nez v11, :cond_8

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v11, "auto"

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    const-string v12, "macro"

    if-nez v18, :cond_a

    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    :cond_a
    const/16 v17, 0x3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v7, "infinity"

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    const-string v15, "fixed"

    if-nez v19, :cond_c

    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v10}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v9

    invoke-virtual {v4, v9, v6}, LWV/ut;->b([II)V

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_2

    :cond_10
    const/4 v5, 0x1

    goto :goto_5

    :cond_11
    :goto_2
    move v5, v8

    goto :goto_5

    :cond_12
    :goto_3
    const/4 v5, 0x3

    goto :goto_5

    :cond_13
    :goto_4
    const/4 v5, 0x4

    :goto_5
    iget-object v7, v4, LWV/ut;->e:[I

    aput v5, v7, v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v5}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v7}, LWV/ut;->b([II)V

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getAutoExposureLock()Z

    move-result v5

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_6

    :cond_15
    const/4 v5, 0x4

    :goto_6
    iget-object v9, v4, LWV/ut;->e:[I

    aput v5, v9, v7

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v5

    float-to-double v9, v5

    iget-object v7, v4, LWV/ut;->b:[D

    const/16 v12, 0xb

    aput-wide v9, v7, v12

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-double v9, v7

    iget-object v7, v4, LWV/ut;->b:[D

    const/16 v12, 0x8

    aput-wide v9, v7, v12

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-double v9, v7

    iget-object v7, v4, LWV/ut;->b:[D

    const/16 v12, 0x9

    aput-wide v9, v7, v12

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-double v9, v7

    iget-object v5, v4, LWV/ut;->b:[D

    const/16 v7, 0xa

    aput-wide v9, v5, v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v7, 0x4

    :goto_7
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/4 v7, 0x4

    :cond_18
    :goto_8
    invoke-static {v5}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v5

    invoke-virtual {v4, v5, v8}, LWV/ut;->b([II)V

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getAutoWhiteBalanceLock()Z

    move-result v5

    if-eqz v5, :cond_19

    move v15, v8

    goto :goto_9

    :cond_19
    move v15, v7

    :goto_9
    iget-object v5, v4, LWV/ut;->e:[I

    aput v15, v5, v8

    sget-object v5, LWV/VF;->s:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v9, v4, LWV/ut;->c:[I

    const/16 v10, 0xc

    aput v7, v9, v10

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v9, v4, LWV/ut;->c:[I

    const/16 v10, 0xd

    aput v7, v9, v10

    const/16 v7, 0xf

    const/16 v10, 0x32

    aput v10, v9, v7

    if-ne v15, v8, :cond_1a

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_1a

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v7, v4, LWV/ut;->c:[I

    const/16 v9, 0xe

    aput v5, v7, v9

    :cond_1a
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v7, "torch"

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v4, LWV/ut;->a:[Z

    aput-boolean v9, v10, v6

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v4, LWV/ut;->a:[Z

    const/4 v9, 0x1

    aput-boolean v3, v7, v9

    const-string v3, "red-eye"

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v4, LWV/ut;->a:[Z

    aput-boolean v3, v7, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const-string v6, "off"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-string v6, "on"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v3}, Lorg/chromium/media/VideoCapture;->e(Ljava/util/ArrayList;)[I

    move-result-object v3

    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iput-object v3, v4, LWV/ut;->d:[I

    :cond_1e
    invoke-virtual {v4}, LWV/ut;->a()Lorg/chromium/media/PhotoCapabilities;

    move-result-object v3

    invoke-virtual {v0, v0, v1, v2, v3}, Lorg/chromium/media/VideoCapture;->h(Lorg/chromium/media/VideoCapture;JLorg/chromium/media/PhotoCapabilities;)V

    return-void
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 9

    iget-object v0, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LWV/VF;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_1
    array-length v2, p1

    iget v7, p0, LWV/VF;->g:I

    if-ne v2, v7, :cond_3

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->c()I

    move-result v8

    iget-object v2, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v3, p0, Lorg/chromium/media/VideoCapture;->e:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_2

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, LJ/N;->Mq5gIPzl(JLjava/lang/Object;[BII)V

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v3, p0, Lorg/chromium/media/VideoCapture;->e:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v3, v4, p0, v0}, LJ/N;->M651cEC1(JLjava/lang/Object;I)V

    :cond_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    iget-object v0, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    iget-object v1, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_6
    throw v0
.end method

.method public final setPhotoOptions(DIDIDD[DZDDIDZZIZZD)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v2, p6

    move-object/from16 v3, p11

    move/from16 v4, p17

    move/from16 v5, p22

    move-wide/from16 v6, p25

    iget-object v8, v1, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-static {v8}, LWV/VF;->j(Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    iput-object v9, v1, LWV/VF;->n:Landroid/hardware/Camera;

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_3

    cmpl-double v10, p1, v11

    if-lez v10, :cond_3

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v10

    move v14, v13

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_2

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p5, v10

    int-to-double v9, v15

    cmpg-double v9, p1, v9

    if-gez v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, p5

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr v14, v13

    invoke-virtual {v8, v14}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    :cond_3
    const/4 v9, 0x4

    const-string v10, "auto"

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v0, v15, :cond_4

    const-string v11, "fixed"

    invoke-virtual {v8, v11}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-ne v0, v14, :cond_5

    invoke-virtual {v8, v10}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-ne v0, v9, :cond_6

    const-string v11, "continuous-picture"

    invoke-virtual {v8, v11}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    if-ne v2, v15, :cond_8

    invoke-virtual {v8, v13}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    :cond_7
    :goto_3
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_8
    if-eq v2, v13, :cond_7

    invoke-virtual {v8, v12}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    goto :goto_3

    :goto_4
    cmpl-double v11, p7, v16

    if-lez v11, :cond_9

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v11, v14

    iput v11, v1, LWV/VF;->j:I

    :cond_9
    cmpl-double v11, p9, v16

    if-lez v11, :cond_a

    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v11, v14

    iput v11, v1, LWV/VF;->k:I

    :cond_a
    iget-object v11, v1, LWV/VF;->l:Landroid/hardware/Camera$Area;

    if-eqz v11, :cond_b

    iget-object v11, v11, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    const-wide/16 v14, 0x0

    cmpl-double v11, p1, v14

    if-lez v11, :cond_b

    const/4 v11, 0x0

    iput-object v11, v1, LWV/VF;->l:Landroid/hardware/Camera$Area;

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    :goto_5
    if-eq v0, v13, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    iput-object v11, v1, LWV/VF;->l:Landroid/hardware/Camera$Area;

    :cond_d
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v2

    if-gtz v2, :cond_e

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v2

    if-lez v2, :cond_f

    :cond_e
    array-length v2, v3

    if-lez v2, :cond_f

    aget-wide v14, v3, v12

    const-wide v16, 0x409f400000000000L    # 2000.0

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    const-wide/16 v18, 0x3e8

    sub-long v14, v14, v18

    long-to-int v2, v14

    aget-wide v14, v3, v13

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    sub-long v14, v14, v18

    long-to-int v3, v14

    new-instance v14, Landroid/hardware/Camera$Area;

    new-instance v15, Landroid/graphics/Rect;

    add-int/lit8 v11, v2, -0x7d

    const/16 v12, -0x3e8

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v13, v3, -0x7d

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v2, v2, 0x7d

    const/16 v13, 0x3e8

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x7d

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v15, v11, v12, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v14, v15, v13}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    iput-object v14, v1, LWV/VF;->l:Landroid/hardware/Camera$Area;

    iget-object v2, v14, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    :cond_f
    iget-object v2, v1, LWV/VF;->l:Landroid/hardware/Camera$Area;

    if-eqz v2, :cond_10

    filled-new-array {v2}, [Landroid/hardware/Camera$Area;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iget-object v2, v1, LWV/VF;->l:Landroid/hardware/Camera$Area;

    filled-new-array {v2}, [Landroid/hardware/Camera$Area;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_10
    if-eqz p12, :cond_11

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v2

    float-to-double v2, v2

    div-double v2, p13, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    :cond_11
    if-ne v4, v9, :cond_13

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v8, v10}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    :cond_12
    :goto_6
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_13
    const/4 v2, 0x2

    if-ne v4, v2, :cond_12

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    goto :goto_6

    :goto_7
    cmpl-double v2, v6, v2

    if-lez v2, :cond_17

    double-to-int v2, v6

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v3

    const v4, 0x7fffffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_8
    sget-object v6, LWV/VF;->s:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v12, v7, :cond_16

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    sub-int v7, v2, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v9, v4

    move v4, v7

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v8, v9}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    if-eqz p23, :cond_18

    if-eqz p24, :cond_18

    const-string v2, "torch"

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    if-eqz v5, :cond_1d

    const/4 v2, 0x1

    if-eq v5, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v5, v2, :cond_1a

    const/4 v2, 0x3

    if-eq v5, v2, :cond_19

    goto :goto_a

    :cond_19
    const-string v2, "on"

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    if-eqz p20, :cond_1b

    if-eqz p21, :cond_1b

    const-string v10, "red-eye"

    :cond_1b
    invoke-virtual {v8, v10}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    const-string v2, "off"

    invoke-virtual {v8, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :cond_1d
    :goto_a
    :try_start_0
    iget-object v2, v1, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v2, v8}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1e

    return-void

    :cond_1e
    iget-object v0, v1, LWV/VF;->n:Landroid/hardware/Camera;

    new-instance v2, LWV/GF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return-void

    :catch_0
    move-exception v0

    const-string v2, "cr_VideoCapture"

    const-string v3, "setParameters: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startCaptureMaybeAsync()Z
    .locals 7

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    const-string v1, "cr_VideoCapture"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "startCaptureAsync: mCamera is null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v3, p0, LWV/VF;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v3, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :try_start_1
    iget-object v3, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v1, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v2, p0, Lorg/chromium/media/VideoCapture;->e:J

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-eqz v5, :cond_2

    invoke-static {v2, v3, p0}, LJ/N;->MPaf3s5k(JLjava/lang/Object;)V

    :cond_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v4, p0, LWV/VF;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startCaptureAsync: Camera.startPreview: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final stopCaptureAndBlockUntilStopped()Z
    .locals 3

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "cr_VideoCapture"

    const-string v2, "stopCaptureAndBlockUntilStopped: mCamera is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, LWV/VF;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v2, p0, LWV/VF;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, p0, LWV/VF;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final takePhotoAsync(J)V
    .locals 10

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LWV/VF;->p:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LWV/VF;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LWV/VF;->i:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/VideoCapture;->f(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    iput-wide p1, p0, LWV/VF;->i:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-static {v0}, LWV/VF;->j(Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, LWV/VF;->m:Landroid/hardware/Camera$Parameters;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void

    :cond_2
    iget-object v0, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-static {v0}, LWV/VF;->j(Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_3

    iput-object v1, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget v2, p0, LWV/VF;->j:I

    if-gtz v2, :cond_4

    iget v2, p0, LWV/VF;->k:I

    if-lez v2, :cond_9

    :cond_4
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const v3, 0x7fffffff

    move-object v5, v1

    move v4, v3

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Size;

    iget v7, p0, LWV/VF;->j:I

    const/4 v8, 0x0

    if-lez v7, :cond_6

    iget v9, v6, Landroid/hardware/Camera$Size;->width:I

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_1

    :cond_6
    move v7, v8

    :goto_1
    iget v9, p0, LWV/VF;->k:I

    if-lez v9, :cond_7

    iget v8, v6, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    :cond_7
    add-int/2addr v7, v8

    if-ge v7, v4, :cond_5

    move-object v5, v6

    move v4, v7

    goto :goto_0

    :cond_8
    if-eq v4, v3, :cond_9

    iget v2, v5, Landroid/hardware/Camera$Size;->width:I

    iget v3, v5, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :cond_9
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    iget-object v2, p0, LWV/VF;->n:Landroid/hardware/Camera;

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, LWV/VF;->n:Landroid/hardware/Camera;

    new-instance p2, LWV/JF;

    invoke-direct {p2, p0}, LWV/JF;-><init>(LWV/VF;)V

    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setParameters "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_a
    :goto_3
    const-string v0, "takePhotoAsync: mCamera is null or is not running"

    const-string v1, "cr_VideoCapture"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void
.end method
