.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;
.super Ljava/lang/Object;

# interfaces
.implements Lm/hw;


# instance fields
.field public final synthetic a:Lm/hw;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/video/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/v;Lm/hw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;->b:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;->a:Lm/hw;

    return-void
.end method


# virtual methods
.method public final a()Lm/hx;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;->a:Lm/hw;

    new-instance v8, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;

    invoke-interface {v0}, Lm/hw;->a()Lm/hx;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/l;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-direct {v7, v6}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;-><init>(Lcom/google/android/gms/ads/internal/video/v;)V

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/video/v;->h:Ljava/lang/String;

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/video/v;->c:Landroid/content/Context;

    iget v5, v6, Lcom/google/android/gms/ads/internal/video/v;->i:I

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/e;-><init>(Landroid/content/Context;Lm/hx;Ljava/lang/String;ILm/iw;Lcom/google/android/gms/ads/internal/video/google3exoplayer/p;)V

    return-object v8
.end method
