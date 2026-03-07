.class public final synthetic Lcom/google/android/gms/ads/internal/video/exoplayer/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/g;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/g;->b:Z

    iput-wide p3, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/g;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/g;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->a:Lcom/google/android/gms/ads/internal/video/ac;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/g;->b:Z

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/g;->c:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/ads/internal/video/ac;->v(ZJ)V

    return-void
.end method
