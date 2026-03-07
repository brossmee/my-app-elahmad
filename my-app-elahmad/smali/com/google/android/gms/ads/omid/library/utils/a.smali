.class public final Lcom/google/android/gms/ads/omid/library/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/app/UiModeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/omid/library/adsession/f;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/omid/library/utils/a;->a:Landroid/app/UiModeManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/f;->c:Lcom/google/android/gms/ads/omid/library/adsession/f;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/f;->a:Lcom/google/android/gms/ads/omid/library/adsession/f;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/f;->b:Lcom/google/android/gms/ads/omid/library/adsession/f;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/f;->c:Lcom/google/android/gms/ads/omid/library/adsession/f;

    return-object v0
.end method
