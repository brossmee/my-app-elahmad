.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;
.super Ljava/lang/Object;

# interfaces
.implements Lm/hw;


# instance fields
.field public final synthetic a:Lm/hw;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lm/hw;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;->a:Lm/hw;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Lm/hx;
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/video/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;->a:Lm/hw;

    invoke-interface {v0}, Lm/hw;->a()Lm/hx;

    move-result-object v0

    new-instance v1, Lm/hs;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/google3exoplayer/m;->b:[B

    invoke-direct {v1, v2}, Lm/hs;-><init>([B)V

    new-instance v3, Lcom/google/android/gms/ads/internal/video/google3exoplayer/f;

    array-length v2, v2

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/f;-><init>(Lm/hx;ILm/hx;)V

    return-object v3
.end method
