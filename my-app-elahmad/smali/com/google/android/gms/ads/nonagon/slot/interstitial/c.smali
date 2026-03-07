.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/interstitial/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/c;->a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/c;->b:Lcom/google/android/gms/ads/internal/client/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/c;->a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;->e:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/c;->b:Lcom/google/android/gms/ads/internal/client/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
