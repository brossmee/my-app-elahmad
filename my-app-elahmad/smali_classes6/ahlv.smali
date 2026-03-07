.class public final Lahlv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lbjkl;

.field public final d:Lagzb;

.field public final e:Landroid/accounts/OnAccountsUpdateListener;

.field public final f:Lahfo;

.field public final g:Lahhx;

.field public final h:Laibu;

.field public i:Lahfn;

.field public final j:Lahlm;

.field public k:Z

.field public final l:Lahlz;

.field private final m:Lbols;

.field private n:J

.field private o:I

.field private p:J


# direct methods
.method public constructor <init>(Lahfo;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahhx;Lammw;Lagzb;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "GaiaDiscoveryManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahlv;->a:Laicf;

    iput-object p3, p0, Lahlv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lahlv;->f:Lahfo;

    iput-object p4, p0, Lahlv;->g:Lahhx;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    iput-object v0, p0, Lahlv;->h:Laibu;

    invoke-virtual {v0}, Laibu;->s()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lahlp;

    invoke-direct {v1, p4}, Lahlp;-><init>(Lahhx;)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Lahlm;

    invoke-direct {v1, p4, p5}, Lahlm;-><init>(Lahhx;Lammw;)V

    iput-object v1, p0, Lahlv;->j:Lahlm;

    invoke-static {p2}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p4

    iput-object p4, p0, Lahlv;->c:Lbjkl;

    iput-object p6, p0, Lahlv;->d:Lagzb;

    new-instance p5, Lahlz;

    move-object v1, p5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lahlz;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahlv;Lahfo;Lagzb;)V

    iput-object p5, p0, Lahlv;->l:Lahlz;

    iget-object p1, p5, Lahlz;->h:Laibu;

    invoke-virtual {p1}, Laibu;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p5, Lahlz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p6, Lahlx;

    invoke-direct {p6, p5}, Lahlx;-><init>(Lahlz;)V

    invoke-interface {p1, p6}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {p2}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p1

    iput-object p1, p0, Lahlv;->m:Lbols;

    const-string p2, "CLOUD_DISCOVERY_COUNT"

    const/4 p5, 0x0

    invoke-static {p1, p2, p5}, Lbolt;->a(Lbols;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lahlv;->o:I

    const-string p2, "CLOUD_DISCOVERY_COUNT_TIMESTAMP"

    const-wide/16 p5, 0x0

    invoke-static {p1, p2, p5, p6}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lahlv;->p:J

    new-instance p1, Lahlq;

    invoke-direct {p1, p0}, Lahlq;-><init>(Lahlv;)V

    new-instance p2, Lahlt;

    invoke-direct {p2, p3, p1}, Lahlt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lahlv;->e:Landroid/accounts/OnAccountsUpdateListener;

    invoke-virtual {v0}, Laibu;->f()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x1

    invoke-virtual {p4, p2, p0, p1}, Lbjkl;->f(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    :cond_2
    return-void
.end method

.method private final d()J
    .locals 7

    sget-object v0, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lahlv;->p:J

    sub-long v2, v0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lahlv;->m:Lbols;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    const-string v3, "CLOUD_DISCOVERY_COUNT_TIMESTAMP"

    invoke-interface {v2, v3, v0, v1}, Lbolq;->g(Ljava/lang/String;J)V

    const-string v3, "CLOUD_DISCOVERY_COUNT"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lbolq;->f(Ljava/lang/String;I)V

    invoke-static {v2}, Lbolt;->f(Lbolq;)V

    iput-wide v0, p0, Lahlv;->p:J

    iput v4, p0, Lahlv;->o:I

    :cond_0
    iget p0, p0, Lahlv;->o:I

    int-to-long v0, p0

    return-wide v0
.end method

.method private final e(Lahkx;[B)V
    .locals 6

    iget-object v0, p1, Lahkx;->c:Lezxf;

    iget-object v0, v0, Lezxf;->d:Lezxd;

    if-nez v0, :cond_0

    sget-object v0, Lezxd;->a:Lezxd;

    :cond_0
    iget-object v0, v0, Lezxd;->b:Lezxa;

    if-nez v0, :cond_1

    sget-object v0, Lezxa;->a:Lezxa;

    :cond_1
    iget-boolean v1, v0, Lezxa;->b:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lezxa;->c:Lezxc;

    if-nez v0, :cond_2

    sget-object v0, Lezxc;->a:Lezxc;

    :cond_2
    iget v0, v0, Lezxc;->b:I

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p2, v2

    const/4 v4, 0x1

    aget-byte p2, p2, v4

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    int-to-byte v0, v0

    new-array v1, v1, [B

    aput-byte v3, v1, v2

    aput-byte p2, v1, v4

    const/4 p2, 0x2

    aput-byte v5, v1, p2

    const/4 p2, 0x3

    aput-byte v0, v1, p2

    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1f49

    invoke-static {p2, v0}, Lahbc;->a(Ljava/net/InetAddress;I)Lahbb;

    move-result-object p2

    invoke-virtual {p2}, Lahbb;->a()Lahbc;

    move-result-object p2

    iget-object v0, p0, Lahlv;->f:Lahfo;

    iget-object v0, v0, Lahfo;->l:Lahhf;

    sget-object v2, Leutx;->f:Leutx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lahhf;->b(Lahbc;Leutx;ZZLjava/lang/String;)V

    iget-object p0, p0, Lahlv;->d:Lagzb;

    invoke-virtual {p2}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p2

    iget-object p0, p0, Lagzb;->g:Lagzs;

    invoke-virtual {p0, p1, p2}, Lagzs;->g(Lahkx;Ljava/net/InetSocketAddress;)V

    :catch_0
    return-void

    :cond_3
    iget-object p0, p0, Lahlv;->d:Lagzb;

    iget-object p0, p0, Lagzb;->g:Lagzs;

    invoke-virtual {p0, p1, v1}, Lagzs;->i(Lahkx;I)V

    return-void

    :cond_4
    iget-object p0, p0, Lahlv;->d:Lagzb;

    iget-object p0, p0, Lagzb;->g:Lagzs;

    const/16 p2, 0x8

    invoke-virtual {p0, p1, p2}, Lagzs;->i(Lahkx;I)V

    return-void
.end method

.method private final f(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lahlv;->j:Lahlm;

    invoke-virtual {v0, p1}, Lahlm;->a(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Lahln;

    invoke-direct {v1, p0, p1, p2}, Lahln;-><init>(Lahlv;Ljava/lang/String;I)V

    iget-object p1, p0, Lahlv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, p1, v1}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    new-instance p1, Lahlo;

    invoke-direct {p1, p0, p2}, Lahlo;-><init>(Lahlv;I)V

    iget-object v1, p0, Lahlv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, p1}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    iget p1, p0, Lahlv;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lahlv;->o:I

    iget-object p1, p0, Lahlv;->m:Lbols;

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    iget p0, p0, Lahlv;->o:I

    const-string p2, "CLOUD_DISCOVERY_COUNT"

    invoke-interface {p1, p2, p0}, Lbolq;->f(Ljava/lang/String;I)V

    invoke-static {p1}, Lbolt;->f(Lbolq;)V

    :cond_0
    return-void
.end method

.method private final g(Ljava/util/Collection;I)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahkx;

    iget-object v1, p0, Lahlv;->d:Lagzb;

    iget-object v1, v1, Lagzb;->g:Lagzs;

    invoke-virtual {v1, v0, p2}, Lagzs;->i(Lahkx;I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lahlv;->c:Lbjkl;

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lahlv;->d:Lagzb;

    iget-object v0, v0, Lagzb;->g:Lagzs;

    invoke-virtual {v0}, Lagzs;->f()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    :goto_0
    move v1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lahlv;->f:Lahfo;

    iget-object v2, v2, Lahfo;->d:Lahhx;

    invoke-virtual {v2}, Lahhx;->b()Lfuf;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lfuf;->b:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, Lahit;

    invoke-virtual {v3, v2}, Lahit;->a(Lahhx;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahia;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lahia;->g:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-ltz v3, :cond_1

    sget-object v3, Lfwjs;->a:Lfwjs;

    invoke-virtual {v3}, Lfwjs;->b()Lfwjt;

    move-result-object v3

    invoke-interface {v3}, Lfwjt;->a()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    sget-object v2, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lahlv;->d()J

    move-result-wide v4

    sget-object v6, Lfwkl;->a:Lfwkl;

    invoke-virtual {v6}, Lfwkl;->b()Lfwkm;

    move-result-object v6

    invoke-interface {v6}, Lfwkm;->b()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    iget-wide v4, p0, Lahlv;->n:J

    sub-long/2addr v2, v4

    sget-object v4, Lfwkl;->a:Lfwkl;

    invoke-virtual {v4}, Lfwkl;->b()Lfwkm;

    move-result-object v4

    invoke-interface {v4}, Lfwkm;->f()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lahlv;->d()J

    move-result-wide v4

    sget-object v6, Lfwkl;->a:Lfwkl;

    invoke-virtual {v6}, Lfwkl;->b()Lfwkm;

    move-result-object v6

    invoke-interface {v6}, Lfwkm;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    iget-wide v4, p0, Lahlv;->n:J

    sub-long/2addr v2, v4

    sget-object v4, Lfwkl;->a:Lfwkl;

    invoke-virtual {v4}, Lfwkl;->b()Lfwkm;

    move-result-object v4

    invoke-interface {v4}, Lfwkm;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    const/4 v1, 0x2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Lahlv;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lahlv;->c(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lahlv;->g:Lahhx;

    iget-object v0, v0, Lahhx;->b:Lahkz;

    invoke-virtual {v0}, Lahkz;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lahlv;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {p0, v2, p1}, Lahlv;->f(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v1, p1}, Lahlv;->c(Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    sget-object p1, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahlv;->n:J

    return-void

    :cond_a
    invoke-virtual {p0}, Lahlv;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lahlv;->f(Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    sget-object p1, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahlv;->n:J

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Lahlv;->l:Lahlz;

    iget v1, v0, Lahlz;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lahlz;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, Lahlz;->g:Lahhx;

    iget-object v1, v1, Lahhx;->b:Lahkz;

    invoke-virtual {v1}, Lahkz;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahkx;

    invoke-virtual {v6}, Lahkx;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lahkx;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v7

    :goto_0
    iget-object v6, v0, Lahlz;->a:Laicf;

    const-string v8, "Devices fetched, has online eligible device="

    invoke-static {v1, v8}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Eligible device found, entering active state"

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lahlz;->c(I)V

    iget-object v1, v0, Lahlz;->f:Lagzb;

    iget-object v1, v1, Lagzb;->m:Lagzw;

    invoke-virtual {v1}, Lagzw;->b()V

    goto/16 :goto_1

    :cond_3
    iget v1, v0, Lahlz;->l:I

    if-ne v1, v2, :cond_4

    iget-wide v8, v0, Lahlz;->i:J

    sub-long/2addr v4, v8

    invoke-static {}, Lfwmf;->b()J

    move-result-wide v8

    cmp-long v1, v4, v8

    if-lez v1, :cond_8

    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Timeout on standby, entering stopped state"

    invoke-virtual {v1, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lahlz;->c(I)V

    iget-object v1, v0, Lahlz;->f:Lagzb;

    invoke-virtual {v1}, Lagzb;->t()V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lahlz;->g:Lahhx;

    iget-object v1, v1, Lahhx;->b:Lahkz;

    invoke-virtual {v1}, Lahkz;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahkx;

    invoke-virtual {v8}, Lahkx;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    iget v1, v0, Lahlz;->l:I

    if-ne v1, v6, :cond_6

    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Eligible device become offline while active, entering stopping state."

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lahlz;->c(I)V

    goto :goto_1

    :cond_6
    iget-wide v8, v0, Lahlz;->j:J

    sub-long/2addr v4, v8

    invoke-static {}, Lfwmf;->c()J

    move-result-wide v8

    cmp-long v1, v4, v8

    if-lez v1, :cond_8

    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Timeout on stopping state, entering stopped state."

    invoke-virtual {v1, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lahlz;->c(I)V

    iget-object v1, v0, Lahlz;->f:Lagzb;

    invoke-virtual {v1}, Lagzb;->t()V

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lahlz;->a:Laicf;

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Eligible device is gone in active/stopping state, entering stopped state."

    invoke-virtual {v1, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lahlz;->c(I)V

    iget-object v1, v0, Lahlz;->f:Lagzb;

    invoke-virtual {v1}, Lagzb;->t()V

    :cond_8
    :goto_1
    iget-object v1, v0, Lahlz;->e:Lahfo;

    iget-object v1, v1, Lahfo;->k:Lahfi;

    invoke-virtual {v1, v7}, Lahfi;->b(Z)V

    invoke-virtual {v0}, Lahlz;->b()V

    :goto_2
    iget-object v0, p0, Lahlv;->d:Lagzb;

    invoke-virtual {v0, p2, v2}, Lagzb;->K(II)V

    iget-object p2, p0, Lahlv;->g:Lahhx;

    iget-object p2, p2, Lahhx;->b:Lahkz;

    invoke-virtual {p2}, Lahkz;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lahkz;->b()Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahky;

    iget-object v0, v0, Lahky;->b:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahkx;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lahkx;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lahlv;->g:Lahhx;

    invoke-virtual {p1}, Lahhx;->b()Lfuf;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Lfuf;->b:Ljava/lang/Object;

    if-nez p1, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v0, p0, Lahlv;->g:Lahhx;

    check-cast p1, Lahit;

    invoke-virtual {p1, v0}, Lahit;->a(Lahhx;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahia;

    iget-object v2, v2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahkx;

    iget-object v2, v2, Lahkx;->c:Lezxf;

    iget-object v2, v2, Lezxf;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lahlv;->f:Lahfo;

    iget-object p1, p1, Lahfo;->t:Lahpz;

    invoke-virtual {p1}, Lahpz;->f()[B

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahkx;

    iget-object v2, v1, Lahkx;->c:Lezxf;

    iget-object v2, v2, Lezxf;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {p0, v1, p1}, Lahlv;->e(Lahkx;[B)V

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lahlv;->d:Lagzb;

    iget-object v2, v2, Lagzb;->g:Lagzs;

    const/4 v3, 0x7

    invoke-virtual {v2, v1, v3}, Lagzs;->i(Lahkx;I)V

    goto :goto_5

    :cond_10
    :goto_6
    return-void

    :cond_11
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lahlv;->g(Ljava/util/Collection;I)V

    return-void

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lahlv;->g(Ljava/util/Collection;I)V

    return-void
.end method
