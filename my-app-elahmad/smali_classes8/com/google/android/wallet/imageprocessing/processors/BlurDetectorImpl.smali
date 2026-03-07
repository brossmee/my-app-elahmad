.class public Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lenvq;

.field private b:I

.field private c:I

.field private d:[B

.field private e:[B


# direct methods
.method public constructor <init>(Lenvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->a:Lenvq;

    return-void
.end method

.method private native isBlurryNative([BIIIIII[B[B)Z
.end method


# virtual methods
.method public final a(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->a:Lenvq;

    invoke-virtual {v0}, Lenvq;->b()V

    if-nez p2, :cond_0

    const-string p0, "BlurDetectorImpl"

    const-string p1, "isBlurred called with null roi"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->d:[B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->b:I

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->c:I

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->b:I

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->c:I

    iget v1, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->b:I

    mul-int/lit8 v2, v1, 0x4

    mul-int/2addr v2, v0

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->d:[B

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->e:[B

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->left:I

    iget v6, p2, Landroid/graphics/Rect;->top:I

    iget v7, p2, Landroid/graphics/Rect;->right:I

    iget v8, p2, Landroid/graphics/Rect;->bottom:I

    iget-object v9, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->d:[B

    iget-object v10, p0, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->e:[B

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->isBlurryNative([BIIIIII[B[B)Z

    move-result p0

    return p0
.end method
