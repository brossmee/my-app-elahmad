.class public final Lahgy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Leqwa;

.field public final c:Laicf;

.field public final d:Laibu;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lahgt;

.field public final m:Lahbg;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Z

.field public r:Ljava/util/concurrent/ScheduledFuture;

.field public s:Lcom/google/android/gms/cast/CastDevice;

.field public t:Lezxe;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Lfmzd;

.field public x:[B

.field public y:Lahgz;

.field private final z:Lahay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;ILagzb;Lahgt;)V
    .locals 12

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lahgs;

    invoke-direct {v1}, Lahgs;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, v0, Lahgy;->b:Leqwa;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lahgy;->g:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lahgy;->h:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lahgy;->i:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, v0, Lahgy;->p:I

    const/4 v1, 0x0

    iput-object v1, v0, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    iput-object v1, v0, Lahgy;->t:Lezxe;

    move-object v1, p1

    iput-object v1, v0, Lahgy;->a:Landroid/content/Context;

    const-string v5, "gms_cast_prober"

    iput-object v5, v0, Lahgy;->j:Ljava/lang/String;

    move v2, p3

    iput v2, v0, Lahgy;->e:I

    move-object v4, p2

    iput-object v4, v0, Lahgy;->k:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v3, p5

    iput-object v3, v0, Lahgy;->l:Lahgt;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v3

    iput-object v3, v0, Lahgy;->d:Laibu;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%s-%d"

    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lahgy;->f:Ljava/lang/String;

    new-instance v2, Laicf;

    const-string v3, "TcpProberController"

    invoke-direct {v2, v3, v6}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lahgy;->c:Laicf;

    new-instance v3, Lahgx;

    invoke-direct {v3, p0}, Lahgx;-><init>(Lahgy;)V

    iput-object v3, v0, Lahgy;->z:Lahay;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v7, 0x4000

    const/4 v8, 0x0

    move-object v2, p1

    move-object/from16 v10, p4

    invoke-static/range {v2 .. v11}, Lahbe;->a(Landroid/content/Context;Lahay;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;IZZLagzb;Ljava/lang/String;)Lahbg;

    move-result-object v1

    iput-object v1, v0, Lahgy;->m:Lahbg;

    return-void
.end method


# virtual methods
.method final a(Z)Lahgz;
    .locals 3

    iget-object v0, p0, Lahgy;->c:Laicf;

    const-string v1, "deactivate is called"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahgy;->y:Lahgz;

    iget-object v1, p0, Lahgy;->r:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lahgy;->m:Lahbg;

    iget-object v1, v1, Lahbg;->c:Lahba;

    invoke-virtual {v1}, Lahba;->a()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lahgy;->q:Z

    iget-object p0, p0, Lahgy;->m:Lahbg;

    invoke-virtual {p0}, Lahbg;->b()V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lahgy;->y:Lahgz;

    iget-object p1, p0, Lahgy;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lahgy;->l:Lahgt;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lahgq;

    invoke-direct {v1, p0}, Lahgq;-><init>(Lahgt;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lahgy;->c:Laicf;

    iget-object v2, v0, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v0, Lahgy;->y:Lahgz;

    const-string v4, "finishProbing() of device(%s) with %s"

    invoke-virtual {v1, v4, v2, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lahgy;->a(Z)Lahgz;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lahpl;->l()Z

    return-void

    :cond_0
    iget-object v1, v0, Lahgy;->h:Ljava/util/Set;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lahgy;->i:Ljava/util/Set;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lahgy;->n:Ljava/lang/String;

    iget-object v2, v0, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v2, :cond_2

    iget-object v9, v0, Lahgy;->l:Lahgt;

    iget-object v8, v0, Lahgy;->o:Ljava/lang/String;

    iget-object v7, v0, Lahgy;->u:Ljava/lang/String;

    iget-object v0, v0, Lahgy;->t:Lezxe;

    iget-object v4, v9, Lahgt;->a:Lahhb;

    iget-object v12, v4, Lahhb;->a:Laicf;

    const-string v4, ","

    invoke-static {v4, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v17

    const-string v13, "[timestamp: %s] notifyProberSuccess Device(%s) supportedCriteria(%s) notSupportedCriteria(%s) statusText(%s)"

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Laicf;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, Lahgt;->a:Lahhb;

    iget-object v4, v4, Lahhb;->i:Lagzb;

    invoke-virtual {v3}, Lahgz;->b()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v3}, Lahgz;->d()Z

    move-result v12

    move-object v5, v2

    move-object v13, v7

    move-object v7, v10

    move-object v8, v11

    move-object v15, v9

    move v9, v12

    invoke-virtual/range {v4 .. v9}, Lagzb;->E(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    if-eqz v13, :cond_1

    iget-object v4, v15, Lahgt;->a:Lahhb;

    iget-object v4, v4, Lahhb;->j:Lahkf;

    iget-object v5, v4, Lahkf;->a:Lahhx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v17, Lahkp;

    iget-object v6, v4, Lahkf;->b:Lahfi;

    move-object v7, v2

    move-object/from16 v2, v17

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v13

    move-object v8, v10

    move-object v9, v11

    move-object v10, v14

    move-object v11, v1

    move-wide v12, v15

    move-object v14, v0

    invoke-direct/range {v2 .. v14}, Lahkp;-><init>(Lahgz;Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;JLezxe;)V

    invoke-virtual/range {v17 .. v17}, Lahki;->b()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Lahgy;->l:Lahgt;

    const/16 v2, 0x7df

    invoke-static {v2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lahgy;->u:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4, v0}, Lahgt;->a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final declared-synchronized c(Lahgz;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahgy;->y:Lahgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p1, Lahgz;->a:Lahbc;

    iget-object v0, v0, Lahgz;->a:Lahbc;

    invoke-virtual {v0, v2}, Lahbc;->c(Lahbc;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lahgy;->y:Lahgz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lahgz;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lahgz;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iget-object v0, p0, Lahgy;->d:Laibu;

    invoke-virtual {v0}, Laibu;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, Lahgy;->y:Lahgz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lahgz;->c(Lahgz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lahgy;->f:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lahbr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lepmm;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahgy;->c:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Not sending an invalid message"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v2, p0, Lahgy;->c:Laicf;

    iget-object v3, p0, Lahgy;->y:Lahgz;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lahgz;->a:Lahbc;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "receiver-0"

    filled-new-array {v3, p1, v4, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Sending message to %s: (ns=%s, dest=%s) %s"

    invoke-virtual {v2, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lahgy;->m:Lahbg;

    iget-object p1, p1, Lahbg;->c:Lahba;

    invoke-virtual {p1, v0}, Lahba;->j(Lepmm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lahgy;->c:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Failed to send message."

    invoke-virtual {p2, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lahgy;->a(Z)Lahgz;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lahgy;->c:Laicf;

    const-string p1, "sendMessage. Controller is not active."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lahgy;->l:Lahgt;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "sendMessage failed: %s"

    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lahgy;->u:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p2, v2, p1, p0}, Lahgt;->a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method
