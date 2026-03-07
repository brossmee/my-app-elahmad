.class public final synthetic Lcom/google/android/gms/ads/internal/video/exoplayer/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/h;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/h;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->c:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/h;->b:Ljava/lang/String;

    const-string v2, "ExoPlayerAdapter exception"

    const-string v3, "extra"

    const-string v4, "what"

    filled-new-array {v4, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "exception"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method
