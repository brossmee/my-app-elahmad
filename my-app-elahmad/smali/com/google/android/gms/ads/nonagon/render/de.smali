.class public final Lcom/google/android/gms/ads/nonagon/render/de;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/c;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/google/android/gms/ads/nonagon/adapter/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/adapter/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/de;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/de;->b:Lcom/google/android/gms/ads/nonagon/adapter/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/render/d;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/de;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/render/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/de;->b:Lcom/google/android/gms/ads/nonagon/adapter/e;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/adapter/e;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/util/v;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/d;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/at;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/render/at;-><init>()V

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/ads/nonagon/render/d;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/ad/event/ai;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/de;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
