.class public final Lcom/google/android/gms/ads/internal/cache/i;
.super Lcom/google/android/gms/ads/internal/util/future/i;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/cache/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/cache/o;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/cache/i;->a:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/cache/i;->a:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/o;->a()V

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->cancel(Z)Z

    move-result p0

    return p0
.end method
