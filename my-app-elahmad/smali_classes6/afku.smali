.class final Lafku;
.super Lbxey;


# instance fields
.field final synthetic a:Lafkz;


# direct methods
.method public constructor <init>(Lafkz;)V
    .locals 0

    iput-object p1, p0, Lafku;->a:Lafkz;

    invoke-direct {p0}, Lbxey;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbxex;)V
    .locals 3

    sget-object p1, Lafkz;->a:Laeqy;

    iget v0, p2, Lbxex;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p2, Lbxex;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onPayloadReceived(type=%d, id=%s)"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafks;

    invoke-direct {p1, p0, p2}, Lafks;-><init>(Lafku;Lbxex;)V

    iget-object p0, p0, Lafku;->a:Lafkz;

    iget-object p0, p0, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 3

    sget-object p1, Lafkz;->a:Laeqy;

    iget v0, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onPayloadTransferUpdate(status=%d, id=%d)"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafkt;

    invoke-direct {p1, p0, p2}, Lafkt;-><init>(Lafku;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V

    iget-object p0, p0, Lafku;->a:Lafkz;

    iget-object p0, p0, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
