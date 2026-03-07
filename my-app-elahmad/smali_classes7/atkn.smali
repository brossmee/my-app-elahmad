.class final Latkn;
.super Lbxey;


# instance fields
.field final synthetic a:Latko;


# direct methods
.method public constructor <init>(Latko;)V
    .locals 0

    iput-object p1, p0, Latkn;->a:Latko;

    invoke-direct {p0}, Lbxey;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbxex;)V
    .locals 1

    new-instance v0, Latkm;

    invoke-direct {v0, p0, p1, p2}, Latkm;-><init>(Latkn;Ljava/lang/String;Lbxex;)V

    iget-object p0, p0, Latkn;->a:Latko;

    iget-object p0, p0, Latko;->e:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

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

    const-string v2, "onPayloadTransferUpdate(endpointId=%s, payloadId=%s, status=%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latko;->j(Ljava/lang/String;)V

    iget-object p0, p0, Latkn;->a:Latko;

    iget-object p0, p0, Latko;->b:Latji;

    invoke-virtual {p0, p1, p2}, Latji;->d(Ljava/lang/String;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V

    return-void
.end method
