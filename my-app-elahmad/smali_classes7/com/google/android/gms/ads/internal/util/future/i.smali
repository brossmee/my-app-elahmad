.class public Lcom/google/android/gms/ads/internal/util/future/i;
.super Ljava/lang/Object;

# interfaces
.implements Lewix;


# instance fields
.field private final a:Lewjo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    return-void
.end method

.method private static final d(Z)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided SettableFuture with multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SettableFuture"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/future/i;->d(Z)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/future/i;->d(Z)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0}, Lewjo;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0, p1, p2, p3}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0, p1, p2}, Lewjo;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0}, Lewjo;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/future/i;->a:Lewjo;

    invoke-virtual {p0}, Lewjo;->isDone()Z

    move-result p0

    return p0
.end method
