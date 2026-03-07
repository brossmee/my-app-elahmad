.class public final Lcom/google/android/gms/ads/nonagon/omid/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/adsession/a;

.field private final b:Lcom/google/android/gms/ads/omid/library/adsession/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/r;->b:Lcom/google/android/gms/ads/omid/library/adsession/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/r;->b:Lcom/google/android/gms/ads/omid/library/adsession/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/adsession/c;->f:Lcom/google/android/gms/ads/omid/library/adsession/d;

    sget-object v1, Lcom/google/android/gms/ads/omid/library/adsession/d;->a:Lcom/google/android/gms/ads/omid/library/adsession/d;

    if-ne v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
