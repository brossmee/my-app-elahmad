.class public final synthetic Lcom/google/android/gms/ads/internal/js/function/t;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/js/function/v;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/js/function/v;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/t;->a:Lcom/google/android/gms/ads/internal/js/function/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/function/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/internal/js/ai;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->u()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/gmsg/ak;->o:Lcom/google/android/gms/ads/internal/gmsg/ba;

    new-instance v3, Lcom/google/android/gms/ads/internal/js/function/u;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/internal/js/function/u;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/ads/internal/gmsg/ba;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/az;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/t;->b:Ljava/lang/Object;

    const-string v3, "args"

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/t;->a:Lcom/google/android/gms/ads/internal/js/function/v;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/function/v;->a:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/ads/internal/js/ai;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
