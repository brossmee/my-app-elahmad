.class public final Lcom/google/android/gms/ads/nonagon/signals/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signals/g;

.field private final b:J

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->a:Lcom/google/android/gms/ads/nonagon/signals/g;

    iput-wide p2, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->b:J

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->a:Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {p0}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->a:Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/signals/g;->b()Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->R:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/d;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2, v3, v1, v4}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/c;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/c;-><init>(Lcom/google/android/gms/ads/nonagon/signals/d;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
