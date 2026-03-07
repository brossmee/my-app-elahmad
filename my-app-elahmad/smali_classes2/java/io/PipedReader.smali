.class public Ljava/io/PipedReader;
.super Ljava/io/Reader;


# static fields
.field private static final DEFAULT_PIPE_SIZE:I = 0x400


# instance fields
.field buffer:[C

.field closedByReader:Z

.field closedByWriter:Z

.field connected:Z

.field in:I

.field out:I

.field readSide:Ljava/lang/Thread;

.field writeSide:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    iput-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    const/4 v1, -0x1

    iput v1, p0, Ljava/io/PipedReader;->in:I

    iput v0, p0, Ljava/io/PipedReader;->out:I

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Ljava/io/PipedReader;->initPipe(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    iput-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    const/4 v1, -0x1

    iput v1, p0, Ljava/io/PipedReader;->in:I

    iput v0, p0, Ljava/io/PipedReader;->out:I

    invoke-direct {p0, p1}, Ljava/io/PipedReader;->initPipe(I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/PipedWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    invoke-direct {p0, p1, v0}, Ljava/io/PipedReader;-><init>(Ljava/io/PipedWriter;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/PipedWriter;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    iput-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    const/4 v1, -0x1

    iput v1, p0, Ljava/io/PipedReader;->in:I

    iput v0, p0, Ljava/io/PipedReader;->out:I

    invoke-direct {p0, p2}, Ljava/io/PipedReader;->initPipe(I)V

    invoke-virtual {p0, p1}, Ljava/io/PipedReader;->connect(Ljava/io/PipedWriter;)V

    return-void
.end method

.method private initPipe(I)V
    .locals 1

    if-lez p1, :cond_0

    new-array p1, p1, [C

    iput-object p1, p0, Ljava/io/PipedReader;->buffer:[C

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Pipe size <= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/PipedReader;->in:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    return-void
.end method

.method public connect(Ljava/io/PipedWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p0}, Ljava/io/PipedWriter;->connect(Ljava/io/PipedReader;)V

    return-void
.end method

.method public declared-synchronized read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Ljava/io/PipedReader;->writeSide:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    if-nez v0, :cond_1

    iget v0, p0, Ljava/io/PipedReader;->in:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Write end dead"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ljava/io/PipedReader;->readSide:Ljava/lang/Thread;

    const/4 v0, 0x2

    :goto_1
    iget v1, p0, Ljava/io/PipedReader;->in:I

    const/4 v2, -0x1

    if-gez v1, :cond_5

    iget-boolean v1, p0, Ljava/io/PipedReader;->closedByWriter:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    :try_start_1
    iget-object v1, p0, Ljava/io/PipedReader;->writeSide:Ljava/lang/Thread;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :cond_3
    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe broken"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v1, 0x3e8

    :try_start_2
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {}, Llibcore/io/IoUtils;->throwInterruptedIoException()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ljava/io/PipedReader;->buffer:[C

    iget v3, p0, Ljava/io/PipedReader;->out:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ljava/io/PipedReader;->out:I

    aget-char v3, v0, v3

    array-length v0, v0

    if-lt v4, v0, :cond_6

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/PipedReader;->out:I

    :cond_6
    iget v0, p0, Ljava/io/PipedReader;->out:I

    if-ne v1, v0, :cond_7

    iput v2, p0, Ljava/io/PipedReader;->in:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    return v3

    :cond_8
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe not connected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read([CII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Ljava/io/PipedReader;->writeSide:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    if-nez v0, :cond_1

    iget v0, p0, Ljava/io/PipedReader;->in:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Write end dead"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ltz p2, :cond_7

    array-length v0, p1

    if-gt p2, v0, :cond_7

    if-ltz p3, :cond_7

    add-int v0, p2, p3

    array-length v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, v1, :cond_7

    if-ltz v0, :cond_7

    const/4 v0, 0x0

    if-nez p3, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/io/PipedReader;->read()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, -0x1

    if-gez v1, :cond_3

    monitor-exit p0

    return v2

    :cond_3
    int-to-char v1, v1

    :try_start_2
    aput-char v1, p1, p2

    const/4 v1, 0x1

    :cond_4
    :goto_1
    iget v3, p0, Ljava/io/PipedReader;->in:I

    if-ltz v3, :cond_6

    add-int/2addr p3, v2

    if-lez p3, :cond_6

    add-int v4, p2, v1

    iget-object v5, p0, Ljava/io/PipedReader;->buffer:[C

    iget v6, p0, Ljava/io/PipedReader;->out:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ljava/io/PipedReader;->out:I

    aget-char v6, v5, v6

    aput-char v6, p1, v4

    add-int/lit8 v1, v1, 0x1

    array-length v4, v5

    if-lt v7, v4, :cond_5

    iput v0, p0, Ljava/io/PipedReader;->out:I

    :cond_5
    iget v4, p0, Ljava/io/PipedReader;->out:I

    if-ne v3, v4, :cond_4

    iput v2, p0, Ljava/io/PipedReader;->in:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_6
    monitor-exit p0

    return v1

    :cond_7
    :try_start_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Pipe closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Pipe not connected"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ready()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ljava/io/PipedReader;->writeSide:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    if-nez v0, :cond_1

    iget v0, p0, Ljava/io/PipedReader;->in:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Write end dead"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Ljava/io/PipedReader;->in:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_2
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Pipe not connected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized receive(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljava/io/PipedReader;->connected:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ljava/io/PipedReader;->closedByReader:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Ljava/io/PipedReader;->readSide:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Read end dead"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ljava/io/PipedReader;->writeSide:Ljava/lang/Thread;

    :goto_1
    iget v0, p0, Ljava/io/PipedReader;->in:I

    iget v1, p0, Ljava/io/PipedReader;->out:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ljava/io/PipedReader;->readSide:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Pipe broken"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Llibcore/io/IoUtils;->throwInterruptedIoException()V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    if-gez v0, :cond_5

    iput v1, p0, Ljava/io/PipedReader;->in:I

    iput v1, p0, Ljava/io/PipedReader;->out:I

    :cond_5
    iget-object v0, p0, Ljava/io/PipedReader;->buffer:[C

    iget v2, p0, Ljava/io/PipedReader;->in:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ljava/io/PipedReader;->in:I

    int-to-char p1, p1

    aput-char p1, v0, v2

    array-length p1, v0

    if-lt v3, p1, :cond_6

    iput v1, p0, Ljava/io/PipedReader;->in:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Pipe closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Pipe not connected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized receive([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_0

    add-int/lit8 v0, p2, 0x1

    :try_start_0
    aget-char p2, p1, p2

    invoke-virtual {p0, p2}, Ljava/io/PipedReader;->receive(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p2, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method

.method declared-synchronized receivedLast()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljava/io/PipedReader;->closedByWriter:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
