.class final Ljmn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljmq;


# instance fields
.field public a:J

.field private final b:Ljmq;

.field private c:Ljava/util/zip/Inflater;

.field private d:[B

.field private e:[B

.field private f:Z


# direct methods
.method public constructor <init>(Ljmq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Ljmn;->c:Ljava/util/zip/Inflater;

    iput-object p1, p0, Ljmn;->b:Ljmq;

    return-void
.end method

.method private final c()V
    .locals 1

    iget-boolean p0, p0, Ljmn;->f:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljmn;->c()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Ljmn;->b([BII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    iget-object v0, p0, Ljmn;->e:[B

    const/high16 v1, 0x10000

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v1, [B

    iput-object v0, p0, Ljmn;->e:[B

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v2, p0, Ljmn;->e:[B

    array-length v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ljmn;->e:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ljmn;->e:[B

    invoke-virtual {p0, v2, v3, v0}, Ljmn;->b([BII)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b([BII)V
    .locals 2

    invoke-direct {p0}, Ljmn;->c()V

    iget-object v0, p0, Ljmn;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Inflater;->setInput([BII)V

    iget-object p1, p0, Ljmn;->d:[B

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Ljmn;->d:[B

    :goto_0
    iget-object p1, p0, Ljmn;->c:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    iget-object p1, p0, Ljmn;->c:Ljava/util/zip/Inflater;

    iget-object p2, p0, Ljmn;->d:[B

    invoke-virtual {p1, p2}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ljmn;->b:Ljmq;

    iget-object p3, p0, Ljmn;->d:[B

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0, p1}, Ljmq;->b([BII)V

    iget-wide p2, p0, Ljmn;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ljmn;->a:J

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to inflate data"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljmn;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljmn;->e:[B

    iput-object v0, p0, Ljmn;->d:[B

    iget-object v1, p0, Ljmn;->c:Ljava/util/zip/Inflater;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    iput-object v0, p0, Ljmn;->c:Ljava/util/zip/Inflater;

    :cond_0
    return-void
.end method
