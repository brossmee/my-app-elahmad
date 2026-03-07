.class public final synthetic Lemgl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lemgq;

.field public final synthetic b:Lemgd;


# direct methods
.method public synthetic constructor <init>(Lemgq;Lemgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemgl;->a:Lemgq;

    iput-object p2, p0, Lemgl;->b:Lemgd;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 10

    iget-object v0, p0, Lemgl;->a:Lemgq;

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    :try_start_0
    iget-object v1, v0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    iget v1, v0, Lemgq;->n:I

    iget-boolean v2, v0, Lemgq;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lemgl;->b:Lemgd;

    const/16 v3, 0x23

    const-string v4, "Unexpected image format: "

    if-eqz v2, :cond_5

    :try_start_1
    iget-object v8, v0, Lemgq;->p:Lenvl;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v2

    if-ne v2, v3, :cond_4

    iget v2, v8, Lenvl;->b:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-object v2, v8, Lenvl;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ne v4, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v8, Lenvl;->d:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v3, v2, 0x4

    add-int/2addr v3, v3

    add-int/2addr v2, v3

    new-array v3, v2, [B

    new-instance v9, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    const/16 v4, 0x11

    move-object v2, v9

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;-><init>([BIIII)V

    iput-object v9, v8, Lenvl;->d:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-static {v2, v3, v4}, Lenvn;->c([Landroid/media/Image$Plane;II)Z

    move-result v2

    iput-boolean v2, v8, Lenvl;->c:Z

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v8, Lenvl;->a:Landroid/util/Size;

    iput v1, v8, Lenvl;->b:I

    :cond_2
    iget-boolean v1, v8, Lenvl;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lenvl;->a()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lenvn;->b([B[Landroid/media/Image$Plane;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lenvl;->a()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lenvn;->a([B[Landroid/media/Image$Plane;II)V

    :goto_0
    iget-object v0, v0, Lemgq;->p:Lenvl;

    invoke-virtual {v0}, Lenvl;->a()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v0

    invoke-interface {p0, v0}, Lemgd;->nf(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3}, Lenvn;->d([Landroid/media/Image$Plane;II)[B

    move-result-object v3

    new-instance v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    const/16 v4, 0x11

    move-object v2, v0

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;-><init>([BIIII)V

    invoke-interface {p0, v0}, Lemgd;->nf(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_9

    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    throw p0
.end method
