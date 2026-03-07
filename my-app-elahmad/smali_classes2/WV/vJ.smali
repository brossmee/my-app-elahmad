.class public final LWV/vJ;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Js;


# instance fields
.field public final a:LWV/bk;

.field public final b:I

.field public final c:LWV/W1;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(LWV/bk;ILWV/W1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/vJ;->a:LWV/bk;

    iput p2, p0, LWV/vJ;->b:I

    iput-object p3, p0, LWV/vJ;->c:LWV/W1;

    iput-wide p4, p0, LWV/vJ;->d:J

    iput-wide p6, p0, LWV/vJ;->e:J

    return-void
.end method

.method public static b(LWV/jJ;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    if-eqz p1, :cond_7

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->b:Z

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_4

    aget v4, v1, v2

    if-ne v4, p2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_2
    if-ge v2, v3, :cond_7

    aget v4, v1, v2

    if-ne v4, p2, :cond_6

    :cond_4
    :goto_3
    iget p0, p0, LWV/jJ;->l:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    if-ge p0, p2, :cond_5

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final a(LWV/jN;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LWV/vJ;->a:LWV/bk;

    invoke-virtual {v2}, LWV/bk;->a()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LWV/Mw;->a()LWV/Mw;

    move-result-object v2

    iget-object v2, v2, LWV/Mw;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v3, v1, LWV/vJ;->a:LWV/bk;

    iget-object v4, v1, LWV/vJ;->c:LWV/W1;

    iget-object v3, v3, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/jJ;

    if-eqz v3, :cond_e

    iget-object v4, v3, LWV/jJ;->b:LWV/J1;

    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    if-nez v5, :cond_3

    goto/16 :goto_8

    :cond_3
    check-cast v4, Lcom/google/android/gms/common/internal/a;

    iget-wide v5, v1, LWV/vJ;->d:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-lez v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_1
    iget v14, v4, Lcom/google/android/gms/common/internal/a;->p:I

    const/16 v10, 0x64

    if-eqz v2, :cond_8

    iget-boolean v11, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    and-int/2addr v5, v11

    iget v11, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    iget v12, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:I

    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    iget-object v13, v4, Lcom/google/android/gms/common/internal/a;->u:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v13, :cond_7

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->a()Z

    move-result v13

    if-nez v13, :cond_7

    iget v5, v1, LWV/vJ;->b:I

    invoke-static {v3, v4, v5}, LWV/vJ;->b(LWV/jJ;Lcom/google/android/gms/common/internal/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    if-eqz v4, :cond_6

    iget-wide v4, v1, LWV/vJ;->d:J

    cmp-long v4, v4, v7

    if-lez v4, :cond_6

    goto :goto_2

    :cond_6
    move v6, v9

    :goto_2
    iget v12, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    move v5, v6

    :cond_7
    move v3, v11

    move v4, v12

    goto :goto_3

    :cond_8
    const/16 v11, 0x1388

    move v2, v9

    move v4, v10

    move v3, v11

    :goto_3
    iget-object v6, v1, LWV/vJ;->a:LWV/bk;

    invoke-virtual/range {p1 .. p1}, LWV/jN;->d()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_9

    move v13, v9

    goto :goto_6

    :cond_9
    iget-boolean v9, v0, LWV/jN;->d:Z

    if-eqz v9, :cond_a

    move v9, v10

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_a
    iget-object v9, v0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v0, LWV/jN;->f:Ljava/lang/Exception;

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v9, v0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v9, :cond_c

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget v9, v0, Lcom/google/android/gms/common/api/Status;->b:I

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v0, :cond_b

    move v0, v12

    goto :goto_5

    :cond_b
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    :goto_5
    move v13, v0

    goto :goto_6

    :cond_c
    const/16 v9, 0x65

    goto :goto_4

    :goto_6
    if-eqz v5, :cond_d

    iget-wide v7, v1, LWV/vJ;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-wide/from16 v17, v7

    iget-wide v7, v1, LWV/vJ;->e:J

    sub-long v7, v15, v7

    long-to-int v0, v7

    move/from16 v21, v0

    move-wide v7, v10

    goto :goto_7

    :cond_d
    move-wide/from16 v17, v7

    move/from16 v21, v12

    :goto_7
    new-instance v0, Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v11, v1, LWV/vJ;->b:I

    const/4 v5, 0x0

    const/16 v19, 0x0

    move-object v10, v0

    move v12, v9

    move v9, v14

    move-wide/from16 v14, v17

    move-wide/from16 v16, v7

    move-object/from16 v18, v5

    move/from16 v20, v9

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v7, v3

    iget-object v3, v6, LWV/bk;->m:LWV/iK;

    new-instance v5, LWV/wJ;

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-wide/from16 v18, v7

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LWV/wJ;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_8
    return-void
.end method
