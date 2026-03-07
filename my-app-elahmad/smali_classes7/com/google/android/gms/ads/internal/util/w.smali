.class final Lcom/google/android/gms/ads/internal/util/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/w;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/w;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void
.end method
