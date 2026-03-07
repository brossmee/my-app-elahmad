.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;->c:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/hx;
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;->b:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;->c:Lcom/google/android/gms/ads/internal/video/v;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    new-instance v9, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;

    iget v6, v2, Lcom/google/android/gms/ads/internal/video/ab;->d:I

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/video/v;->d:Lcom/google/android/gms/ads/internal/video/ab;

    iget v7, v2, Lcom/google/android/gms/ads/internal/video/ab;->e:I

    iget v8, v2, Lcom/google/android/gms/ads/internal/video/ab;->h:I

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/j;->a:Ljava/lang/String;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;-><init>(Ljava/lang/String;Lm/iw;III)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/video/v;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v9
.end method
