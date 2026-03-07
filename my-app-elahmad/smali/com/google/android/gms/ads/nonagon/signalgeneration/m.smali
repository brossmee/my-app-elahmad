.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/gn;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/csi/q;

.field private final b:Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/q;Lcom/google/android/gms/ads/nonagon/signalgeneration/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;->a:Lcom/google/android/gms/ads/nonagon/csi/q;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;->a:Lcom/google/android/gms/ads/nonagon/csi/q;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
