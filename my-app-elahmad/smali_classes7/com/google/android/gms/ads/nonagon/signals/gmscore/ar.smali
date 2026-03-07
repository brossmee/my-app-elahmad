.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;

.field final b:Landroid/content/Context;

.field final c:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;->c:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x32

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;->c:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->c(Landroid/content/Context;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->at:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aq;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aq;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
