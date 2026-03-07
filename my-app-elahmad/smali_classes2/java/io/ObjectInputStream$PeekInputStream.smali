.class Ljava/io/ObjectInputStream$PeekInputStream;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/io/ObjectInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PeekInputStream"
.end annotation


# instance fields
.field private final in:Ljava/io/InputStream;

.field private peekb:I

.field private totalBytesRead:J


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    iput-object p1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    iget v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public getBytesRead()J
    .locals 2

    iget-wide v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    return-wide v0
.end method

.method peek()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    iget-wide v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    return v0
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    if-ltz v0, :cond_0

    nop

    const/4 v1, -0x1

    iput v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    return v0

    :cond_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-wide v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    return v0
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    const-wide/16 v1, 0x0

    if-gez v0, :cond_2

    iget-object v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget-wide p2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    if-ltz p1, :cond_1

    int-to-long v1, p1

    :cond_1
    add-long/2addr p2, v1

    iput-wide p2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    return p1

    :cond_2
    add-int/lit8 v3, p2, 0x1

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    const/4 p2, -0x1

    add-int/2addr p3, p2

    iput p2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    iget-object p2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {p2, p1, v3, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget-wide p2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    if-ltz p1, :cond_3

    int-to-long v1, p1

    :cond_3
    add-long/2addr p2, v1

    iput-wide p2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    const/4 p2, 0x1

    if-ltz p1, :cond_4

    add-int/2addr p2, p1

    :cond_4
    return p2
.end method

.method readFully([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v1, p2, v0

    sub-int v2, p3, v0

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/ObjectInputStream$PeekInputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    if-ltz v1, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/ObjectInputStream$PeekInputStream;->peekb:I

    const/4 v0, 0x1

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    :cond_1
    int-to-long v0, v0

    iget-object v2, p0, Ljava/io/ObjectInputStream$PeekInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    iget-wide p1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Ljava/io/ObjectInputStream$PeekInputStream;->totalBytesRead:J

    return-wide v0
.end method
