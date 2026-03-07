.class public final Lcom/google/android/gms/ads/internal/gmsg/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/az;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/gmsg/ay;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/gmsg/ay;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/gmsg/ay;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method
