.class public final Lcom/google/android/gms/ads/nonagon/signals/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Lm/chw;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lm/chw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->a:Lm/chw;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/q;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/q;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->a:Lm/chw;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->lD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->lD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/r;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/r;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/u;->b:Ljava/util/concurrent/Executor;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
