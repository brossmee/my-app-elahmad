.class public final Lcom/google/android/gms/ads/omid/library/devicevolume/b;
.super Landroid/database/ContentObserver;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:F

.field private final c:Landroid/media/AudioManager;

.field private final d:Lcom/google/android/gms/ads/omid/library/internal/k;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/ads/omid/library/internal/k;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->a:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->c:Landroid/media/AudioManager;

    iput-object p3, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->d:Lcom/google/android/gms/ads/omid/library/internal/k;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->c:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v0

    if-lez v2, :cond_1

    move v1, v0

    nop

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->d:Lcom/google/android/gms/ads/omid/library/internal/k;

    iget v1, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->b:F

    iput v1, v0, Lcom/google/android/gms/ads/omid/library/internal/k;->a:F

    iget-object v2, v0, Lcom/google/android/gms/ads/omid/library/internal/k;->e:Lcom/google/android/gms/ads/omid/library/internal/c;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    iput-object v2, v0, Lcom/google/android/gms/ads/omid/library/internal/k;->e:Lcom/google/android/gms/ads/omid/library/internal/c;

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/internal/k;->e:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/omid/library/adsession/a;

    iget-object v2, v2, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/omid/library/publisher/a;->e(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->a()F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->b:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->b:F

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/devicevolume/b;->b()V

    :cond_0
    return-void
.end method
