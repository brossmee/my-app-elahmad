.class public final synthetic Lafln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;


# direct methods
.method public synthetic constructor <init>(Laflr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafln;->a:Laflr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lafln;->a:Laflr;

    iget-object v0, p0, Laflr;->e:Lafkz;

    invoke-virtual {p0}, Laflr;->t()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafkz;->a(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Laflr;->f:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long v3, v5, v3

    if-gez v3, :cond_3

    iget-object v3, p0, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Laflr;->d:Laeqy;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "WifiTransport is already shutting down. Abandoning connect retries."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Laflr;->d:Laeqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Got ConnectionResult: %d. Will retry."

    invoke-virtual {v3, v4, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laflr;->e:Lafkz;

    invoke-virtual {p0}, Laflr;->t()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lafkz;->a(Ljava/lang/Long;)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v2, Laflr;->d:Laeqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Got ConnectionResult: %d. Abandoning connect retries."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v2, p0, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Laflr;->d:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "WifiTransport is already shutting down. Abandoning this connect result."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Laflr;->b:Lewja;

    new-instance v2, Lafli;

    invoke-direct {v2, p0, v0}, Lafli;-><init>(Laflr;I)V

    invoke-interface {v1, v2}, Lewja;->execute(Ljava/lang/Runnable;)V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Laflr;->g:Ljava/util/concurrent/Future;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
