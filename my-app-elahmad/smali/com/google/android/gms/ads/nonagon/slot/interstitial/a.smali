.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/interstitial/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/a;->a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/a;->a:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/shim/z;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
