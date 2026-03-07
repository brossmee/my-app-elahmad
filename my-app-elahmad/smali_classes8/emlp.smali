.class public final Lemlp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lflng;

.field public final c:Ljava/util/List;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lflng;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemlp;->a:Landroid/os/Handler;

    iput-object p2, p0, Lemlp;->b:Lflng;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemlp;->c:Ljava/util/List;

    const p1, 0x1

    iput p1, p0, Lemlp;->h:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lemlp;->d:J

    iput-wide p1, p0, Lemlp;->e:J

    iput-wide p1, p0, Lemlp;->f:J

    iput-wide p1, p0, Lemlp;->g:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lemlp;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    iget v0, p0, Lemlp;->h:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput v1, p0, Lemlp;->h:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemlp;->d(I)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_1
    const-string p0, "watcher has completed monitoring; cannot be restarted"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    :try_start_0
    iget-object v1, v0, Lemlp;->a:Landroid/os/Handler;

    invoke-static {v1}, Lemil;->a(Landroid/os/Handler;)V

    iget v1, v0, Lemlp;->h:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v3, v0, Lemlp;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemlm;

    iget-object v12, v3, Lemlm;->b:Lemll;

    if-eqz v12, :cond_1

    iget-object v3, v3, Lemlm;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lemla;

    iget-object v3, v14, Lemla;->a:Lggia;

    invoke-static {v3, v12}, Lemlb;->a(Lggia;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_0

    new-instance v7, Lemky;

    move-object v3, v7

    move-object v4, v14

    move-wide v5, v1

    move-object v0, v7

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lemky;-><init>(Lemla;JJ)V

    check-cast v15, Lemll;

    invoke-virtual {v14, v15, v0}, Lemla;->c(Lemll;Lemkz;)V

    :cond_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lemlp;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lggak;

    invoke-direct {v1, v0}, Lggak;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "watcher has completed monitoring; cannot be restarted"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "watcher has been stopped; cannot be restarted"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lggak;

    invoke-direct {v1, v0}, Lggak;-><init>(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lggak;

    iget-object v0, v1, Lggak;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lemlp;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    iget v0, p0, Lemlp;->h:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, Lemlp;->e(I)V

    sget-object p0, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lemlp;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lemlp;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lemlp;->e:J

    new-instance v0, Lemlo;

    invoke-direct {v0, p0}, Lemlo;-><init>(Lemlp;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget-object p1, p0, Lemlp;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lemlp;->h:I

    iget-object p1, p0, Lemlp;->a:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
