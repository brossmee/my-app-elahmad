.class Ljava/nio/channels/Channels$ReadableByteChannelImpl;
.super Ljava/nio/channels/spi/AbstractInterruptibleChannel;

# interfaces
.implements Ljava/nio/channels/ReadableByteChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/nio/channels/Channels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReadableByteChannelImpl"
.end annotation


# static fields
.field private static final TRANSFER_SIZE:I = 0x2000


# instance fields
.field private buf:[B

.field private final in:Ljava/io/InputStream;

.field private final readLock:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->buf:[B

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->readLock:Ljava/lang/Object;

    iput-object p1, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->in:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method protected implCloseChannel()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    nop

    nop

    iget-object v1, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->readLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_5

    sub-int v5, v0, v3

    const/16 v6, 0x2000

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->buf:[B

    array-length v6, v6

    if-ge v6, v5, :cond_0

    new-array v6, v5, [B

    iput-object v6, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->buf:[B

    :cond_0
    if-lez v3, :cond_1

    iget-object v6, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->in:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->begin()V

    iget-object v7, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->in:Ljava/io/InputStream;

    iget-object v8, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->buf:[B

    invoke-virtual {v7, v8, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    :try_start_2
    invoke-virtual {p0, v6}, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->end(Z)V

    nop

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v4

    iget-object v5, p0, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->buf:[B

    invoke-virtual {p1, v5, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :catchall_0
    move-exception p1

    if-lez v4, :cond_4

    move v2, v6

    :cond_4
    invoke-virtual {p0, v2}, Ljava/nio/channels/Channels$ReadableByteChannelImpl;->end(Z)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    if-gez v4, :cond_6

    if-nez v3, :cond_6

    const/4 p1, -0x1

    monitor-exit v1

    return p1

    :cond_6
    monitor-exit v1

    return v3

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_7
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method
