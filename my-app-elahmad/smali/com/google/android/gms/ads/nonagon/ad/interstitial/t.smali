.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;->b()Lcom/google/android/gms/ads/internal/scionintegration/h;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/scionintegration/h;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/internal/scionintegration/h;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
