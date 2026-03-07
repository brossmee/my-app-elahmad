.class final Latlg;
.super Lbxey;


# instance fields
.field final synthetic a:Latlh;


# direct methods
.method public constructor <init>(Latlh;)V
    .locals 0

    iput-object p1, p0, Latlg;->a:Latlh;

    invoke-direct {p0}, Lbxey;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbxex;)V
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onPayloadReceived(endpointId=%s, payload=%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latlh;->j(Ljava/lang/String;)V

    iget-object p0, p0, Latlg;->a:Latlh;

    iget-object p0, p0, Latlh;->c:Latji;

    invoke-virtual {p0, p1, p2}, Latji;->e(Ljava/lang/String;Lbxex;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-wide v1, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onPayloadTransferUpdate(endpointId=%s, payloadId=%d, status=%d)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latlh;->j(Ljava/lang/String;)V

    iget-object p0, p0, Latlg;->a:Latlh;

    iget-object p0, p0, Latlh;->c:Latji;

    invoke-virtual {p0, p1, p2}, Latji;->d(Ljava/lang/String;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V

    return-void
.end method
