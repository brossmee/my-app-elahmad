.class public final Lcom/google/android/gms/ads/identifier/service/m;
.super Lbopa;


# instance fields
.field public final a:Lcom/google/android/gms/ads/eventattestation/internal/n;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/n;I)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchUserDataDeletionAttestationAsync"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    iput p2, p0, Lcom/google/android/gms/ads/identifier/service/m;->b:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "execute() should never be called"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final fu(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;
    .locals 7

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->f(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    sget-object v1, Lfury;->a:Lfury;

    invoke-virtual {v1}, Lfury;->b()Lfurz;

    move-result-object v1

    invoke-interface {v1}, Lfurz;->a()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lamsb;

    const/4 v5, 0x1

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Lamsb;-><init>(II)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/identifier/service/j;

    invoke-direct {v1}, Lcom/google/android/gms/ads/identifier/service/j;-><init>()V

    const-class v2, Ljava/util/concurrent/TimeoutException;

    invoke-static {v0, v2, v1, p2}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/identifier/service/k;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/identifier/service/k;-><init>(Lcom/google/android/gms/ads/identifier/service/m;Landroid/content/Context;)V

    invoke-static {v0, v1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/identifier/service/l;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/identifier/service/l;-><init>(Lcom/google/android/gms/ads/identifier/service/m;Landroid/content/Context;)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, p2}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    return-void
.end method
