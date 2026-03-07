.class Lsun/nio/ch/PipeImpl;
.super Ljava/nio/channels/Pipe;


# instance fields
.field private final sink:Ljava/nio/channels/Pipe$SinkChannel;

.field private final source:Ljava/nio/channels/Pipe$SourceChannel;


# direct methods
.method constructor <init>(Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/nio/channels/Pipe;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lsun/nio/ch/IOUtil;->makePipe(Z)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    long-to-int v2, v2

    long-to-int v0, v0

    new-instance v1, Ljava/io/FileDescriptor;

    invoke-direct {v1}, Ljava/io/FileDescriptor;-><init>()V

    invoke-static {v1, v2}, Lsun/nio/ch/IOUtil;->setfdVal(Ljava/io/FileDescriptor;I)V

    new-instance v2, Lsun/nio/ch/SourceChannelImpl;

    invoke-direct {v2, p1, v1}, Lsun/nio/ch/SourceChannelImpl;-><init>(Ljava/nio/channels/spi/SelectorProvider;Ljava/io/FileDescriptor;)V

    iput-object v2, p0, Lsun/nio/ch/PipeImpl;->source:Ljava/nio/channels/Pipe$SourceChannel;

    new-instance v1, Ljava/io/FileDescriptor;

    invoke-direct {v1}, Ljava/io/FileDescriptor;-><init>()V

    invoke-static {v1, v0}, Lsun/nio/ch/IOUtil;->setfdVal(Ljava/io/FileDescriptor;I)V

    new-instance v0, Lsun/nio/ch/SinkChannelImpl;

    invoke-direct {v0, p1, v1}, Lsun/nio/ch/SinkChannelImpl;-><init>(Ljava/nio/channels/spi/SelectorProvider;Ljava/io/FileDescriptor;)V

    iput-object v0, p0, Lsun/nio/ch/PipeImpl;->sink:Ljava/nio/channels/Pipe$SinkChannel;

    return-void
.end method


# virtual methods
.method public sink()Ljava/nio/channels/Pipe$SinkChannel;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/PipeImpl;->sink:Ljava/nio/channels/Pipe$SinkChannel;

    return-object v0
.end method

.method public source()Ljava/nio/channels/Pipe$SourceChannel;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/PipeImpl;->source:Ljava/nio/channels/Pipe$SourceChannel;

    return-object v0
.end method
