.class public final Lezad;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ldvgi;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lezay;

.field public g:Leqwa;

.field public h:Leqwa;

.field public i:Leqwa;

.field public j:Leqwa;

.field public k:Lezan;

.field public l:I

.field public m:J

.field public n:J

.field public o:B

.field public p:Lbqre;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lezae;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lezad;->o:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    iget-object v5, v0, Lezad;->a:Landroid/content/Context;

    if-eqz v5, :cond_3

    iget-object v6, v0, Lezad;->b:Ldvgi;

    if-eqz v6, :cond_3

    iget-object v7, v0, Lezad;->p:Lbqre;

    if-eqz v7, :cond_3

    iget-object v8, v0, Lezad;->c:Ljava/util/concurrent/Executor;

    if-eqz v8, :cond_3

    iget-object v9, v0, Lezad;->d:Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_3

    iget-object v10, v0, Lezad;->e:Ljava/util/concurrent/Executor;

    if-eqz v10, :cond_3

    iget-object v12, v0, Lezad;->g:Leqwa;

    if-eqz v12, :cond_3

    iget-object v13, v0, Lezad;->h:Leqwa;

    if-eqz v13, :cond_3

    iget-object v14, v0, Lezad;->i:Leqwa;

    if-eqz v14, :cond_3

    iget-object v15, v0, Lezad;->j:Leqwa;

    if-nez v15, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lezae;

    move-object v4, v1

    iget-object v11, v0, Lezad;->f:Lezay;

    iget-object v2, v0, Lezad;->k:Lezan;

    move-object/from16 v16, v2

    iget v2, v0, Lezad;->l:I

    move/from16 v17, v2

    move-object/from16 v22, v4

    iget-wide v3, v0, Lezad;->m:J

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lezad;->n:J

    move-wide/from16 v20, v3

    move-object/from16 v4, v22

    invoke-direct/range {v4 .. v21}, Lezae;-><init>(Landroid/content/Context;Ldvgi;Lbqre;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lezay;Leqwa;Leqwa;Leqwa;Leqwa;Lezan;IJJ)V

    iget-object v0, v1, Lezae;->f:Lezay;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lezae;->e:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const-string v0, "If authContextManager is set, networkExecutor must be set."

    invoke-static {v3, v0}, Lequr;->t(ZLjava/lang/Object;)V

    return-object v1

    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lezad;->a:Landroid/content/Context;

    if-nez v3, :cond_4

    const-string v3, " context"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, v0, Lezad;->b:Ldvgi;

    if-nez v3, :cond_5

    const-string v3, " clock"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v3, v0, Lezad;->p:Lbqre;

    if-nez v3, :cond_6

    const-string v3, " transport"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v3, v0, Lezad;->c:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_7

    const-string v3, " transportExecutor"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v3, v0, Lezad;->d:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_8

    const-string v3, " ioExecutor"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v3, v0, Lezad;->e:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_9

    const-string v3, " networkExecutor"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v3, v0, Lezad;->g:Leqwa;

    if-nez v3, :cond_a

    const-string v3, " recordNetworkMetricsToPrimes"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v3, v0, Lezad;->h:Leqwa;

    if-nez v3, :cond_b

    const-string v3, " recordCachingMetricsToPrimes"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v3, v0, Lezad;->i:Leqwa;

    if-nez v3, :cond_c

    const-string v3, " recordBandwidthMetrics"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v3, v0, Lezad;->j:Leqwa;

    if-nez v3, :cond_d

    const-string v3, " grpcIdleTimeoutMillis"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-byte v3, v0, Lezad;->o:B

    const/4 v2, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_e

    const-string v2, " maxMessageSize"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-byte v2, v0, Lezad;->o:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_f

    const-string v2, " grpcKeepAliveTimeMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-byte v0, v0, Lezad;->o:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_10

    const-string v0, " grpcKeepAliveTimeoutMillis"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
