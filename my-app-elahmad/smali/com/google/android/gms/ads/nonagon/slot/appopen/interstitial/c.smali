.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/c;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/c;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->a:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/b;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/b;-><init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
