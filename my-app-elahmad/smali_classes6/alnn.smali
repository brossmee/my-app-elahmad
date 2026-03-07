.class final Lalnn;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lsch;

.field final synthetic b:Lfko;

.field final synthetic c:Lalno;


# direct methods
.method public constructor <init>(Lalno;Lsch;Lfko;)V
    .locals 0

    iput-object p2, p0, Lalnn;->a:Lsch;

    iput-object p3, p0, Lalnn;->b:Lfko;

    iput-object p1, p0, Lalnn;->c:Lalno;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lalnn;->getResultCode()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    sget-object p1, Lalno;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "App returned RESULT_OK."

    const/16 v0, 0x611

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lalnn;->c:Lalno;

    iget-object p2, p0, Lalnn;->a:Lsch;

    iget-object p2, p2, Lsch;->d:Lsce;

    if-nez p2, :cond_0

    sget-object p2, Lsce;->a:Lsce;

    :cond_0
    iget-object p1, p1, Lalno;->c:Lalol;

    iget-object v0, p0, Lalnn;->c:Lalno;

    iget-object p2, p2, Lsce;->e:Ljava/lang/String;

    iget-object v1, p1, Lalol;->a:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p1, Lalol;->b:Lefpu;

    new-instance v3, Laloc;

    invoke-direct {v3, p2, v1, v2}, Laloc;-><init>(Ljava/lang/String;J)V

    iget-object p2, v0, Lalno;->b:Lewja;

    invoke-virtual {p1, v3, p2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lalnm;

    invoke-direct {p2, p0}, Lalnm;-><init>(Lalnn;)V

    iget-object v0, p0, Lalnn;->c:Lalno;

    iget-object v0, v0, Lalno;->b:Lewja;

    invoke-static {p1, p2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    iget-object p0, p0, Lalnn;->c:Lalno;

    iget-object p2, p0, Lalno;->e:Lewib;

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    sget-object p2, Lalno;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "App returned %d."

    const/16 v1, 0x610

    invoke-static {p2, v0, p1, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    iget-object p0, p0, Lalnn;->b:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
