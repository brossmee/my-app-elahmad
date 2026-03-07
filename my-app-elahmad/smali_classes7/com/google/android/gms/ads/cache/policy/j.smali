.class final Lcom/google/android/gms/ads/cache/policy/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/js/function/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/cache/policy/k;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/cache/policy/b;->a:Lcom/google/android/gms/ads/internal/js/function/e;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/policy/k;->c:Lcom/google/android/gms/ads/cache/policy/b;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/js/function/e;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "cache"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/google/android/gms/ads/cache/policy/i;->a:Lcom/google/android/gms/ads/internal/js/function/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/policy/k;->b:Lcom/google/android/gms/ads/cache/policy/i;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/js/function/d;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "environment"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method
