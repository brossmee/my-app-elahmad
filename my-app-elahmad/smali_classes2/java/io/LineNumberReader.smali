.class public Ljava/io/LineNumberReader;
.super Ljava/io/BufferedReader;


# static fields
.field private static final maxSkipBufferSize:I = 0x2000


# instance fields
.field private lineNumber:I

.field private markedLineNumber:I

.field private markedSkipLF:Z

.field private skipBuffer:[C

.field private skipLF:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    iput p1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/io/LineNumberReader;->skipBuffer:[C

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 p1, 0x0

    iput p1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/io/LineNumberReader;->skipBuffer:[C

    return-void
.end method


# virtual methods
.method public getLineNumber()I
    .locals 1

    iget v0, p0, Ljava/io/LineNumberReader;->lineNumber:I

    return v0
.end method

.method public mark(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/LineNumberReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljava/io/LineNumberReader;->skipLF:Z

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-super {p0, p1}, Ljava/io/BufferedReader;->mark(I)V

    iget p1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    iput p1, p0, Ljava/io/LineNumberReader;->markedLineNumber:I

    iget-boolean p1, p0, Ljava/io/LineNumberReader;->skipLF:Z

    iput-boolean p1, p0, Ljava/io/LineNumberReader;->markedSkipLF:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/LineNumberReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    iget-boolean v2, p0, Ljava/io/LineNumberReader;->skipLF:Z

    const/16 v3, 0xa

    if-eqz v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-super {p0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Ljava/io/LineNumberReader;->skipLF:Z

    :cond_1
    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    monitor-exit v0

    goto :goto_0

    :sswitch_0
    iput-boolean v2, p0, Ljava/io/LineNumberReader;->skipLF:Z

    :sswitch_1
    iget v1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    add-int/2addr v1, v2

    iput v1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    monitor-exit v0

    return v3

    :goto_0
    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public read([CII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/LineNumberReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedReader;->read([CII)I

    move-result p3

    move v1, p2

    :goto_0
    add-int v2, p2, p3

    if-ge v1, v2, :cond_1

    aget-char v2, p1, v1

    iget-boolean v3, p0, Ljava/io/LineNumberReader;->skipLF:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, Ljava/io/LineNumberReader;->skipLF:Z

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iput-boolean v3, p0, Ljava/io/LineNumberReader;->skipLF:Z

    :sswitch_1
    iget v2, p0, Ljava/io/LineNumberReader;->lineNumber:I

    add-int/2addr v2, v3

    iput v2, p0, Ljava/io/LineNumberReader;->lineNumber:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return p3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public readLine()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/LineNumberReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljava/io/LineNumberReader;->skipLF:Z

    invoke-super {p0, v1}, Ljava/io/BufferedReader;->readLine(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Ljava/io/LineNumberReader;->skipLF:Z

    if-eqz v1, :cond_0

    iget v2, p0, Ljava/io/LineNumberReader;->lineNumber:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljava/io/LineNumberReader;->lineNumber:I

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/LineNumberReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Ljava/io/BufferedReader;->reset()V

    iget v1, p0, Ljava/io/LineNumberReader;->markedLineNumber:I

    iput v1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    iget-boolean v1, p0, Ljava/io/LineNumberReader;->markedSkipLF:Z

    iput-boolean v1, p0, Ljava/io/LineNumberReader;->skipLF:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setLineNumber(I)V
    .locals 0

    iput p1, p0, Ljava/io/LineNumberReader;->lineNumber:I

    return-void
.end method

.method public skip(J)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    const-wide/16 v2, 0x2000

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Ljava/io/LineNumberReader;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Ljava/io/LineNumberReader;->skipBuffer:[C

    if-eqz v4, :cond_0

    array-length v4, v4

    if-ge v4, v2, :cond_1

    :cond_0
    new-array v4, v2, [C

    iput-object v4, p0, Ljava/io/LineNumberReader;->skipBuffer:[C

    :cond_1
    move-wide v4, p1

    :goto_0
    cmp-long v6, v4, v0

    if-lez v6, :cond_3

    iget-object v6, p0, Ljava/io/LineNumberReader;->skipBuffer:[C

    const/4 v7, 0x0

    int-to-long v8, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {p0, v6, v7, v8}, Ljava/io/LineNumberReader;->read([CII)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v6, v6

    sub-long/2addr v4, v6

    goto :goto_0

    :cond_3
    :goto_1
    sub-long/2addr p1, v4

    monitor-exit v3

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "skip() value is negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
