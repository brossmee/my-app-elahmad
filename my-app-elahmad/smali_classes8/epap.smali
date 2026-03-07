.class public final Lepap;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Ljava/io/RandomAccessFile;

.field private b:J

.field private c:J

.field private d:J

.field private final e:J

.field private f:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lepap;->b:J

    iput-object v2, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lepap;->e:J

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lepap;->a(JJ)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    cmp-long v2, p3, v0

    if-ltz v2, :cond_3

    add-long v2, p1, p3

    iget-wide v4, p0, Lepap;->e:J

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    iput-wide p1, p0, Lepap;->c:J

    iput-wide p3, p0, Lepap;->d:J

    iget-wide p3, p0, Lepap;->f:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p3, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iput-wide p1, p0, Lepap;->f:J

    :cond_0
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lepap;->b:J

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insane input size not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Read range exceeds file length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rangeLength must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rangeOffset must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final available()I
    .locals 4

    iget-wide v0, p0, Lepap;->f:J

    iget-wide v2, p0, Lepap;->c:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lepap;->d:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v2, v0

    if-lez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    long-to-int p0, v2

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lepap;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 2

    iget-wide v0, p0, Lepap;->f:J

    iput-wide v0, p0, Lepap;->b:J

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .locals 4

    invoke-virtual {p0}, Lepap;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-wide v0, p0, Lepap;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lepap;->f:J

    iget-object p0, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lepap;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 2

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lepap;->available()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v1, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    iget-wide p2, p0, Lepap;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lepap;->f:J

    return p1
.end method

.method public final reset()V
    .locals 4

    iget-wide v0, p0, Lepap;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-object v2, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p0, Lepap;->b:J

    iput-wide v0, p0, Lepap;->f:J

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "mark not set"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lepap;->available()I

    move-result v2

    if-lez v2, :cond_1

    int-to-long v0, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iget-wide v0, p0, Lepap;->f:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lepap;->f:J

    iget-object p0, p0, Lepap;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    return-wide p1

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
