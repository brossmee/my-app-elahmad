.class final Lcom/google/android/gms/ads/internal/js/function/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/az;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/u;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/u;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/u;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/u;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/u;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    :catch_1
    return-void
.end method
