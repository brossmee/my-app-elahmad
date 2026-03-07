.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public static b(Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
