.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/interstitial/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;->e:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/z;->k()V

    return-void
.end method
