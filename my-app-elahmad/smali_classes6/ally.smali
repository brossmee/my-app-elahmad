.class public final synthetic Lally;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lally;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lamev;->a:Lamuu;

    invoke-static {}, Lfxhe;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lamev;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Memory Metric not enabled. Not installing."

    const/16 v1, 0x656

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lamev;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lally;->a:Lalmb;

    new-instance v0, Lamev;

    sget-object v1, Lfxhe;->a:Lfxhe;

    invoke-virtual {v1}, Lfxhe;->d()Lfxhf;

    move-result-object v1

    invoke-interface {v1}, Lfxhf;->h()Z

    move-result v7

    new-instance v5, Lamsb;

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, Lamsb;-><init>(II)V

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    new-instance v8, Lamet;

    iget-object v4, p0, Lalmb;->a:Landroid/app/Application;

    invoke-direct {v8, v4}, Lamet;-><init>(Landroid/content/Context;)V

    new-instance v9, Lameu;

    invoke-direct {v9}, Lameu;-><init>()V

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lamev;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Random;ZLeqwa;Leqwa;)V

    sput-object v0, Lamev;->c:Lamev;

    sget-object p0, Lamev;->c:Lamev;

    sget-object v0, Lfxhe;->a:Lfxhe;

    invoke-virtual {v0}, Lfxhe;->d()Lfxhf;

    move-result-object v0

    invoke-interface {v0}, Lfxhf;->b()J

    move-result-wide v0

    invoke-static {}, Lfxhe;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lamev;->f:Ljava/util/Random;

    add-int/lit16 v0, v0, -0x7530

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x7530

    iget-object v1, p0, Lamev;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lamer;

    invoke-direct {v2, p0}, Lamer;-><init>(Lamev;)V

    check-cast v1, Lamsb;

    int-to-long v3, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v5}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v1

    iput-object v1, p0, Lamev;->j:Ljava/util/concurrent/ScheduledFuture;

    sget-object p0, Lamev;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v1, "Start time: %s"

    const/16 v2, 0x65c

    invoke-static {p0, v1, v0, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    sget-object p0, Lamev;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Started."

    const/16 v1, 0x655

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1
    sget-object p0, Lamev;->c:Lamev;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
