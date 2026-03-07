.class final Lcom/google/android/gms/ads/internal/js/function/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/c;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ab;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/gms/ads/internal/util/future/i;

.field final synthetic d:Lcom/google/android/gms/ads/internal/js/function/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/function/o;Lcom/google/android/gms/ads/internal/js/ab;Ljava/lang/Object;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/function/l;->a:Lcom/google/android/gms/ads/internal/js/ab;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/function/l;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/js/function/l;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/l;->d:Lcom/google/android/gms/ads/internal/js/function/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/l;->d:Lcom/google/android/gms/ads/internal/js/function/o;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/l;->a:Lcom/google/android/gms/ads/internal/js/ab;

    check-cast p1, Lcom/google/android/gms/ads/internal/js/ai;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/js/function/l;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/l;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/ads/internal/gmsg/d;->b:Lcom/google/android/gms/ads/internal/gmsg/f;

    new-instance v5, Lcom/google/android/gms/ads/internal/js/function/n;

    invoke-direct {v5, v0, v1, p0}, Lcom/google/android/gms/ads/internal/js/function/n;-><init>(Lcom/google/android/gms/ads/internal/js/function/o;Lcom/google/android/gms/ads/internal/js/ab;Lcom/google/android/gms/ads/internal/util/future/i;)V

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/gmsg/f;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/gmsg/f;->b:Ljava/util/Map;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/js/function/o;->b:Lcom/google/android/gms/ads/internal/js/function/d;

    invoke-interface {v5, v2}, Lcom/google/android/gms/ads/internal/js/function/d;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/function/o;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, Lcom/google/android/gms/ads/internal/js/ai;->e(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    const-string p0, "Unable to invokeJavascript"

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    throw p0
.end method
