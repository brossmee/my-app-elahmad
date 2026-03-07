.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;->c:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/hx;
    .locals 13

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;->b:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;->c:Lcom/google/android/gms/ads/internal/video/v;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    new-instance v12, Lcom/google/android/gms/ads/internal/video/google3exoplayer/t;

    iget v6, v2, Lcom/google/android/gms/ads/internal/video/ab;->d:I

    iget v7, v2, Lcom/google/android/gms/ads/internal/video/ab;->e:I

    iget-wide v8, v2, Lcom/google/android/gms/ads/internal/video/ab;->m:J

    iget-wide v10, v2, Lcom/google/android/gms/ads/internal/video/ab;->n:J

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object v5, v1

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/i;->a:Ljava/lang/String;

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/t;-><init>(Ljava/lang/String;Lm/iw;IIJJ)V

    return-object v12
.end method
