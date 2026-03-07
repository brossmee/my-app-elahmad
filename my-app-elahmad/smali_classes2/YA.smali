.class public abstract LYA;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LTD;

.field public final d:Lk1;

.field public final e:Lo1;

.field public final f:I

.field public final g:LJB;

.field public final h:LeB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTD;Lk1;LXA;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LYA;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lq0;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LYA;->b:Ljava/lang/String;

    iput-object p2, p0, LYA;->c:LTD;

    iput-object p3, p0, LYA;->d:Lk1;

    new-instance v1, Lo1;

    invoke-direct {v1, p2, p3, p1}, Lo1;-><init>(LTD;Lk1;Ljava/lang/String;)V

    iput-object v1, p0, LYA;->e:Lo1;

    new-instance p1, LYd0;

    invoke-static {v0}, LeB;->e(Landroid/content/Context;)LeB;

    move-result-object p1

    iput-object p1, p0, LYA;->h:LeB;

    iget-object p2, p1, LeB;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LYA;->f:I

    iget-object p2, p4, LXA;->a:LJB;

    iput-object p2, p0, LYA;->g:LJB;

    iget-object p1, p1, LeB;->o:LGe0;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()LD3;
    .locals 4

    new-instance v0, LD3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD3;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LD3;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, LD3;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/ArraySet;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/collection/ArraySet;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/collection/ArraySet;-><init>(I)V

    iput-object v2, v0, LD3;->e:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LD3;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/ArraySet;

    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LYA;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LD3;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LD3;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILQ10;)Lcom/google/android/gms/tasks/Task;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v11, v0, LYA;->h:LeB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LQ10;->d:I

    iget-object v12, v11, LeB;->o:LGe0;

    if-eqz v5, :cond_6

    invoke-virtual {v11}, LeB;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LFS;->a()LFS;

    move-result-object v3

    iget-object v3, v3, LFS;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    iget-object v6, v0, LYA;->e:Lo1;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v7, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:Z

    if-eqz v7, :cond_2

    iget-object v7, v11, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVd0;

    if-eqz v7, :cond_1

    iget-object v8, v7, LVd0;->d:LVA;

    instance-of v9, v8, Lx4;

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lx4;->hasConnectionInfo()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lx4;->isConnecting()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v7, v8, v5}, Lge0;->a(LVd0;Lx4;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v8, v7, LVd0;->n:I

    add-int/2addr v8, v4

    iput v8, v7, LVd0;->n:I

    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:Z

    goto :goto_1

    :cond_1
    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    :goto_1
    new-instance v13, Lge0;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    move-wide v9, v7

    :goto_2
    if-eqz v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_3

    :cond_5
    move-wide v14, v7

    :goto_3
    move-object v3, v13

    move-object v4, v11

    move-wide v7, v9

    move-wide v9, v14

    invoke-direct/range {v3 .. v10}, Lge0;-><init>(LeB;ILo1;JJ)V

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LRd0;

    invoke-direct {v5, v12}, LRd0;-><init>(LGe0;)V

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_6
    new-instance v3, Lue0;

    iget-object v4, v0, LYA;->g:LJB;

    move/from16 v5, p1

    invoke-direct {v3, v5, v1, v2, v4}, Lue0;-><init>(ILQ10;Lcom/google/android/gms/tasks/TaskCompletionSource;LJB;)V

    iget-object v1, v11, LeB;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lie0;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v4, v3, v1, v0}, Lie0;-><init>(Lue0;ILYA;)V

    const/4 v1, 0x4

    invoke-virtual {v12, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    return-object v1
.end method
