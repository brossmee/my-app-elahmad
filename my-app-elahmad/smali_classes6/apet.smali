.class public final Lapet;
.super Lbpor;


# instance fields
.field public final a:Ldmhd;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    invoke-direct {p0}, Lbpor;-><init>()V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Lapet;->a:Ldmhd;

    iput-object p1, p0, Lapet;->b:Ljava/lang/String;

    iput-object p2, p0, Lapet;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private static final g(Ljava/io/Closeable;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lapeu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to close closeable."

    const/16 v2, 0x6d3

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static final h(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lapet;->g(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 2

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lapet;->g(Ljava/io/Closeable;)V

    iget-object p1, p0, Lapet;->a:Ldmhd;

    iget-object p0, p0, Lapet;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lapet;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lapet;->h(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lapet;->a:Ldmhd;

    new-instance p1, Ljava/io/IOException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Unexpected HTTP status code %d while fetching file from %s"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 1

    iget-object p1, p0, Lapet;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lapet;->h(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lapet;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lequn;)V
    .locals 2

    iget-object p1, p0, Lapet;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lapet;->h(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p1, p0, Lapet;->b:Ljava/lang/String;

    new-instance v0, Ljava/io/IOException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Timeout while fetching file from %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapet;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f(Lbpou;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p0, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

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
    .locals 1

    iget-object p1, p0, Lapet;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lapet;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lapet;->h(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lbpox;->g()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unexpected redirect to %s while downloading file from %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapet;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
