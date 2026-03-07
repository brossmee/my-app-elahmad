.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ea;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/l;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/l;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/event/r;

    const/16 v1, 0xc

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/z;->e(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/r;->h(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
