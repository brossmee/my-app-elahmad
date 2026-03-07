.class final Lagqs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/DataOutputStream;

.field public final b:Ljava/util/BitSet;

.field public c:Z

.field private final d:Ljava/io/DataOutputStream;

.field private final e:Ljava/util/zip/Checksum;

.field private final f:Ljava/util/zip/Checksum;

.field private g:I


# direct methods
.method private constructor <init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput-object v0, p0, Lagqs;->e:Ljava/util/zip/Checksum;

    invoke-static {p1, v0}, Lagqs;->d(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)Ljava/io/DataOutputStream;

    move-result-object p1

    iput-object p1, p0, Lagqs;->a:Ljava/io/DataOutputStream;

    new-instance p1, Ljava/util/zip/Adler32;

    invoke-direct {p1}, Ljava/util/zip/Adler32;-><init>()V

    iput-object p1, p0, Lagqs;->f:Ljava/util/zip/Checksum;

    invoke-static {p2, p1}, Lagqs;->d(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)Ljava/io/DataOutputStream;

    move-result-object p1

    iput-object p1, p0, Lagqs;->d:Ljava/io/DataOutputStream;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lagqs;->b:Ljava/util/BitSet;

    const/4 p1, -0x1

    iput p1, p0, Lagqs;->g:I

    return-void
.end method

.method public static a(Lagqe;)Lagqs;
    .locals 2

    invoke-virtual {p0}, Lagqe;->b()Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-static {v0}, Lagqs;->c(Ljava/io/RandomAccessFile;)Ljava/io/BufferedOutputStream;

    move-result-object v0

    invoke-virtual {p0}, Lagqe;->c()Ljava/io/RandomAccessFile;

    move-result-object p0

    invoke-static {p0}, Lagqs;->c(Ljava/io/RandomAccessFile;)Ljava/io/BufferedOutputStream;

    move-result-object p0

    new-instance v1, Lagqs;

    invoke-direct {v1, v0, p0}, Lagqs;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    return-object v1
.end method

.method private static c(Ljava/io/RandomAccessFile;)Ljava/io/BufferedOutputStream;
    .locals 3

    new-instance v0, Lagrl;

    invoke-direct {v0, p0}, Lagrl;-><init>(Ljava/io/RandomAccessFile;)V

    invoke-static {}, Lfwdz;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/io/BufferedOutputStream;

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    const/16 v1, 0x2000

    invoke-direct {p0, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :goto_0
    return-object p0
.end method

.method private static d(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)Ljava/io/DataOutputStream;
    .locals 1

    new-instance v0, Ljava/util/zip/CheckedOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/util/zip/CheckedOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)V

    new-instance p0, Ljava/io/DataOutputStream;

    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lagqm;)V
    .locals 2

    iget-boolean v0, p0, Lagqs;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget v0, p0, Lagqs;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagqs;->g:I

    iget-object v0, p1, Lagqm;->a:Lagod;

    iget-object v0, v0, Lagod;->a:[B

    iget-object v1, p0, Lagqs;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    iget-object p1, p1, Lagqm;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagqs;->a:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p1, p0, Lagqs;->b:Ljava/util/BitSet;

    iget p0, p0, Lagqs;->g:I

    invoke-virtual {p1, p0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 9

    iget-boolean v0, p0, Lagqs;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqs;->c:Z

    iget-object v1, p0, Lagqs;->a:Ljava/io/DataOutputStream;

    :try_start_0
    iget-object v2, p0, Lagqs;->d:Ljava/io/DataOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    iget-object v3, p0, Lagqs;->e:Ljava/util/zip/Checksum;

    invoke-interface {v3}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v3, p0, Lagqs;->b:Ljava/util/BitSet;

    invoke-virtual {v3}, Ljava/util/BitSet;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    div-int/lit8 v4, v4, 0x8

    new-array v4, v4, [B

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/BitSet;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    div-int/lit8 v6, v5, 0x8

    rem-int/lit8 v7, v5, 0x8

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_1

    aget-byte v8, v4, v6

    shl-int v7, v0, v7

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    iget-object p0, p0, Lagqs;->f:Ljava/util/zip/Checksum;

    invoke-interface {p0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
