.class public final Losm;
.super Losc;

# interfaces
.implements Losd;


# instance fields
.field public final a:Losk;

.field public final b:Ljava/util/HashMap;

.field private final c:Ljava/lang/Object;

.field private d:Z


# direct methods
.method public constructor <init>(Losk;)V
    .locals 1

    invoke-virtual {p1}, Losk;->a()Lopm;

    move-result-object v0

    invoke-direct {p0, v0}, Losc;-><init>(Lopm;)V

    iput-object p1, p0, Losm;->a:Losk;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Losm;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losm;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Losm;->d:Z

    return-void
.end method

.method private final l()V
    .locals 5

    iget-object v0, p0, Losm;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Losm;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Losh;

    invoke-direct {v1, p0}, Losh;-><init>(Losm;)V

    const-string p0, "remove_canceled_consumer"

    const-string v2, "com.google.android.gms"

    new-instance v3, Lorz;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Lopm;Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 2

    invoke-virtual {p0}, Losm;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovq;

    invoke-virtual {p0, p1, p2, v1}, Losm;->i(Lopm;Lcom/google/android/gms/contextmanager/ContextData;Lovq;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lopm;Ljava/util/Collection;Lorb;Lorh;)V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Losm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Losm;->d:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/String;)Lovq;
    .locals 0

    iget-object p0, p0, Losm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovq;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Losm;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Losm;

    iget-object p0, p0, Losm;->a:Losk;

    iget-object p1, p1, Losm;->a:Losk;

    invoke-virtual {p0, p1}, Losk;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Lovq;
    .locals 0

    iget-object p0, p0, Losm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovq;

    return-object p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Losm;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Losm;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Losm;->a:Losk;

    invoke-virtual {p0}, Losk;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lopm;Lcom/google/android/gms/contextmanager/ContextData;Lovq;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    invoke-super/range {p0 .. p0}, Losc;->m()Lopm;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v8, Lovq;->b:Lovo;

    iget v1, v8, Lovq;->k:I

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/ContextData;->g()Lfmdr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lovo;->c(Lfmdr;)V

    :cond_1
    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    iget-boolean v1, v1, Louk;->d:Z

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lovo;->b(JZ)I

    move-result v2

    const-string v9, "FenceListenerConsumer"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    if-nez v2, :cond_a

    iget-object v1, v0, Lovo;->i:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lovo;->i:Ljava/util/List;

    sget-object v2, Louo;->a:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, v0, Lovo;->i:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    iget-object v1, v1, Lovm;->a:Lfmdy;

    invoke-static {v1}, Louo;->a(Lfmdy;)I

    move-result v1

    iget-object v2, v0, Lovo;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v11

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lovo;

    if-eqz v5, :cond_4

    iget-object v12, v6, Lovm;->a:Lfmdy;

    invoke-static {v12}, Louo;->a(Lfmdy;)I

    move-result v12

    if-le v12, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lovm;->m()[I

    move-result-object v6

    array-length v12, v6

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_3

    aget v14, v6, v13

    iget-object v15, v8, Lovq;->i:Landroid/util/SparseBooleanArray;

    if-nez v15, :cond_5

    sget-object v14, Lots;->a:Lamuu;

    invoke-virtual {v14}, Lerrs;->i()Lersq;

    move-result-object v14

    const-string v15, "ContextFenceRegistration"

    const/16 v3, 0xbc

    const-string v4, "[%s] Cannot add interest records; must first set activation state"

    invoke-static {v14, v4, v15, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_1
    move v3, v11

    goto :goto_2

    :cond_5
    iget-object v3, v8, Lovq;->h:Lpgu;

    invoke-virtual {v3, v14}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_6

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "[ContextFenceRegistration] Cannot find interest record for context %s!"

    const/16 v15, 0xbb

    invoke-static {v3, v4, v14, v15}, La;->U(Lersq;Ljava/lang/String;IC)V

    goto :goto_1

    :cond_6
    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v4

    invoke-static {}, Lfwxd;->A()Z

    move-result v15

    xor-int/2addr v15, v10

    invoke-virtual {v4, v3, v15}, Lowt;->f(Ljava/util/Collection;Z)V

    iget-object v3, v8, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v14, v11}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v8, Lovq;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v14, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move v3, v10

    :goto_2
    or-int/2addr v5, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "[%s] Unexpected fence value computed."

    const/16 v3, 0x34

    invoke-static {v1, v2, v9, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_9
    :goto_4
    move v2, v11

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lovo;->j:Ljava/util/List;

    invoke-virtual {v0}, Lovo;->z()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, Lfwxd;->q()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v4, v4, v12

    if-lez v4, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lovo;->j:Ljava/util/List;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v8, v1}, Lovq;->e(Ljava/util/List;)V

    :cond_c
    :goto_5
    iget v1, v8, Lovq;->j:I

    if-eq v1, v2, :cond_11

    iget-wide v3, v0, Lovo;->k:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_d

    iput-wide v3, v8, Lovq;->n:J

    iget-object v1, v8, Lovq;->a:Ljava/lang/String;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v3, v8, Lovq;->n:J

    goto :goto_6

    :cond_d
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v8, Lovq;->n:J

    :goto_6
    iput v2, v8, Lovq;->j:I

    invoke-virtual {v0}, Lovo;->z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v8}, Losm;->j(Lovq;)V

    goto/16 :goto_8

    :cond_e
    iget-object v0, v8, Lovq;->b:Lovo;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lovo;->z()Ljava/util/Set;

    move-result-object v13

    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0x1a

    if-ne v6, v0, :cond_f

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "[%s] Fence-to-Snapshot DETECTED_BEACON not supported!"

    const/16 v2, 0x39

    invoke-static {v0, v1, v9, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_8

    :cond_f
    new-instance v20, Losj;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object v2, v12

    move v3, v6

    move-object v4, v14

    move-object/from16 v5, p3

    move v10, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Losj;-><init>(Losm;Ljava/util/ArrayList;ILjava/util/concurrent/CountDownLatch;Lovq;Ljava/util/Set;)V

    new-instance v0, Lanvr;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    new-instance v1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v2, v10}, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;-><init>(ILjava/util/ArrayList;I)V

    const/4 v3, 0x1

    if-ne v10, v3, :cond_10

    const-wide/32 v4, 0x927c0

    iput-wide v4, v1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    :cond_10
    iget-object v4, v7, Losm;->a:Losk;

    iget-object v4, v4, Losk;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance v5, Lpdy;

    invoke-direct {v5, v0, v4, v1}, Lpdy;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;)V

    new-instance v0, Lorz;

    const-string v1, "FenceListenerConsumer_snapshot"

    const-string v4, "com.google.android.gms"

    invoke-direct {v0, v1, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v5, v0}, Losy;->k(Lorz;)V

    move v10, v3

    goto :goto_7

    :cond_11
    :goto_8
    const/4 v0, 0x4

    invoke-static {v8, v0}, Lovq;->f(Lovq;I)V

    return-void

    :cond_12
    :goto_9
    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x33

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "[FenceListenerConsumer] Mismatched account name on deliver.  Expected %s, got %s"

    invoke-interface {v2, v3, v1, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lovq;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v8, v2, Lovq;->k:I

    iget v10, v2, Lovq;->j:I

    if-eq v8, v10, :cond_15

    iget-object v0, v2, Lovq;->b:Lovo;

    iget-object v3, v2, Lovq;->m:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lovq;->m:Ljava/util/ArrayList;

    :cond_0
    iget-object v3, v2, Lovq;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lovm;->n(Ljava/util/Collection;)Z

    move-result v11

    invoke-virtual {v0}, Lovo;->z()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-nez v3, :cond_1

    move/from16 v21, v13

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    move/from16 v21, v12

    goto :goto_0

    :cond_2
    move/from16 v21, v4

    :goto_0
    iget-wide v5, v0, Lovo;->k:J

    const-wide/16 v14, 0x0

    cmp-long v3, v5, v14

    const/4 v5, -0x1

    if-lez v3, :cond_3

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v14, v0, Lovo;->k:J

    sub-long/2addr v6, v14

    long-to-int v3, v6

    move/from16 v20, v3

    goto :goto_1

    :cond_3
    move/from16 v20, v5

    :goto_1
    iget-object v3, v1, Losm;->a:Losk;

    iget-object v6, v0, Lovo;->j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    iget-object v14, v3, Losk;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {}, Loxo;->k()Lopv;

    move-result-object v15

    invoke-virtual {v15, v9, v14}, Lopv;->a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v9

    if-eqz v9, :cond_4

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x38

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "[FenceListenerConsumer] Permission denied to notify %s of %s: %s"

    invoke-interface {v0, v2, v14, v7, v1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v7, v2, Lovq;->a:Ljava/lang/String;

    iget-object v3, v1, Losm;->a:Losk;

    iget v6, v3, Losk;->b:I

    const/16 v16, 0x4

    if-eq v6, v13, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v6, "context_fence_current_state"

    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "context_fence_previous_state"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "context_fence_key"

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v6, v2, Lovq;->n:J

    const-string v8, "context_fence_last_updated_time"

    invoke-virtual {v3, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v6, v0, Lovm;->a:Lfmdy;

    sget-object v7, Lfmdy;->x:Lfmdy;

    if-ne v6, v7, :cond_6

    sget-object v6, Lfwxd;->a:Lfwxd;

    invoke-virtual {v6}, Lfwxd;->w()Lfwxe;

    move-result-object v6

    invoke-interface {v6}, Lfwxe;->aO()Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x10000000

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_6
    iget-object v6, v2, Lovq;->m:Ljava/util/ArrayList;

    invoke-static {v6}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v2, Lovq;->m:Ljava/util/ArrayList;

    const-string v7, "context_data_list"

    invoke-static {v6, v3, v7}, Lamed;->j(Ljava/lang/Iterable;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_7
    if-ne v10, v12, :cond_8

    move v4, v13

    :cond_8
    const-string v6, "is_triggered"

    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    iget-object v4, v1, Losm;->a:Losk;

    iget-object v4, v4, Losk;->d:Landroid/app/PendingIntent;

    iget-boolean v6, v0, Lovo;->g:Z

    if-nez v6, :cond_e

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v6}, Lovo;->A(Ljava/util/Set;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lopn;->d(I)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    goto :goto_3

    :cond_b
    invoke-static {v8}, Lopn;->a(I)Z

    move-result v14

    const/4 v9, 0x6

    if-eqz v14, :cond_c

    const-string v7, "com.google.android.gms.permission.ACTIVITY_RECOGNITION"

    move v5, v9

    goto :goto_2

    :cond_c
    if-eq v5, v9, :cond_a

    invoke-static {v8}, Lopn;->b(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v7, "android.permission.BLUETOOTH"

    const/16 v5, 0x1a

    goto :goto_2

    :cond_d
    :goto_3
    iput-object v7, v0, Lovo;->f:Ljava/lang/String;

    iput-boolean v13, v0, Lovo;->g:Z

    :cond_e
    iget-object v0, v0, Lovo;->f:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Loro;->a(Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v14

    iget-object v0, v2, Lovq;->e:Ljava/lang/String;

    iget-object v3, v2, Lovq;->g:Ljava/lang/String;

    if-ne v10, v12, :cond_f

    const/16 v17, 0x3

    goto :goto_4

    :cond_f
    move/from16 v17, v16

    :goto_4
    const/16 v19, 0x1

    move-object v15, v0

    move-object/from16 v16, v3

    move/from16 v18, v21

    invoke-virtual/range {v14 .. v20}, Loqq;->k(Ljava/lang/String;Ljava/lang/String;IIII)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    iget-object v4, v2, Lovq;->e:Ljava/lang/String;

    new-instance v5, Lezgd;

    sget-object v6, Lezgc;->a:Lezgc;

    invoke-direct {v5, v6, v4}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v4, "[FenceListenerConsumer] Couldn\'t trigger fence; %s unreachable."

    const/16 v6, 0x37

    invoke-static {v3, v4, v5, v6, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v14

    iget-object v15, v2, Lovq;->e:Ljava/lang/String;

    iget-object v0, v2, Lovq;->g:Ljava/lang/String;

    const/16 v17, 0x5

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move/from16 v18, v21

    invoke-virtual/range {v14 .. v19}, Loqq;->i(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct/range {p0 .. p0}, Losm;->l()V

    goto/16 :goto_7

    :cond_10
    :try_start_1
    iget v0, v14, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e:I

    const v5, 0x9ba3c0

    if-ge v0, v5, :cond_12

    iget-object v0, v3, Losk;->c:Lanua;

    new-instance v3, Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;

    if-ne v10, v12, :cond_11

    move v4, v13

    :cond_11
    invoke-direct {v3, v4, v7}, Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v3}, Lanua;->b(Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;)V

    iget v0, v14, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e:I

    goto :goto_5

    :cond_12
    iget-object v0, v3, Losk;->c:Lanua;

    new-instance v9, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    iget-wide v5, v2, Lovq;->n:J

    iget-object v4, v2, Lovq;->m:Ljava/util/ArrayList;

    move-object v3, v9

    move-object/from16 v17, v4

    move v4, v10

    move-object v15, v9

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;-><init>(IJLjava/lang/String;ILjava/util/ArrayList;)V

    invoke-interface {v0, v15}, Lanua;->a(Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    iget v0, v14, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e:I

    :goto_5
    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v14

    iget-object v15, v2, Lovq;->e:Ljava/lang/String;

    iget-object v0, v2, Lovq;->g:Ljava/lang/String;

    if-ne v10, v12, :cond_13

    const/16 v17, 0x3

    goto :goto_6

    :cond_13
    move/from16 v17, v16

    :goto_6
    const/16 v19, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v21

    invoke-virtual/range {v14 .. v20}, Loqq;->k(Ljava/lang/String;Ljava/lang/String;IIII)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    iget-object v4, v2, Lovq;->e:Ljava/lang/String;

    new-instance v5, Lezgd;

    sget-object v6, Lezgc;->a:Lezgc;

    invoke-direct {v5, v6, v4}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v4, "[FenceListenerConsumer] Couldn\'t trigger fence listener; %s unreachable."

    const/16 v6, 0x36

    invoke-static {v3, v4, v5, v6, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v14

    iget-object v15, v2, Lovq;->e:Ljava/lang/String;

    iget-object v0, v2, Lovq;->g:Ljava/lang/String;

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v21

    invoke-virtual/range {v14 .. v19}, Loqq;->i(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct/range {p0 .. p0}, Losm;->l()V

    :goto_7
    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v0

    iget-wide v3, v2, Lovq;->n:J

    iget-object v1, v2, Lovq;->a:Ljava/lang/String;

    invoke-static {v10}, Lanwp;->a(I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v1, v5}, Lpgw;->g(JLjava/lang/String;I)V

    if-eqz v11, :cond_14

    iput v13, v2, Lovq;->j:I

    invoke-virtual {v2, v13}, Lovq;->d(I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v2, v10}, Lovq;->d(I)V

    :goto_8
    const/4 v1, 0x0

    iput-object v1, v2, Lovq;->m:Ljava/util/ArrayList;

    :cond_15
    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Losm;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
