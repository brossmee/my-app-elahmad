.class public final Lxgh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxjg;

.field public static final e:Lameo;

.field private static f:Lxgh;


# instance fields
.field final b:Ljava/util/Map;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "DroidGuardHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxgh;->e:Lameo;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxjg;->b(Landroid/content/Context;)Lxjg;

    move-result-object v0

    sput-object v0, Lxgh;->a:Lxjg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxgh;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxgh;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxgh;->g:J

    return-void
.end method

.method public static declared-synchronized a()Lxgh;
    .locals 2

    const-class v0, Lxgh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxgh;->f:Lxgh;

    if-nez v1, :cond_0

    new-instance v1, Lxgh;

    invoke-direct {v1}, Lxgh;-><init>()V

    sput-object v1, Lxgh;->f:Lxgh;

    :cond_0
    sget-object v1, Lxgh;->f:Lxgh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized b([B)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfvlq;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxgh;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lxgh;->b:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxgh;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lxgh;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lxgh;->g:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    :cond_1
    iput-boolean v2, p0, Lxgh;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v1, Lfvlq;->a:Lfvlq;

    invoke-virtual {v1}, Lfvlq;->c()Lfvlr;

    move-result-object v1

    invoke-interface {v1}, Lfvlr;->e()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lxgh;->g:J

    :cond_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x19

    invoke-static {p1, v3, v1}, Lxji;->h([BILandroid/content/Context;)V

    new-instance p1, Lamsf;

    const/16 v1, 0x9

    invoke-direct {p1, v2, v1}, Lamsf;-><init>(II)V

    new-instance v1, Lxgg;

    invoke-direct {v1, p0}, Lxgg;-><init>(Lxgh;)V

    invoke-interface {p1, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized c(Larlu;)V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lxgh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "tx_id"

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v5, Lxgh;->a:Lxjg;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v5, v6}, Lxjg;->a([B)Lxjf;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Lxjg;->f()V

    invoke-static {v6}, Lxjg;->c(Lxjf;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lxjg;->c:Lxzj;

    invoke-virtual {v6, v0}, Lxzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Lxjg;->d:Lameo;

    const-string v6, "Could not update transaction - not found"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v21, v4

    goto/16 :goto_4

    :cond_0
    :try_start_3
    invoke-static {v6}, Lxjf;->a(Ljava/lang/String;)Lxjf;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v6, Lxjg;->d:Lameo;

    const-string v8, "Transaction entry was found to be corrupted during cache.updateTransactionState : "

    invoke-static {v0, v8}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v8}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_5
    new-instance v20, Lxjf;

    iget-object v9, v8, Lxjf;->a:Lfoqk;

    iget-object v10, v8, Lxjf;->b:Ljava/lang/String;

    iget-object v11, v8, Lxjf;->c:[B

    iget-wide v12, v8, Lxjf;->d:J

    iget-wide v14, v8, Lxjf;->e:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v21, v4

    :try_start_6
    iget-wide v3, v8, Lxjf;->f:J

    iget v8, v8, Lxjf;->h:I

    move/from16 v18, v8

    move-object/from16 v8, v20

    move-wide/from16 v16, v3

    invoke-direct/range {v8 .. v19}, Lxjf;-><init>(Lfoqk;Ljava/lang/String;[BJJJILjava/lang/String;)V

    sget-object v3, Lxjg;->c:Lxzj;

    invoke-virtual/range {v20 .. v20}, Lxjf;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v6}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lxjg;->e()V

    sget-object v0, Lxjg;->d:Lameo;

    const-string v3, "Tx cache storage failed internally in updateTransactionState"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :cond_2
    :try_start_8
    sget-object v0, Lxjg;->d:Lameo;

    const-string v3, "Transaction entry droidguard response is updated."

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v21, v4

    :goto_3
    :try_start_a
    sget-object v3, Lxjg;->d:Lameo;

    const-string v4, "Internal transaction cache error"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lxjg;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    goto :goto_2

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x1a

    invoke-static {v0, v4, v3}, Lxji;->h([BILandroid/content/Context;)V

    goto :goto_6

    :goto_5
    sget-object v2, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    move-object/from16 v7, p1

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Larlu;->close()V

    iget-object v2, v1, Lxgh;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v3, 0x0

    :try_start_c
    iput-boolean v3, v1, Lxgh;->d:Z

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lxgh;->g:J

    iget-object v0, v1, Lxgh;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v0, Lxgh;->e:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DroidGuard snapshot is initialized."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0
.end method
