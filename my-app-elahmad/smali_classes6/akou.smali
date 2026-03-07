.class public final Lakou;
.super Ljava/lang/Object;

# interfaces
.implements Lakpe;


# instance fields
.field private final a:Lakow;

.field private final b:Ljava/util/Random;

.field private final c:Lakpa;


# direct methods
.method public constructor <init>(Ljava/util/Random;Lakow;Lakpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakou;->a:Lakow;

    iput-object p1, p0, Lakou;->b:Ljava/util/Random;

    iput-object p3, p0, Lakou;->c:Lakpa;

    return-void
.end method


# virtual methods
.method public final a()Lakpd;
    .locals 12

    iget-object v0, p0, Lakou;->a:Lakow;

    iget-object v1, p0, Lakou;->c:Lakpa;

    iget-object v0, v0, Lakow;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lakpa;->a(Ljava/lang/String;)Lakhr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lakhr;->c:D

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez v0, :cond_5

    const-class v0, Lakpa;

    monitor-enter v0

    :try_start_0
    iget-object v5, p0, Lakou;->c:Lakpa;

    iget-object v6, p0, Lakou;->a:Lakow;

    iget-object v6, v6, Lakow;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lakpa;->a(Ljava/lang/String;)Lakhr;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v1, p0, Lakou;->b:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    iget-object v5, p0, Lakou;->c:Lakpa;

    iget-object v6, p0, Lakou;->a:Lakow;

    iget-object v7, v6, Lakow;->c:Ljava/lang/String;

    iget-object v6, v6, Lakow;->a:Lfrwe;

    iget v8, v6, Lfrwe;->b:I

    if-ne v8, v4, :cond_1

    iget-object v6, v6, Lfrwe;->c:Ljava/lang/Object;

    check-cast v6, Lfrwa;

    goto :goto_1

    :cond_1
    sget-object v6, Lfrwa;->a:Lfrwa;

    :goto_1
    iget-wide v8, v6, Lfrwa;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v6, Lakhr;->a:Lakhr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lakhr;

    iget v11, v10, Lakhr;->b:I

    or-int/2addr v11, v3

    iput v11, v10, Lakhr;->b:I

    iput-wide v1, v10, Lakhr;->c:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v8

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lakhr;

    iget v9, v8, Lakhr;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lakhr;->b:I

    iput-wide v10, v8, Lakhr;->d:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lakhr;

    iget-object v8, v5, Lakpa;->c:Lefpu;

    new-instance v9, Lakoz;

    invoke-direct {v9, v7, v6}, Lakoz;-><init>(Ljava/lang/String;Lakhr;)V

    iget-object v5, v5, Lakpa;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v9, v5}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    invoke-static {v5}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "CCTRandomNumberStore"

    const-string v7, "Writing to the ProtoDataStore failed"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_5
    :goto_3
    iget-object v0, p0, Lakou;->a:Lakow;

    iget-object v0, v0, Lakow;->a:Lfrwe;

    iget v5, v0, Lfrwe;->b:I

    if-ne v5, v4, :cond_6

    iget-object v0, v0, Lfrwe;->c:Ljava/lang/Object;

    check-cast v0, Lfrwa;

    goto :goto_4

    :cond_6
    sget-object v0, Lfrwa;->a:Lfrwa;

    :goto_4
    iget-wide v5, v0, Lfrwa;->b:D

    cmpg-double v0, v1, v5

    if-gez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    iget-object p0, p0, Lakou;->a:Lakow;

    iget-object v0, p0, Lakow;->a:Lfrwe;

    iget v1, v0, Lfrwe;->b:I

    if-ne v1, v4, :cond_8

    iget-object v0, v0, Lfrwe;->c:Ljava/lang/Object;

    check-cast v0, Lfrwa;

    goto :goto_6

    :cond_8
    sget-object v0, Lfrwa;->a:Lfrwa;

    :goto_6
    iget-boolean p0, p0, Lakow;->b:Z

    iget-wide v0, v0, Lfrwa;->b:D

    new-instance v2, Lakpd;

    invoke-direct {v2, v3, v0, v1, p0}, Lakpd;-><init>(ZDZ)V

    return-object v2
.end method
