.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ae;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ae;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    check-cast p1, Ljava/util/ArrayList;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->d(Ljava/lang/String;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Ljava/util/List;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    invoke-static {v1, v2, p1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
