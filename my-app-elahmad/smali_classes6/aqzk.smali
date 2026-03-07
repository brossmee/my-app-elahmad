.class public final Laqzk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;

.field private static b:Laqzq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->es:Lamks;

    const-string v1, "PhenotypeFlagUtils"

    const-string v2, "Dck"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laqzk;->a:Lamuu;

    return-void
.end method

.method public static final a()V
    .locals 6

    sget-object v0, Lfxrr;->a:Lfxrr;

    invoke-virtual {v0}, Lfxrr;->c()Lfxrs;

    move-result-object v0

    invoke-interface {v0}, Lfxrs;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Laqzk;->b:Laqzq;

    if-nez v0, :cond_0

    new-instance v0, Laqzq;

    const-string v1, "PhenotypeFlagMetadata.pb"

    sget-object v2, Larai;->a:Larai;

    invoke-direct {v0, v1, v2}, Laqzq;-><init>(Ljava/lang/String;Lfncn;)V

    sput-object v0, Laqzk;->b:Laqzq;

    :cond_0
    sget-object v0, Laqzk;->b:Laqzq;

    if-nez v0, :cond_1

    const-string v0, "phenotypeFlagMetadataProtoDataStore"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lfndp;->a:Lfndp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfndp;

    iput-wide v2, v4, Lfndp;->b:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfndp;

    const-string v2, "timestamp"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Laqzq;->a:Lefpu;

    new-instance v2, Laqzz;

    invoke-direct {v2, v1}, Laqzz;-><init>(Lfndp;)V

    new-instance v1, Laqzy;

    invoke-direct {v1, v2}, Laqzy;-><init>(Lggfj;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-interface {v0, v2, v3, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Laqzk;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, Laqzk;->b(Ljava/lang/Exception;)V

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, Laqzk;->b(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method private static final b(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Laqzk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to update last DCK flag update time"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
