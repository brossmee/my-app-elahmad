.class public final synthetic Lcom/google/android/gms/ads/internal/video/exoplayer/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iput p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->c:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;->c:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;->b:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/internal/video/s;->d(II)V

    :cond_0
    return-void
.end method
