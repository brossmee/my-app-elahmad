.class public final Lemgv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field private final a:Lemgd;

.field private final b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;


# direct methods
.method public constructor <init>(Landroid/hardware/Camera;ILemgd;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lemgv;->a:Lemgd;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p3

    invoke-virtual {p3}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p3

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v3

    iget v0, p3, Landroid/hardware/Camera$Size;->width:I

    iget v1, p3, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v0, v1

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int/2addr v0, v1

    new-instance v7, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    div-int/lit8 v0, v0, 0x8

    new-array v2, v0, [B

    iget v4, p3, Landroid/hardware/Camera$Size;->width:I

    iget v5, p3, Landroid/hardware/Camera$Size;->height:I

    move-object v1, v7

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;-><init>([BIIII)V

    iput-object v7, p0, Lemgv;->b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {v7}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lemgv;->a:Lemgd;

    iget-object v0, p0, Lemgv;->b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-interface {p1, v0}, Lemgd;->nf(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    iget-object p0, p0, Lemgv;->b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {p0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    return-void
.end method
