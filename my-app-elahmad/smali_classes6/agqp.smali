.class final Lagqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Laeqy;

.field private static final e:Ljava/util/zip/Checksum;


# instance fields
.field public final b:Lagqr;

.field public final c:Lagoe;

.field public d:Z

.field private final f:Ljava/io/RandomAccessFile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ChunkedBackupDataReader"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagqp;->a:Laeqy;

    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    sput-object v0, Lagqp;->e:Ljava/util/zip/Checksum;

    return-void
.end method

.method public constructor <init>(Lagqe;Lagoe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lagqr;->a(Lagqe;)Lagqr;

    move-result-object v0

    iput-object v0, p0, Lagqp;->b:Lagqr;

    invoke-virtual {p1}, Lagqe;->d()Ljava/io/RandomAccessFile;

    move-result-object p1

    iput-object p1, p0, Lagqp;->f:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lagqp;->c:Lagoe;

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 6

    sget-object v0, Lagqp;->e:Ljava/util/zip/Checksum;

    invoke-interface {v0}, Ljava/util/zip/Checksum;->reset()V

    iget-object v1, p0, Lagqp;->f:Ljava/io/RandomAccessFile;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lagqp;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-static {v1}, Lewek;->l(I)[B

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-interface {v0, v2, v3, v4}, Ljava/util/zip/Checksum;->update([BII)V

    sget-object v2, Lagqp;->a:Laeqy;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Reading %d chunk bytes from offset %d\n"

    invoke-virtual {v2, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v1, [B

    :try_start_0
    iget-object v4, p0, Lagqp;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, v2, v3, v1}, Ljava/util/zip/Checksum;->update([BII)V

    invoke-interface {v0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    iget-object p0, p0, Lagqp;->f:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide p0

    cmp-long v3, v0, p0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Ljava/io/IOException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "checksum mismatch (actual: %s, expected: %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected EOF while reading chunk data at offset: "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lagqp;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqp;->d:Z

    iget-object v0, p0, Lagqp;->f:Ljava/io/RandomAccessFile;

    :try_start_0
    iget-object p0, p0, Lagqp;->b:Lagqr;

    invoke-virtual {p0}, Lagqr;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
