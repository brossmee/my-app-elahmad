.class final Latke;
.super Lbxww;


# instance fields
.field final synthetic a:Latko;

.field private final b:Lewjo;


# direct methods
.method public constructor <init>(Latko;Lewjo;)V
    .locals 0

    iput-object p1, p0, Latke;->a:Latko;

    invoke-direct {p0}, Lbxww;-><init>()V

    iput-object p2, p0, Latke;->b:Lewjo;

    return-void
.end method


# virtual methods
.method public final a(Lbxen;Lbxdl;)V
    .locals 0

    sget-object p0, Latko;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "V2:onBandwidthChanged"

    const/16 p2, 0x814

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public final b(Lbxen;Lbxdr;)V
    .locals 4

    sget-object v0, Latko;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "V2:onConnectionInitiated"

    const/16 v2, 0x815

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Latke;->a:Latko;

    iget-object p0, p0, Latke;->b:Lewjo;

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Latko;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "handleOnConnectionInitiated(endpointId=%s)"

    const/16 v3, 0x81f

    invoke-static {v1, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v1, Latjl;

    invoke-direct {v1, v0, p1, p2, p0}, Latjl;-><init>(Latko;Ljava/lang/String;Lbxdr;Lewjo;)V

    iget-object p0, v0, Latko;->e:Lewja;

    invoke-interface {p0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Lbxen;Lbxdy;)V
    .locals 3

    sget-object v0, Latko;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "V2:onConnectionResult"

    const/16 v2, 0x816

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Latko;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "handleOnConnectionResult(endpointId=%s)"

    const/16 v2, 0x820

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v0, p0, Latke;->b:Lewjo;

    new-instance v1, Latjj;

    invoke-direct {v1, p1, p2, v0}, Latjj;-><init>(Ljava/lang/String;Lbxdy;Lewjo;)V

    iget-object p0, p0, Latke;->a:Latko;

    iget-object p0, p0, Latko;->e:Lewja;

    invoke-interface {p0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lbxen;)V
    .locals 3

    sget-object v0, Latko;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "V2:onDisconnected"

    const/16 v2, 0x817

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->b:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Latke;->a:Latko;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Latke;->b:Lewjo;

    iget-object v0, v2, Latko;->f:Lewja;

    new-instance v1, Latjk;

    invoke-direct {v1, v2, p1, p0}, Latjk;-><init>(Latko;Ljava/lang/String;Lewjo;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, v2, Latko;->h:Lewjo;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
