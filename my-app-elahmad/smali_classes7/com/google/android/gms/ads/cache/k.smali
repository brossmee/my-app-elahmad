.class public final synthetic Lcom/google/android/gms/ads/cache/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/k;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/k;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/cache/j;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/cache/f;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/f;->d()Lcom/google/android/gms/ads/cache/policy/b;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Unable to obtain cache state."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/ads/cache/l;->a:Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/cache/l;->a:Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    :try_start_1
    sget-object v1, Lcom/google/android/gms/ads/cache/policy/b;->a:Lcom/google/android/gms/ads/internal/js/function/e;

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/js/function/e;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v1, "Unable to serialize cache state."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object p0, v0

    :goto_1
    return-object p0
.end method
