.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/s;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/s;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/s;->b()Lcom/google/android/gms/ads/nonagon/render/customrendered/r;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/render/customrendered/r;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/s;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/customrendered/r;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/r;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;)V

    return-object v1
.end method
