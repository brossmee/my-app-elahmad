.class public final LMJ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq8;

.field public final b:LzO0;

.field public final c:LkQ0;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Z

.field public final f:LWI0;

.field public g:Z

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lq8;LzO0;LWI0;LkQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LMJ0;->d:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LMJ0;->a:Lq8;

    iput-object p2, p0, LMJ0;->b:LzO0;

    sget-object p1, LLo0;->l6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LMJ0;->e:Z

    iput-object p3, p0, LMJ0;->f:LWI0;

    iput-object p4, p0, LMJ0;->c:LkQ0;

    return-void
.end method

.method public static h(LMJ0;LUN0;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LMJ0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLJ0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget p1, p1, LLJ0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LMJ0;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(LcO0;LUN0;LEH;LjQ0;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    monitor-enter p0

    move-object/from16 v9, p1

    :try_start_0
    iget-object v1, v9, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LWN0;

    iget-object v1, v10, LMJ0;->a:Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v7, v0, LUN0;->w:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, v10, LMJ0;->d:Ljava/util/LinkedHashMap;

    new-instance v2, LLJ0;

    iget-object v13, v0, LUN0;->f0:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v14, 0x9

    const-wide/16 v15, 0x0

    move-object v11, v2

    move-object v12, v7

    invoke-direct/range {v11 .. v17}, LLJ0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LKJ0;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, LKJ0;-><init>(LMJ0;JLWN0;LUN0;Ljava/lang/String;LjQ0;LcO0;)V

    sget-object v0, Ltw0;->f:Lsw0;

    move-object/from16 v1, p3

    invoke-static {v1, v11, v0}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LMJ0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLJ0;

    iget v3, v2, LLJ0;->c:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LLJ0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v1, "_"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(LUN0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LMJ0;->a:Lq8;

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LMJ0;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LMJ0;->h:J

    if-eqz p1, :cond_0

    iget-object v0, p0, LMJ0;->f:LWI0;

    invoke-virtual {v0, p1}, LWI0;->a(LUN0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LMJ0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/util/List;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LMJ0;->a:Lq8;

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LMJ0;->i:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUN0;

    iget-object v1, v0, LUN0;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LMJ0;->d:Ljava/util/LinkedHashMap;

    new-instance v9, LLJ0;

    iget-object v3, v0, LUN0;->w:Ljava/lang/String;

    iget-object v4, v0, LUN0;->f0:Ljava/lang/String;

    const/4 v8, 0x0

    const v5, 0x7fffffff

    const-wide/16 v6, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LLJ0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LMJ0;->a:Lq8;

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LMJ0;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(LUN0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LMJ0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLJ0;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LMJ0;->g:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    iput v0, p1, LLJ0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method
