.class public final synthetic Lcom/google/android/gms/ads/internal/video/exoplayer/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/c;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/c;->a:Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/ag;->a()F

    move-result v1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Lm/my;

    invoke-virtual {v2}, Lm/my;->m()V

    check-cast v0, Lm/my;

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lm/hd;->a(FFF)F

    move-result v1

    iget v2, v0, Lm/lg;->y:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, v0, Lm/lg;->y:F

    iget-object v2, v0, Lm/lg;->o:Lm/jj;

    iget v2, v2, Lm/jj;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3, v1}, Lm/lg;->v(IILjava/lang/Object;)V

    iget-object v0, v0, Lm/lg;->i:Lm/gk;

    new-instance v1, Lm/km;

    invoke-direct {v1}, Lm/km;-><init>()V

    const/16 v2, 0x16

    invoke-virtual {v0, v2, v1}, Lm/gk;->e(ILm/gh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->j(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v0, "Trying to set volume before player is initialized."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method
