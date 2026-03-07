.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 6

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->u()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/gmsg/ay;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/gmsg/ay;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->d:Lcom/google/android/gms/ads/internal/gmsg/ba;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/gmsg/ba;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/az;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;->c:Lorg/json/JSONObject;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "args"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1, v2, v4}, Lcom/google/android/gms/ads/internal/js/l;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method
