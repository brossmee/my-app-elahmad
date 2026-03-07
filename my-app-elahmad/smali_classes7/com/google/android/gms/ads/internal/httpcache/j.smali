.class final Lcom/google/android/gms/ads/internal/httpcache/j;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/j;->a:Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/httpcache/i;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/httpcache/e;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/httpcache/e;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/j;->a:Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-interface {p1, p0, v1}, Lcom/google/android/gms/ads/internal/httpcache/i;->a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;Lcom/google/android/gms/ads/internal/httpcache/f;)V

    return-object v0
.end method
