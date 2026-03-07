.class final Latkl;
.super Lbxet;


# instance fields
.field public final a:Lewjo;

.field public final b:Ljava/lang/String;

.field public final c:Latjv;

.field final synthetic d:Latko;


# direct methods
.method public constructor <init>(Latko;Lewjo;Ljava/lang/String;Latjv;)V
    .locals 0

    iput-object p1, p0, Latkl;->d:Latko;

    invoke-direct {p0}, Lbxet;-><init>()V

    iput-object p2, p0, Latkl;->a:Lewjo;

    iput-object p3, p0, Latkl;->b:Ljava/lang/String;

    iput-object p4, p0, Latkl;->c:Latjv;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lbxep;)V
    .locals 2

    iget-object v0, p0, Latkl;->a:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onEndpointFound: returing as result future is canceled."

    invoke-static {p0}, Latko;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Latkl;->d:Latko;

    new-instance v1, Latkk;

    invoke-direct {v1, p0, p1, p2}, Latkk;-><init>(Latkl;Ljava/lang/String;Lbxep;)V

    iget-object p0, v0, Latko;->e:Lewja;

    invoke-interface {p0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    sget-object p0, Latko;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "onEndpointLost(endpointId=%s)"

    const/16 v1, 0x81c

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
