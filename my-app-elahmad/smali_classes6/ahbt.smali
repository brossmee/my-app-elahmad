.class public final Lahbt;
.super Ljava/nio/channels/SelectableChannel;

# interfaces
.implements Ljava/nio/channels/ReadableByteChannel;


# instance fields
.field protected final a:Ljava/nio/channels/SocketChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/nio/channels/SelectableChannel;-><init>()V

    iput-object p1, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)I
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public final blockingLock()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->blockingLock()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    move-result-object p0

    return-object p0
.end method

.method public final implCloseChannel()V
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void
.end method

.method public final isBlocking()Z
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isBlocking()Z

    move-result p0

    return p0
.end method

.method public final isRegistered()Z
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->isRegistered()Z

    move-result p0

    return p0
.end method

.method public final keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object p0

    return-object p0
.end method

.method public final provider()Ljava/nio/channels/spi/SelectorProvider;
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object p0

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    move-result-object p0

    return-object p0
.end method

.method public final validOps()I
    .locals 0

    iget-object p0, p0, Lahbt;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/SocketChannel;->validOps()I

    move-result p0

    return p0
.end method
