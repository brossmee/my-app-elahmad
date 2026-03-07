.class public final synthetic Lcom/google/android/gms/ads/internal/video/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/w;->a:Lcom/google/android/gms/ads/internal/video/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/w;->a:Lcom/google/android/gms/ads/internal/video/s;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/s;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/internal/video/k;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/s;->m:Z

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/video/s;->e:J

    cmp-long v1, v4, v1

    if-lez v1, :cond_3

    const-string v1, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/s;->h:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/s;->c:Lcom/google/android/gms/ads/internal/csi/l;

    if-eqz v0, :cond_3

    const-string v1, "spinner_jank"

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
