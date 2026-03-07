.class final Lakrt;
.super Lbpor;


# instance fields
.field final a:Ljava/nio/channels/WritableByteChannel;

.field final synthetic b:Lfmzc;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Lfmzc;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lakrt;->b:Lfmzc;

    iput-object p2, p0, Lakrt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lakrt;->d:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Lbpor;-><init>()V

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    iput-object p1, p0, Lakrt;->a:Ljava/nio/channels/WritableByteChannel;

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 0

    iget-object p1, p0, Lakrt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lakrt;->d:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p1, p0, Lakrt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lakrt;->d:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final e(Lequn;)V
    .locals 1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iget-object v0, p0, Lakrt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lakrt;->d:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final f(Lbpou;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p0, p0, Lakrt;->a:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p0, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final fZ(Lbpou;Lbpox;)V
    .locals 0

    const/16 p0, 0x1000

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbpou;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Did not expect a redirect to: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
