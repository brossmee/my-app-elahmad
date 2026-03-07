.class final Lalhk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field private final a:Lalgq;

.field private final b:I

.field private final c:Lalea;

.field private final d:J

.field private final e:J

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lalgq;ILalea;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalhk;->a:Lalgq;

    iput p2, p0, Lalhk;->b:I

    iput-object p3, p0, Lalhk;->c:Lalea;

    iput-wide p4, p0, Lalhk;->d:J

    iput-wide p6, p0, Lalhk;->e:J

    iput-object p8, p0, Lalhk;->f:Ljava/lang/String;

    iput-object p9, p0, Lalhk;->g:Ljava/lang/String;

    return-void
.end method

.method public static b(Lalgm;Lamas;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 2

    iget-object p1, p1, Lamas;->H:Lcom/google/android/gms/common/internal/ConnectionInfo;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/ConnectionInfo;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:[I

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, p2}, Lamti;->d([II)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v1, p2}, Lamti;->d([II)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p0, p0, Lalgm;->j:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lalhk;->a:Lalgq;

    invoke-virtual {v1}, Lalgq;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lamdt;->a()Lamdt;

    move-result-object v1

    iget-object v1, v1, Lamdt;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v2, :cond_d

    :cond_1
    iget-object v2, v0, Lalhk;->a:Lalgq;

    iget-object v3, v0, Lalhk;->c:Lalea;

    invoke-virtual {v2, v3}, Lalgq;->c(Lalea;)Lalgm;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lalgm;->b:Lalcm;

    instance-of v4, v3, Lamas;

    if-eqz v4, :cond_d

    iget-wide v4, v0, Lalhk;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    check-cast v3, Lamas;

    iget v15, v3, Lamas;->C:I

    const/16 v9, 0x64

    if-eqz v1, :cond_5

    iget-boolean v10, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    and-int/2addr v4, v10

    invoke-virtual {v3}, Lamas;->S()Z

    move-result v10

    iget v11, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    iget v12, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:I

    iget v1, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    if-eqz v10, :cond_4

    invoke-virtual {v3}, Lamas;->B()Z

    move-result v10

    if-nez v10, :cond_4

    iget v4, v0, Lalhk;->b:I

    invoke-static {v2, v3, v4}, Lalhk;->b(Lalgm;Lamas;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, Lalhk;->d:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    iget v12, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    move v4, v5

    :cond_4
    move v2, v11

    move/from16 v21, v12

    goto :goto_2

    :cond_5
    const/16 v11, 0x1388

    move v1, v8

    move/from16 v21, v9

    move v2, v11

    :goto_2
    iget-object v3, v0, Lalhk;->a:Lalgq;

    invoke-virtual/range {p1 .. p1}, Ldmgz;->n()Z

    move-result v5

    const/4 v10, -0x1

    if-eqz v5, :cond_6

    move v12, v8

    goto :goto_4

    :cond_6
    move-object/from16 v5, p1

    check-cast v5, Ldmhi;

    iget-boolean v5, v5, Ldmhi;->d:Z

    if-eqz v5, :cond_7

    move v8, v9

    :goto_3
    move v12, v10

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v5

    instance-of v8, v5, Lalco;

    if-eqz v8, :cond_9

    check-cast v5, Lalco;

    iget-object v5, v5, Lalco;->a:Lcom/google/android/gms/common/api/Status;

    iget v8, v5, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v5, v5, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    iget v5, v5, Lcom/google/android/gms/common/ConnectionResult;->c:I

    move v12, v5

    goto :goto_4

    :cond_9
    const/16 v8, 0x65

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_a

    iget-wide v6, v0, Lalhk;->d:J

    iget-wide v4, v0, Lalhk;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v4

    long-to-int v4, v13

    move/from16 v20, v4

    move-wide v13, v6

    move-wide v6, v9

    goto :goto_5

    :cond_a
    move-wide v13, v6

    move/from16 v20, v10

    :goto_5
    iget v10, v0, Lalhk;->b:I

    iget-object v4, v0, Lalhk;->f:Ljava/lang/String;

    iget-object v0, v0, Lalhk;->g:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    const/4 v11, 0x7

    if-ne v8, v11, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v18, v0

    move v11, v8

    goto :goto_7

    :cond_c
    move v11, v8

    :goto_6
    move-object/from16 v18, v9

    :goto_7
    move-object v9, v5

    move v0, v15

    move-wide v15, v6

    move-object/from16 v17, v4

    move/from16 v19, v0

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v6, v2

    iget-object v0, v3, Lalgq;->n:Landroid/os/Handler;

    new-instance v2, Lalhl;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v1

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lalhl;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_d
    :goto_8
    return-void
.end method
