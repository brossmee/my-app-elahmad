.class final Lcom/google/android/gms/ads/cache/policy/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/js/function/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const-string p0, "cache"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/cache/policy/a;->c(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/cache/policy/b;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/ads/cache/policy/m;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/cache/policy/m;-><init>(Lcom/google/android/gms/ads/cache/policy/b;)V

    return-object p1
.end method
