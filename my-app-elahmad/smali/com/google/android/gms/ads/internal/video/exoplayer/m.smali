.class public final synthetic Lcom/google/android/gms/ads/internal/video/exoplayer/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/m;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/m;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->c:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->j()V

    :cond_0
    return-void
.end method
