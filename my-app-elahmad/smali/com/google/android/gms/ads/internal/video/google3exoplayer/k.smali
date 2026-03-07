.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;
.super Ljava/lang/Object;

# interfaces
.implements Lm/hw;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/ads/internal/video/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/v;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;->c:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/hx;
    .locals 4

    new-instance v0, Lm/ie;

    invoke-direct {v0}, Lm/ie;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;->a:Ljava/lang/String;

    iput-object v1, v0, Lm/ie;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;->c:Lcom/google/android/gms/ads/internal/video/v;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/k;->b:Z

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, v0, Lm/ie;->a:Lm/iw;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    iget v2, v1, Lcom/google/android/gms/ads/internal/video/ab;->d:I

    iput v2, v0, Lm/ie;->c:I

    iget v1, v1, Lcom/google/android/gms/ads/internal/video/ab;->e:I

    iput v1, v0, Lm/ie;->d:I

    invoke-virtual {v0}, Lm/ie;->c()V

    invoke-virtual {v0}, Lm/ie;->b()Lm/ii;

    move-result-object v0

    return-object v0
.end method
