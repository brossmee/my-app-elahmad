.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/ao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/fq;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ao;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ao;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->z(Landroid/content/Context;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
