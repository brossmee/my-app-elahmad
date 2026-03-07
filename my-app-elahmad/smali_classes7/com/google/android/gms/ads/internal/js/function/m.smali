.class final Lcom/google/android/gms/ads/internal/js/function/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/i;

.field final synthetic b:Lcom/google/android/gms/ads/internal/js/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/future/i;Lcom/google/android/gms/ads/internal/js/ab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/m;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/function/m;->b:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/a;

    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/m;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/m;->b:Lcom/google/android/gms/ads/internal/js/ab;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ab;->a()V

    return-void
.end method
