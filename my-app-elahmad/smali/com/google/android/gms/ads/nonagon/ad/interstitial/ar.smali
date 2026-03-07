.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->e:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v6
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/t;->b()Lcom/google/android/gms/ads/internal/scionintegration/h;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/k;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/k;->b()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ar;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/i;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/aq;-><init>(Lcom/google/android/gms/ads/internal/scionintegration/h;Landroid/content/Context;Lcom/google/android/gms/ads/internal/scionintegration/l;Landroid/view/View;Lcom/google/android/gms/ads/internal/clearcut/i;)V

    return-object v0
.end method
