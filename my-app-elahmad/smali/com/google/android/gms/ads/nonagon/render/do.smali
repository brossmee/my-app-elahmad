.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/do;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/do;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/do;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    :try_start_0
    iget-object p3, p2, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/nonagon/util/v;->c(Z)V

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/v;
    :try_end_0
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/mediation/client/h;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Cannot show rewarded video."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/d;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
