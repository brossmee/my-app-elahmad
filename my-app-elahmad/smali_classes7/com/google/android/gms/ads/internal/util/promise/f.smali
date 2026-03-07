.class public Lcom/google/android/gms/ads/internal/util/promise/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/util/future/i;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/promise/d;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/util/promise/d;-><init>(Lcom/google/android/gms/ads/internal/util/promise/f;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->bk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/gms/ads/internal/util/promise/e;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/internal/util/promise/e;-><init>(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/f;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
