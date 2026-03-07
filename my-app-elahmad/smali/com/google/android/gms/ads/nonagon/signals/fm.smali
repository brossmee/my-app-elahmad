.class public final Lcom/google/android/gms/ads/nonagon/signals/fm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signals/hf;

.field private final b:J

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hf;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->a:Lcom/google/android/gms/ads/nonagon/signals/hf;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->b:J

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->a:Lcom/google/android/gms/ads/nonagon/signals/hf;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->a:Lcom/google/android/gms/ads/nonagon/signals/hf;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/signals/hf;->b()Lm/chw;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/fm;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2, v3, v1, v4}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/fl;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/fl;-><init>(Lcom/google/android/gms/ads/nonagon/signals/fm;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
