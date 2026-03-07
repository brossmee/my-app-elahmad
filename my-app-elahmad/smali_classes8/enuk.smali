.class final Lenuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lenul;

.field private final b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

.field private final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lenul;Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lenuk;->a:Lenul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lenuk;->b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    iput-object p3, p0, Lenuk;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lenuk;->a:Lenul;

    iget-object v0, v0, Lenul;->c:Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lenuk;->a:Lenul;

    iget-object v1, v1, Lenul;->a:Lcom/google/android/wallet/imageprocessing/processors/CardDetector;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lenuk;->c:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-object v3, Leqsh;->a:Leqwk;

    invoke-static {v3}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccc    # 0.099999994f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->inset(II)V

    iget-object v4, v1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector;->a:Lenvq;

    invoke-virtual {v4}, Lenvq;->b()V

    iget-object v4, p0, Lenuk;->b:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {v1, v4, v2, v0}, Lcom/google/android/wallet/imageprocessing/processors/CardDetector;->nativeDetectCard(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;)Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, p0, Lenuk;->a:Lenul;

    iget-wide v4, v3, Lenul;->f:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Lenul;->f:J

    iget-object v3, v3, Lenuh;->d:Lenuw;

    invoke-interface {v3, v1, v2}, Lenuw;->p(J)V

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;->b:[F

    if-eqz v1, :cond_0

    iget-object p0, p0, Lenuk;->a:Lenul;

    new-instance v1, Lenuj;

    invoke-direct {v1}, Lenuj;-><init>()V

    iget-object p0, p0, Lenul;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, v0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;->a:[Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;->a:Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
