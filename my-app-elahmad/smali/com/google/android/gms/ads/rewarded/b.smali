.class public final synthetic Lcom/google/android/gms/ads/rewarded/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lm/anw;

.field public final synthetic d:Lcom/google/android/gms/ads/rewarded/d;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lcom/google/android/gms/ads/rewarded/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/rewarded/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/rewarded/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/rewarded/b;->c:Lm/anw;

    iput-object p4, p0, Lcom/google/android/gms/ads/rewarded/b;->d:Lcom/google/android/gms/ads/rewarded/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/rewarded/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/rewarded/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/rewarded/b;->c:Lm/anw;

    iget-object v3, p0, Lcom/google/android/gms/ads/rewarded/b;->d:Lcom/google/android/gms/ads/rewarded/d;

    :try_start_0
    new-instance v4, Lcom/google/android/gms/ads/rewarded/c;

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/ads/rewarded/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/ads/rewarded/c;->a(Lcom/google/android/gms/ads/internal/client/da;Lcom/google/android/gms/ads/rewarded/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    const-string v2, "RewardedAd.load"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
