.class public final synthetic Latjk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latko;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lewjo;


# direct methods
.method public synthetic constructor <init>(Latko;Ljava/lang/String;Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latjk;->a:Latko;

    iput-object p2, p0, Latjk;->b:Ljava/lang/String;

    iput-object p3, p0, Latjk;->c:Lewjo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Latjk;->a:Latko;

    iget-object v1, p0, Latjk;->b:Ljava/lang/String;

    iget-object p0, p0, Latjk;->c:Lewjo;

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Latiw;->e(I)V

    invoke-static {}, Lfxvx;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v3}, Lewfe;->a(Lj$/time/Duration;)V

    const-string v3, "Start connection request again to reconnect."

    invoke-static {v3}, Latko;->j(Ljava/lang/String;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    iget-object v3, v3, Latiw;->b:Ljava/lang/String;

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Latko;->h()Z

    move-result v1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Latiw;->e(I)V

    invoke-virtual {p0}, Lewjo;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lewjo;->cancel(Z)Z

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v0}, Latko;->g()V

    iget-object p0, v0, Latko;->h:Lewjo;

    if-eqz p0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const-string v3, "isReconnected=%b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latko;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Latko;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "failed to reconnect."

    const/16 v4, 0x823

    invoke-static {v1, v3, v4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {v0}, Latko;->g()V

    iget-object p0, v0, Latko;->h:Lewjo;

    if-eqz p0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
