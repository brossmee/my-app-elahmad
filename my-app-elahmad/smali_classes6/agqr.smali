.class final Lagqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:Ljava/util/zip/Checksum;


# instance fields
.field private final b:Ljava/io/DataInputStream;

.field private final c:Ljava/util/BitSet;

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    sput-object v0, Lagqr;->a:Ljava/util/zip/Checksum;

    return-void
.end method

.method private constructor <init>(Ljava/io/DataInputStream;Ljava/util/BitSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lagqr;->d:I

    iput-object p1, p0, Lagqr;->b:Ljava/io/DataInputStream;

    iput-object p2, p0, Lagqr;->c:Ljava/util/BitSet;

    return-void
.end method

.method public static a(Lagqe;)Lagqr;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lagqe;->c()Ljava/io/RandomAccessFile;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x8

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v6, "expected at least %s bytes, found %s"

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const/16 v9, 0x9

    invoke-static {v0, v6, v9, v7, v8}, Lequr;->i(ZLjava/lang/String;IJ)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v8, -0x8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Lewek;->a(J)I

    move-result v0

    new-array v6, v0, [B

    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v7, 0x8

    new-array v10, v7, [B

    invoke-virtual {v1, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v11, Lagqr;->a:Ljava/util/zip/Checksum;

    invoke-interface {v11}, Ljava/util/zip/Checksum;->reset()V

    invoke-interface {v11, v6, v3, v0}, Ljava/util/zip/Checksum;->update([BII)V

    invoke-interface {v11}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v11

    invoke-static {v10}, Leweo;->d([B)J

    move-result-wide v13

    cmp-long v10, v11, v13

    if-nez v10, :cond_5

    new-instance v10, Ljava/util/BitSet;

    mul-int/2addr v0, v7

    invoke-direct {v10, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    move v6, v3

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    if-lez v11, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    move v13, v2

    move v12, v3

    :goto_1
    if-ge v12, v7, :cond_1

    and-int v14, v11, v13

    if-eqz v14, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move v14, v3

    :goto_2
    add-int/lit8 v15, v6, 0x1

    invoke-virtual {v10, v6, v14}, Ljava/util/BitSet;->set(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v13, v13

    int-to-byte v13, v13

    add-int/lit8 v12, v12, 0x1

    move v6, v15

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual/range {p0 .. p0}, Lagqe;->b()Ljava/io/RandomAccessFile;

    move-result-object v0

    sget v1, Lagqg;->a:I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    const-string v1, "file length <= CHECKSUM_BYTES"

    invoke-static {v2, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    add-long/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v5, Lagrk;

    invoke-direct {v5, v0}, Lagrk;-><init>(Ljava/io/RandomAccessFile;)V

    sget-object v0, Lesfn;->a:Ljava/io/OutputStream;

    new-instance v0, Lesfm;

    invoke-direct {v0, v5, v1, v2}, Lesfm;-><init>(Ljava/io/InputStream;J)V

    new-instance v1, Lagqg;

    new-instance v2, Ljava/util/zip/CheckedInputStream;

    new-instance v5, Ljava/util/zip/Adler32;

    invoke-direct {v5}, Ljava/util/zip/Adler32;-><init>()V

    invoke-direct {v2, v0, v5}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    invoke-direct {v1, v2, v3, v4}, Lagqg;-><init>(Ljava/util/zip/CheckedInputStream;J)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Lagqr;

    invoke-direct {v1, v0, v10}, Lagqr;-><init>(Ljava/io/DataInputStream;Ljava/util/BitSet;)V

    return-object v1

    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "checksum mismatch (actual: %s, expected: %s)"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
.end method


# virtual methods
.method public final b()Lequn;
    .locals 5

    iget-boolean v0, p0, Lagqr;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already closed"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget v0, p0, Lagqr;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lagqr;->d:I

    const-string v0, "Expected n >= 0, got %s"

    const/16 v2, 0x20

    invoke-static {v1, v0, v2}, Lequr;->d(ZLjava/lang/String;I)V

    new-array v0, v2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lagqr;->b:Ljava/io/DataInputStream;

    rsub-int/lit8 v4, v1, 0x20

    invoke-virtual {v3, v0, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_6

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_3
    new-instance v1, Lagod;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v1, v0}, Lagod;-><init>([B)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_4
    iget-object v1, p0, Lagqr;->c:Ljava/util/BitSet;

    iget v2, p0, Lagqr;->d:I

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lagqr;->b:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_4

    :cond_5
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_4
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lagqm;

    check-cast v0, Lagod;

    invoke-direct {v1, v0, p0}, Lagqm;-><init>(Lagod;Lequn;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "EOF reached after reading %s bytes, expected at least %s."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagqr;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqr;->e:Z

    iget-object p0, p0, Lagqr;->b:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    return-void
.end method
