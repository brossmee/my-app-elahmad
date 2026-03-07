.class public final Lcom/google/android/gms/ads/nonagon/ad/common/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/r;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/r;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/r;->c:Ljava/lang/String;

    return-void
.end method
