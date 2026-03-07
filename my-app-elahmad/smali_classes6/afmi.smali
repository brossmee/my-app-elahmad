.class public final synthetic Lafmi;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafmj;


# direct methods
.method public synthetic constructor <init>(Lafmj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafmi;->a:Lafmj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 5

    iget-object p0, p0, Lafmi;->a:Lafmj;

    const/4 v0, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lafmj;->b:Laert;

    invoke-virtual {v1}, Laert;->b()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lafmj;->b:Laert;

    invoke-virtual {p0}, Laert;->c()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v2, Lafmj;->a:Laeqy;

    const-string v3, "Unable to fetch Contacts."

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lafnb;

    const-string v2, "Unable to fetch contacts"

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lafnb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    sget-object v2, Lafmj;->a:Laeqy;

    const-string v3, "Interrupted while waiting for contacts."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lafnb;

    const-string v2, "Unable to fetch contacts"

    invoke-direct {v0, v2, v1}, Lafnb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    iget-object p0, p0, Lafmj;->b:Laert;

    invoke-virtual {p0}, Laert;->c()V

    throw v0
.end method
