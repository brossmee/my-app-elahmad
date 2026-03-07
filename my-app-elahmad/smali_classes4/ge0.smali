.class public final Lge0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LeB;ILo1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0;->f:Ljava/lang/Object;

    iput p2, p0, Lge0;->e:I

    iput-object p3, p0, Lge0;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lge0;->c:J

    iput-wide p6, p0, Lge0;->d:J

    return-void
.end method

.method public static a(LVd0;Lx4;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 4

    invoke-virtual {p1}, Lx4;->getTelemetryConfiguration()Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->h:[I

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget v3, v2, v1

    if-ne v3, p2, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length v3, v2

    if-ge v1, v3, :cond_6

    aget v3, v2, v1

    if-ne v3, p2, :cond_5

    :cond_3
    :goto_2
    iget p0, p0, LVd0;->n:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->g:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_4
    return-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lge0;->f:Ljava/lang/Object;

    check-cast v1, LeB;

    invoke-virtual {v1}, LeB;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LFS;->a()LFS;

    move-result-object v1

    iget-object v1, v1, LFS;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:Z

    if-eqz v2, :cond_b

    :cond_1
    iget-object v2, v0, Lge0;->f:Ljava/lang/Object;

    check-cast v2, LeB;

    iget-object v3, v0, Lge0;->g:Ljava/lang/Object;

    check-cast v3, Lo1;

    iget-object v2, v2, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVd0;

    if-eqz v2, :cond_b

    iget-object v3, v2, LVd0;->d:LVA;

    instance-of v4, v3, Lx4;

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lge0;->c:J

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    cmp-long v10, v4, v7

    if-lez v10, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lx4;->getGCoreServiceId()I

    move-result v20

    const/16 v5, 0x64

    if-eqz v1, :cond_5

    iget-boolean v10, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    and-int/2addr v4, v10

    invoke-virtual {v3}, Lx4;->hasConnectionInfo()Z

    move-result v10

    iget v11, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->f:I

    iget v12, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:I

    if-eqz v10, :cond_4

    invoke-virtual {v3}, Lx4;->isConnecting()Z

    move-result v10

    if-nez v10, :cond_4

    iget v1, v0, Lge0;->e:I

    invoke-static {v2, v3, v1}, Lge0;->a(LVd0;Lx4;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v2, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:Z

    if-eqz v2, :cond_3

    iget-wide v2, v0, Lge0;->c:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iget v1, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->g:I

    move v4, v6

    :goto_2
    move v2, v11

    move v3, v12

    goto :goto_3

    :cond_4
    iget v1, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->g:I

    goto :goto_2

    :cond_5
    const/16 v11, 0x1388

    const/16 v1, 0x64

    const/16 v2, 0x1388

    const/4 v3, 0x0

    :goto_3
    iget-object v6, v0, Lge0;->f:Ljava/lang/Object;

    check-cast v6, LeB;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_6

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v12, 0x64

    :goto_4
    const/4 v13, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v5

    instance-of v9, v5, Lm1;

    if-eqz v9, :cond_9

    check-cast v5, Lm1;

    iget-object v5, v5, Lm1;->c:Lcom/google/android/gms/common/api/Status;

    iget v9, v5, Lcom/google/android/gms/common/api/Status;->c:I

    iget-object v5, v5, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v5, :cond_8

    move v12, v9

    goto :goto_4

    :cond_8
    iget v5, v5, Lcom/google/android/gms/common/ConnectionResult;->d:I

    move v13, v5

    move v12, v9

    goto :goto_5

    :cond_9
    const/16 v9, 0x65

    const/16 v12, 0x65

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_a

    iget-wide v7, v0, Lge0;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v14, v0, Lge0;->d:J

    sub-long/2addr v9, v14

    long-to-int v10, v9

    move-wide/from16 v16, v4

    move-wide v14, v7

    move/from16 v21, v10

    goto :goto_6

    :cond_a
    move-wide v14, v7

    move-wide/from16 v16, v14

    const/16 v21, -0x1

    :goto_6
    iget v11, v0, Lge0;->e:I

    new-instance v4, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v7, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhe0;

    move-object v12, v2

    move-object v13, v4

    move v14, v3

    move-wide v15, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lhe0;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    iget-object v1, v6, LeB;->o:LGe0;

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_7
    return-void
.end method
