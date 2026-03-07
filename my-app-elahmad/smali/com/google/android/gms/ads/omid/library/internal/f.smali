.class public final Lcom/google/android/gms/ads/omid/library/internal/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/weakreference/a;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/omid/library/adsession/g;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/adsession/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/omid/library/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/internal/f;->a:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/internal/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/internal/f;->c:Lcom/google/android/gms/ads/omid/library/adsession/g;

    const-string p1, "Ad overlay"

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/internal/f;->d:Ljava/lang/String;

    return-void
.end method
