.class public abstract Lcom/google/android/gms/ads/omid/library/walking/async/a;
.super Lcom/google/android/gms/ads/omid/library/walking/async/b;


# instance fields
.field protected final a:Ljava/util/HashSet;

.field protected final b:Lorg/json/JSONObject;

.field protected final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/walking/c;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/walking/async/b;-><init>(Lcom/google/android/gms/ads/omid/library/walking/c;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/async/a;->a:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/google/android/gms/ads/omid/library/walking/async/a;->b:Lorg/json/JSONObject;

    iput-wide p4, p0, Lcom/google/android/gms/ads/omid/library/walking/async/a;->c:J

    return-void
.end method
