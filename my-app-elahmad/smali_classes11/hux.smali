.class final synthetic Lhux;
.super Lgggg;

# interfaces
.implements Lggey;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lhvc;

    const-string v5, "onClosed()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "onClosed"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lhux;->h:Ljava/lang/Object;

    check-cast p0, Lhvc;

    iget-object v0, p0, Lhvc;->a:Lggmx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lggmy;->h(Lggmx;)V

    invoke-virtual {p0}, Lhvc;->D()Lhue;

    move-result-object v0

    iget-object v2, v0, Lhue;->g:Lhui;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lhui;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lhui;->b:Lhue;

    iget-object v4, v2, Lhui;->h:Lhug;

    const-string v5, "observer"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lhuc;

    invoke-direct {v5, v3, v4, v1}, Lhuc;-><init>(Lhue;Lhtv;Lggdk;)V

    invoke-static {v5}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    :try_start_0
    iget-object v3, v2, Lhui;->g:Lhtr;

    if-eqz v3, :cond_1

    iget-object v4, v2, Lhui;->i:Lhto;

    iget v5, v2, Lhui;->f:I

    invoke-interface {v3, v4, v5}, Lhtr;->c(Lhto;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "ROOM"

    const-string v5, "Cannot unregister multi-instance invalidation callback"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object v3, v2, Lhui;->c:Landroid/content/Context;

    iget-object v2, v2, Lhui;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    iput-object v1, v0, Lhue;->g:Lhui;

    iget-object p0, p0, Lhvc;->i:Lhth;

    if-nez p0, :cond_3

    const-string p0, "connectionManager"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lhth;->e:Lhwt;

    iget-object p0, p0, Lhwt;->a:Lhwu;

    iget-object p0, p0, Lhwu;->a:Lidn;

    invoke-interface {p0}, Lidn;->close()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
