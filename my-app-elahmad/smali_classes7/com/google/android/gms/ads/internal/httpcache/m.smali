.class final Lcom/google/android/gms/ads/internal/httpcache/m;
.super Ljava/lang/Object;

# interfaces
.implements Lamaj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/m;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hN(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/m;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void
.end method
