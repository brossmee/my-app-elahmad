.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/al;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/al;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/al;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/al;->a:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->P(Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;)V

    return-void
.end method
