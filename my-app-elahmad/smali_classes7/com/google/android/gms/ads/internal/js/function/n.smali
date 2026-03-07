.class public final Lcom/google/android/gms/ads/internal/js/function/n;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/function/o;

.field private final b:Lcom/google/android/gms/ads/internal/js/ab;

.field private final c:Lcom/google/android/gms/ads/internal/util/future/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/function/o;Lcom/google/android/gms/ads/internal/js/ab;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/n;->a:Lcom/google/android/gms/ads/internal/js/function/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/function/n;->b:Lcom/google/android/gms/ads/internal/js/ab;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/function/n;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/n;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->b:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    throw p1

    :catch_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->b:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/n;->a:Lcom/google/android/gms/ads/internal/js/function/o;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/function/o;->a:Lcom/google/android/gms/ads/internal/js/function/c;

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/internal/js/function/c;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->c:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->b:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    throw p1

    :catch_1
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/n;->b:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    return-void
.end method
