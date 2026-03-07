.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/bi;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Lm/axn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/bi;Lm/axn;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->a:Lcom/google/android/gms/ads/internal/util/bi;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->c:Lm/axn;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a([BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->c:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;->c:Lm/axn;

    invoke-virtual {p2}, Lm/axn;->b()J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    :cond_0
    return-object p1
.end method
