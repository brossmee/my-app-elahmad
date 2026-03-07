.class public final Lahlz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Lamtu;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lahlv;

.field public final e:Lahfo;

.field public final f:Lagzb;

.field public final g:Lahhx;

.field public final h:Laibu;

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field private final m:Lbols;

.field private n:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahlv;Lahfo;Lagzb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "RmtCastingDscvrMgr"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahlz;->a:Laicf;

    const/4 v0, 0x1

    iput v0, p0, Lahlz;->l:I

    iput-object p2, p0, Lahlz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lahlz;->d:Lahlv;

    iput-object p4, p0, Lahlz;->e:Lahfo;

    iput-object p5, p0, Lahlz;->f:Lagzb;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p1

    iput-object p1, p0, Lahlz;->m:Lbols;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahlz;->h:Laibu;

    iget-object p2, p4, Lahfo;->d:Lahhx;

    iput-object p2, p0, Lahlz;->g:Lahhx;

    sget-object p2, Lamtz;->a:Lamtz;

    iput-object p2, p0, Lahlz;->b:Lamtu;

    invoke-virtual {p1}, Laibu;->f()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lahlz;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lahlz;->m:Lbols;

    const-string v1, "RemoteCastingDiscoveryStateManager.DiscoveryState"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lbolt;->a(Lbols;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lahly;->a()[I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-static {}, Lahly;->a()[I

    move-result-object v1

    aget v0, v1, v0

    iput v0, p0, Lahlz;->l:I

    :cond_0
    iget v0, p0, Lahlz;->l:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lahlz;->m:Lbols;

    const-string v1, "RemoteCastDiscvoeryStateManager.StoppingStateTimestamp"

    invoke-static {v0, v1, v2, v3}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lahlz;->j:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lahlz;->m:Lbols;

    const-string v1, "RemoteCastDiscoveryStateManager.StandByStateTimestamp"

    invoke-static {v0, v1, v2, v3}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lahlz;->i:J

    :goto_0
    invoke-virtual {p0}, Lahlz;->b()V

    :cond_3
    return-void

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lahlz;->n:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Lahlz;->n:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget v0, p0, Lahlz;->l:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v0, p0, Lahlz;->l:I

    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    const-wide/16 v0, 0x0

    if-eq v5, v2, :cond_3

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_1

    move-wide v5, v0

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lahlz;->k:J

    sget-object v2, Lfwmf;->a:Lfwmf;

    invoke-virtual {v2}, Lfwmf;->d()Lfwmg;

    move-result-object v2

    invoke-interface {v2}, Lfwmg;->f()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    iget-wide v5, p0, Lahlz;->k:J

    sget-object v2, Lfwmf;->a:Lfwmf;

    invoke-virtual {v2}, Lfwmf;->d()Lfwmg;

    move-result-object v2

    invoke-interface {v2}, Lfwmg;->b()J

    move-result-wide v7

    goto :goto_0

    :cond_3
    iget-wide v5, p0, Lahlz;->k:J

    sget-object v2, Lfwmf;->a:Lfwmf;

    invoke-virtual {v2}, Lfwmf;->d()Lfwmg;

    move-result-object v2

    invoke-interface {v2}, Lfwmg;->d()J

    move-result-wide v7

    :goto_0
    add-long/2addr v5, v7

    sub-long/2addr v5, v3

    :goto_1
    cmp-long v2, v5, v0

    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    move-wide v0, v5

    :goto_2
    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lahlw;

    invoke-direct {v3, p0}, Lahlw;-><init>(Lahlz;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lahlz;->n:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Unreachable"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_6
    throw v1

    :cond_7
    return-void
.end method

.method public final c(I)V
    .locals 3

    iput p1, p0, Lahlz;->l:I

    iget-object v0, p0, Lahlz;->m:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    const-string v2, "RemoteCastingDiscoveryStateManager.DiscoveryState"

    invoke-interface {v0, v2, v1}, Lbolq;->f(Ljava/lang/String;I)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahlz;->i:J

    iget-object p1, p0, Lahlz;->m:Lbols;

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    iget-wide v0, p0, Lahlz;->i:J

    const-string p0, "RemoteCastDiscoveryStateManager.StandByStateTimestamp"

    invoke-interface {p1, p0, v0, v1}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p1}, Lbolt;->g(Lbolq;)Z

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahlz;->j:J

    iget-object p1, p0, Lahlz;->m:Lbols;

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    iget-wide v0, p0, Lahlz;->j:J

    const-string p0, "RemoteCastDiscvoeryStateManager.StoppingStateTimestamp"

    invoke-interface {p1, p0, v0, v1}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p1}, Lbolt;->g(Lbolq;)Z

    :cond_1
    return-void
.end method
