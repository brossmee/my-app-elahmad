.class public Lcom/google/android/gms/ads/internal/util/future/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chw;


# instance fields
.field private final a:Lm/cii;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    return-void
.end method

.method private static final a(Z)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided SettableFuture with multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SettableFuture"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c()Lcom/google/android/gms/ads/internal/util/future/j;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0, p1}, Lm/cii;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0, p1, p2}, Lm/cii;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0, p1}, Lm/cii;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/future/j;->a(Z)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0, p1}, Lm/cii;->e(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/future/j;->a(Z)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0}, Lm/cii;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0, p1, p2, p3}, Lm/cii;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0}, Lm/cii;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/j;->a:Lm/cii;

    invoke-virtual {v0}, Lm/cii;->isDone()Z

    move-result v0

    return v0
.end method
