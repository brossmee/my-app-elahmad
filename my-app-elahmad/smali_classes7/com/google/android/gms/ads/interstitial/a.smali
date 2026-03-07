.class public final synthetic Lcom/google/android/gms/ads/interstitial/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lriq;

.field public final synthetic d:Lrim;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lriq;Lrim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/interstitial/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/interstitial/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/interstitial/a;->c:Lriq;

    iput-object p4, p0, Lcom/google/android/gms/ads/interstitial/a;->d:Lrim;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/interstitial/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/interstitial/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/interstitial/a;->c:Lriq;

    iget-object p0, p0, Lcom/google/android/gms/ads/interstitial/a;->d:Lrim;

    :try_start_0
    new-instance v3, Lcom/google/android/gms/ads/admanager/b;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/ads/admanager/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lriq;->a:Lcom/google/android/gms/ads/internal/client/bo;

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/ads/admanager/b;->a(Lcom/google/android/gms/ads/internal/client/bo;Lrim;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    const-string v1, "InterstitialAd.load"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/ads/internal/report/f;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
