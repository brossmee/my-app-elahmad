.class final Lafkm;
.super Lbxds;


# instance fields
.field public final a:Lewjo;

.field final synthetic b:Lafkz;


# direct methods
.method public constructor <init>(Lafkz;Lewjo;)V
    .locals 0

    iput-object p1, p0, Lafkm;->b:Lafkz;

    invoke-direct {p0}, Lbxds;-><init>()V

    iput-object p2, p0, Lafkm;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lbxdr;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onConnectionInitiated(endpointId=%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "wifi_d2d_target"

    iget-object v1, p2, Lbxdr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafkm;->b:Lafkz;

    iget-object p2, p2, Lbxdr;->c:[B

    iput-object p2, v0, Lafkz;->s:[B

    new-instance p2, Lafku;

    invoke-direct {p2, v0}, Lafku;-><init>(Lafkz;)V

    iget-object v0, v0, Lafkz;->b:Lbxdz;

    invoke-interface {v0, p1, p2}, Lbxdz;->b(Ljava/lang/String;Lbxey;)Ldmgz;

    move-result-object p1

    new-instance p2, Lafkh;

    invoke-direct {p2, p0}, Lafkh;-><init>(Lafkm;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p0, p0, Lafkm;->b:Lafkz;

    new-instance p2, Lafkg;

    invoke-direct {p2, p0}, Lafkg;-><init>(Lafkz;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_0
    sget-object p2, Lafkz;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Rejecting connection request from unexpected endpoint: %s."

    invoke-virtual {p2, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lafkm;->b:Lafkz;

    iget-object p2, p2, Lafkz;->b:Lbxdz;

    invoke-interface {p2, p1}, Lbxdz;->e(Ljava/lang/String;)Ldmgz;

    move-result-object p1

    new-instance p2, Lafki;

    invoke-direct {p2, p0}, Lafki;-><init>(Lafkm;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p0, p0, Lafkm;->b:Lafkz;

    new-instance p2, Lafkv;

    invoke-direct {p2, p0}, Lafkv;-><init>(Lafkz;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lbxdy;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    iget-object v1, p2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onConnectionResult(endpointId=%s, status=%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafkl;

    invoke-direct {v0, p0, p1, p2}, Lafkl;-><init>(Lafkm;Ljava/lang/String;Lbxdy;)V

    iget-object p0, p0, Lafkm;->b:Lafkz;

    iget-object p0, p0, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lafkz;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "onDisconnected(endpointId=%s)"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafkk;

    iget-object p0, p0, Lafkm;->b:Lafkz;

    invoke-direct {p1, p0}, Lafkk;-><init>(Lafkz;)V

    iget-object p0, p0, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lbxdl;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    iget v1, p2, Lbxdl;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lbxdl;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "onBandwidthChanged(endpointId=%s, bandwidthQuality=%d, medium=%d)"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lafkj;

    invoke-direct {p1, p0, p2}, Lafkj;-><init>(Lafkm;Lbxdl;)V

    iget-object p0, p0, Lafkm;->b:Lafkz;

    iget-object p0, p0, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
