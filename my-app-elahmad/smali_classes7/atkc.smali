.class public final synthetic Latkc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latkd;


# direct methods
.method public synthetic constructor <init>(Latkd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkc;->a:Latkd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Latkc;->a:Latkd;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Latiw;->e(I)V

    invoke-static {}, Lfxvx;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v1}, Lewfe;->a(Lj$/time/Duration;)V

    const-string v1, "Starting discovery again to reconnect."

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    iget-object v1, p0, Latkd;->c:Latko;

    invoke-virtual {v1}, Latko;->i()Z

    move-result v1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2, v3}, Latiw;->e(I)V

    iget-object v2, p0, Latkd;->a:Lewjo;

    invoke-virtual {v2}, Lewjo;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Latkd;->a:Lewjo;

    invoke-virtual {v2, v0}, Lewjo;->cancel(Z)Z

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "isReconnected=%b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Latko;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "failed to reconnect."

    const/16 v4, 0x813

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Latkd;->c:Latko;

    iget-object p0, p0, Latko;->h:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->cancel(Z)Z

    return-void
.end method
