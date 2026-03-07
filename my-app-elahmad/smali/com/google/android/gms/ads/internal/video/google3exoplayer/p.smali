.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;->a:Lcom/google/android/gms/ads/internal/video/v;

    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;->a:Lcom/google/android/gms/ads/internal/video/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/video/u;->y(ZJ)V

    :cond_0
    return-void
.end method
