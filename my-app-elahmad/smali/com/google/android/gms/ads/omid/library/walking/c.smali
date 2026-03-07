.class public final Lcom/google/android/gms/ads/omid/library/walking/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Lcom/google/android/gms/ads/omid/library/walking/async/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/walking/async/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/c;->b:Lcom/google/android/gms/ads/omid/library/walking/async/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/omid/library/walking/async/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/omid/library/walking/async/d;-><init>(Lcom/google/android/gms/ads/omid/library/walking/c;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/omid/library/walking/c;->b:Lcom/google/android/gms/ads/omid/library/walking/async/c;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/omid/library/walking/async/c;->b(Lcom/google/android/gms/ads/omid/library/walking/async/b;)V

    return-void
.end method
