.class final Lariw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Larix;

.field private b:J

.field private c:Larlu;


# direct methods
.method public constructor <init>(Larix;)V
    .locals 2

    iput-object p1, p0, Lariw;->a:Larix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lariw;->c:Larlu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lariw;->b:J

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lariw;->c:Larlu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Larlu;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lariw;->c:Larlu;

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lariw;->b:J

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lariw;->c:Larlu;

    if-nez v0, :cond_1

    iget-object v0, p0, Lariw;->a:Larix;

    iget-object v0, v0, Larix;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lariw;->b:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lariw;->a:Larix;

    iget-wide v3, v3, Larix;->g:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lariw;->a:Larix;

    iget-object v2, v2, Larix;->h:Ljava/util/concurrent/BlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lariw;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lariv;

    iget-object v1, p0, Lariw;->c:Larlu;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Larlu;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lariw;->c:Larlu;

    goto :goto_3

    :cond_5
    :goto_2
    invoke-direct {p0}, Lariw;->a()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lariw;->b:J

    iget-object v1, p0, Lariw;->a:Larix;

    iget-object v2, v1, Larix;->e:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    iget-wide v3, v1, Larix;->f:J

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->d(I)V

    iget-object v1, p0, Lariw;->a:Larix;

    iget-object v2, v1, Larix;->c:Larjb;

    iget-object v3, v1, Larix;->d:Ljava/lang/String;

    iget-object v1, v1, Larix;->e:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v2, v3, v1}, Larjb;->d(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larlu;

    move-result-object v1

    iput-object v1, p0, Lariw;->c:Larlu;

    :goto_3
    iget-object v2, p0, Lariw;->a:Larix;

    iget-object v2, v2, Larix;->i:Lbpto;

    const-string v3, "ProcessRequest"

    invoke-interface {v2, v3}, Lbpto;->i(Ljava/lang/String;)Leows;

    move-result-object v2

    :try_start_1
    iget-object v3, v0, Lariv;->a:Ljava/util/Map;

    invoke-virtual {v1, v3}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lariv;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v3}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Leows;->close()V

    :cond_6
    invoke-virtual {v1}, Larlu;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lariw;->a()V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_7

    :try_start_2
    invoke-interface {v2}, Leows;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p0

    :catch_0
    :goto_5
    invoke-direct {p0}, Lariw;->a()V

    return-void
.end method
