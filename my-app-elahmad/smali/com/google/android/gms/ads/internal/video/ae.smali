.class public final Lcom/google/android/gms/ads/internal/video/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/video/s;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ae;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/ae;->a:Lcom/google/android/gms/ads/internal/video/s;

    return-void
.end method

.method private final c()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    invoke-virtual {v0, p0}, Lm/bbg;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Lm/bbg;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ae;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/ae;->a:Lcom/google/android/gms/ads/internal/video/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->e()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ae;->b:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/ae;->c()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ae;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/ae;->a:Lcom/google/android/gms/ads/internal/video/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->e()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/ae;->c()V

    :cond_0
    return-void
.end method
