.class public final Lcom/google/android/gms/ads/rewardedinterstitial/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

.field public final b:Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/a;

.field private final c:Landroid/content/Context;

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->d:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->a()Lcom/google/android/gms/ads/internal/client/ah;

    new-instance v0, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/internal/client/ah;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)Lcom/google/android/gms/ads/internal/rewarded/client/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    new-instance p1, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/a;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->b:Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/da;Lcom/google/android/gms/ads/rewardedinterstitial/c;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->d:J

    iput-wide v1, p1, Lcom/google/android/gms/ads/internal/client/da;->i:J

    sget-object v1, Lcom/google/android/gms/ads/internal/client/n;->a:Lcom/google/android/gms/ads/internal/client/n;

    iget-object v2, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/ads/internal/client/n;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;

    invoke-direct {v1, p2, p0}, Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/b;-><init>(Lcom/google/android/gms/ads/rewardedinterstitial/c;Lcom/google/android/gms/ads/rewardedinterstitial/b;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->g(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
