.class public final Lahhf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqwa;

.field public final b:Lahfo;

.field public c:Lahhb;

.field public d:Lahfn;

.field private final e:Laicf;

.field private final f:Lahhx;

.field private final g:Lagzb;

.field private final h:[B

.field private final i:Lahpz;


# direct methods
.method public constructor <init>(Lahfo;Landroid/content/Context;Lahbe;Lagzb;Lahkf;Lahpz;Lahhx;Lahgo;)V
    .locals 11

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lahhc;

    invoke-direct {v1}, Lahhc;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, v0, Lahhf;->a:Leqwa;

    new-instance v1, Laicf;

    const-string v2, "TcpProbingWorker"

    invoke-direct {v1, v2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lahhf;->e:Laicf;

    new-instance v1, Lahhb;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    move-object v3, v1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    invoke-direct/range {v3 .. v10}, Lahhb;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahbe;Lagzb;Lahkf;Lahpz;Lahgo;)V

    iput-object v1, v0, Lahhf;->c:Lahhb;

    new-instance v2, Lahgt;

    invoke-direct {v2, v1}, Lahgt;-><init>(Lahhb;)V

    iput-object v2, v1, Lahhb;->l:Lahgt;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lahhb;->b:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long v3, v5, v3

    if-gez v3, :cond_0

    new-instance v3, Lahgy;

    iget-object v5, v1, Lahhb;->d:Landroid/content/Context;

    iget-object v6, v1, Lahhb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v1, Lahhb;->f:Lahbe;

    iget-object v8, v1, Lahhb;->i:Lagzb;

    iget-object v9, v1, Lahhb;->l:Lahgt;

    move-object v4, v3

    move v7, v2

    invoke-direct/range {v4 .. v9}, Lahgy;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;ILagzb;Lahgt;)V

    iget-object v4, v1, Lahhb;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v2, p7

    iput-object v2, v0, Lahhf;->f:Lahhx;

    move-object/from16 v1, p6

    iput-object v1, v0, Lahhf;->i:Lahpz;

    invoke-virtual/range {p6 .. p6}, Lahpz;->f()[B

    move-result-object v1

    iput-object v1, v0, Lahhf;->h:[B

    move-object v1, p4

    iput-object v1, v0, Lahhf;->g:Lagzb;

    move-object v1, p1

    iput-object v1, v0, Lahhf;->b:Lahfo;

    return-void
.end method


# virtual methods
.method public final a(Lahia;Leutx;ZZ)V
    .locals 9

    iget-object v0, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfwkr;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->m:[B

    if-eqz v1, :cond_3

    iget-object v3, p0, Lahhf;->h:[B

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    :try_start_0
    aget-byte v5, v3, v4

    const/4 v6, 0x1

    aget-byte v3, v3, v6

    aget-byte v7, v1, v4

    aget-byte v1, v1, v6

    const/4 v8, 0x4

    new-array v8, v8, [B

    aput-byte v5, v8, v4

    aput-byte v3, v8, v6

    const/4 v3, 0x2

    aput-byte v7, v8, v3

    const/4 v3, 0x3

    aput-byte v1, v8, v3

    invoke-static {v8}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lahhf;->e:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to create InetAddress for %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget p1, v0, Lcom/google/android/gms/cast/CastDevice;->g:I

    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lahbc;->a(Ljava/net/InetAddress;I)Lahbb;

    move-result-object p1

    iput-object v2, p1, Lahbb;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Lahbb;->a()Lahbc;

    move-result-object v2

    :cond_4
    move-object v4, v2

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v3 .. v8}, Lahhf;->b(Lahbc;Leutx;ZZLjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lahbc;Leutx;ZZLjava/lang/String;)V
    .locals 7

    invoke-static {}, Lahpl;->l()Z

    iget-object v0, p0, Lahhf;->i:Lahpz;

    invoke-virtual {v0}, Lahpz;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahhf;->e:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to get the BSSID of current network. Skip probing IP %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v1

    iget-object v2, p0, Lahhf;->f:Lahhx;

    invoke-virtual {v2, v1}, Lahhx;->e(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lahhf;->f:Lahhx;

    invoke-virtual {v2, v1}, Lahhx;->f(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v0}, Lahih;->a(Ljava/lang/String;)Lahic;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lahic;

    invoke-direct {v1, v0}, Lahic;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lahih;->c(Lahic;)V

    :cond_2
    if-nez p3, :cond_3

    iget p3, v1, Lahic;->e:I

    const/4 v0, 0x3

    if-lt p3, v0, :cond_3

    iget-object p0, p0, Lahhf;->g:Lagzb;

    iget-object p0, p0, Lagzb;->i:Lahaa;

    iget-object p0, p0, Lahaa;->a:Lahah;

    invoke-virtual {p0, p1}, Lahah;->k(Lahbc;)V

    invoke-static {}, Lahpl;->l()Z

    return-void

    :cond_3
    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    new-instance v6, Lahhd;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lahhd;-><init>(Lahhf;Lahbc;Leutx;ZLjava/lang/String;)V

    invoke-interface {p3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
