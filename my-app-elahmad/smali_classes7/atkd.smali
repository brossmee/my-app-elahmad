.class final Latkd;
.super Lbxds;


# instance fields
.field public final a:Lewjo;

.field public final b:Latjv;

.field final synthetic c:Latko;


# direct methods
.method public constructor <init>(Latko;Lewjo;Latjv;)V
    .locals 0

    iput-object p1, p0, Latkd;->c:Latko;

    invoke-direct {p0}, Lbxds;-><init>()V

    iput-object p2, p0, Latkd;->a:Lewjo;

    iput-object p3, p0, Latkd;->b:Latjv;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lbxdr;)V
    .locals 2

    iget-object v0, p0, Latkd;->a:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onConnectionInitiated: returing as result future is canceled."

    invoke-static {p0}, Latko;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Latkd;->c:Latko;

    new-instance v1, Latjx;

    invoke-direct {v1, p0, p1, p2}, Latjx;-><init>(Latkd;Ljava/lang/String;Lbxdr;)V

    iget-object p0, v0, Latko;->e:Lewja;

    invoke-interface {p0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lbxdy;)V
    .locals 1

    new-instance v0, Latjw;

    invoke-direct {v0, p0, p1, p2}, Latjw;-><init>(Latkd;Ljava/lang/String;Lbxdy;)V

    iget-object p0, p0, Latkd;->c:Latko;

    iget-object p0, p0, Latko;->e:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDisconnected(endpointId=%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latko;->j(Ljava/lang/String;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->b:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Latkd;->c:Latko;

    new-instance v0, Latkc;

    invoke-direct {v0, p0}, Latkc;-><init>(Latkd;)V

    iget-object p0, p1, Latko;->f:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Latkd;->c:Latko;

    iget-object p0, p0, Latko;->h:Lewjo;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Lbxdl;)V
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget p2, p2, Lbxdl;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onBandwidthChanged(endpointId=%s, bandwidthInfo medium=%d)"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latko;->j(Ljava/lang/String;)V

    return-void
.end method
