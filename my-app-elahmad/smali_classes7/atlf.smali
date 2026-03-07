.class final Latlf;
.super Lbxww;


# instance fields
.field final synthetic a:Latlh;

.field private final b:Lewjo;


# direct methods
.method public constructor <init>(Latlh;Lewjo;)V
    .locals 0

    iput-object p1, p0, Latlf;->a:Latlh;

    invoke-direct {p0}, Lbxww;-><init>()V

    iput-object p2, p0, Latlf;->b:Lewjo;

    return-void
.end method


# virtual methods
.method public final a(Lbxen;Lbxdl;)V
    .locals 0

    sget-object p0, Latlh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "V2:onBandwidthChanged"

    const/16 p2, 0x82d

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public final b(Lbxen;Lbxdr;)V
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "V2:onConnectionInitiated"

    const/16 v2, 0x82e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Latlf;->a:Latlh;

    iget-object v0, v0, Latlh;->h:Latlj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Latlj;->a()V

    :cond_0
    iget-object v0, p0, Latlf;->a:Latlh;

    iget-object p0, p0, Latlf;->b:Lewjo;

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p0}, Latlh;->f(Ljava/lang/String;Lbxdr;Lewjo;)V

    :cond_1
    return-void
.end method

.method public final c(Lbxen;Lbxdy;)V
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "V2:onConnectionResult"

    const/16 v2, 0x82f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Latlf;->a:Latlh;

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Latlf;->b:Lewjo;

    invoke-virtual {v0, p1, p2, p0}, Latlh;->g(Ljava/lang/String;Lbxdy;Lewjo;)V

    return-void
.end method

.method public final d(Lbxen;)V
    .locals 3

    sget-object v0, Latlh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "V2:onDisconnected"

    const/16 v2, 0x830

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latlf;->a:Latlh;

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Latlh;->h(Ljava/lang/String;)V

    return-void
.end method
