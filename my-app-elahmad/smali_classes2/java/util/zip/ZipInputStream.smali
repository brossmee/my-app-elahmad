.class public Ljava/util/zip/ZipInputStream;
.super Ljava/util/zip/InflaterInputStream;

# interfaces
.implements Ljava/util/zip/ZipConstants;


# static fields
.field private static final DEFLATED:I = 0x8

.field private static final STORED:I


# instance fields
.field private b:[B

.field private closed:Z

.field private crc:Ljava/util/zip/CRC32;

.field private entry:Ljava/util/zip/ZipEntry;

.field private entryEOF:Z

.field private flag:I

.field private remaining:J

.field private tmpbuf:[B

.field private zc:Ljava/util/zip/ZipCoder;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 4

    new-instance v0, Ljava/io/PushbackInputStream;

    const/16 v1, 0x200

    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v2, Ljava/util/zip/Inflater;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p0, v0, v2, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    new-array v0, v1, [B

    iput-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/zip/ZipInputStream;->closed:Z

    iput-boolean v0, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Ljava/util/zip/ZipInputStream;->b:[B

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/zip/ZipCoder;->get(Ljava/nio/charset/Charset;)Ljava/util/zip/ZipCoder;

    move-result-object p1

    iput-object p1, p0, Ljava/util/zip/ZipInputStream;->zc:Ljava/util/zip/ZipCoder;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "charset is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "in is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ensureOpen()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/util/zip/ZipInputStream;->closed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readEnd(Ljava/util/zip/ZipEntry;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->in:Ljava/io/InputStream;

    check-cast v1, Ljava/io/PushbackInputStream;

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->buf:[B

    iget v3, p0, Ljava/util/zip/ZipInputStream;->len:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/PushbackInputStream;->unread([BII)V

    :cond_0
    iget v0, p0, Ljava/util/zip/ZipInputStream;->flag:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    cmp-long v0, v2, v4

    const/16 v2, 0x10

    const-wide/32 v6, 0x8074b50

    const/16 v3, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-gtz v0, :cond_3

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v10

    cmp-long v0, v10, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-direct {p0, v0, v8, v2}, Ljava/util/zip/ZipInputStream;->readFully([BII)V

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v8}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iput-wide v4, p1, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v9}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    iput-wide v4, p1, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v1}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->in:Ljava/io/InputStream;

    check-cast v0, Ljava/io/PushbackInputStream;

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-virtual {v0, v1, v3, v9}, Ljava/io/PushbackInputStream;->unread([BII)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v9}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    iput-wide v4, p1, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v1}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v3}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v4, 0x18

    invoke-direct {p0, v0, v8, v4}, Ljava/util/zip/ZipInputStream;->readFully([BII)V

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v8}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    iput-wide v4, p1, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v9}, Ljava/util/zip/ZipUtils;->get64([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v3}, Ljava/util/zip/ZipUtils;->get64([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->in:Ljava/io/InputStream;

    check-cast v0, Ljava/io/PushbackInputStream;

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v9}, Ljava/io/PushbackInputStream;->unread([BII)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v9}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v3

    iput-wide v3, p1, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v1}, Ljava/util/zip/ZipUtils;->get64([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v0, v2}, Ljava/util/zip/ZipUtils;->get64([BI)J

    move-result-wide v0

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    :cond_5
    :goto_1
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, " bytes)"

    const-string v2, " but got "

    if-nez v0, :cond_8

    iget-wide v3, p1, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid entry CRC (expected 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p1, Ljava/util/zip/ZipEntry;->crc:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " but got 0x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invalid entry compressed size (expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, p1, Ljava/util/zip/ZipEntry;->csize:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invalid entry size (expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, p1, Ljava/util/zip/ZipEntry;->size:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readFully([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method private readLOC()Ljava/util/zip/ZipEntry;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, Ljava/util/zip/ZipInputStream;->readFully([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    invoke-static {v1, v3}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v1

    const-wide/32 v4, 0x4034b50

    cmp-long v1, v1, v4

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v0

    iput v0, p0, Ljava/util/zip/ZipInputStream;->flag:I

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v1, 0x1a

    invoke-static {v0, v1}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v0

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->b:[B

    array-length v1, v1

    if-le v0, v1, :cond_2

    :cond_1
    mul-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_1

    new-array v1, v1, [B

    iput-object v1, p0, Ljava/util/zip/ZipInputStream;->b:[B

    :cond_2
    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->b:[B

    invoke-direct {p0, v1, v3, v0}, Ljava/util/zip/ZipInputStream;->readFully([BII)V

    iget v1, p0, Ljava/util/zip/ZipInputStream;->flag:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->zc:Ljava/util/zip/ZipCoder;

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->b:[B

    invoke-virtual {v1, v2, v0}, Ljava/util/zip/ZipCoder;->toStringUTF8([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->zc:Ljava/util/zip/ZipCoder;

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->b:[B

    invoke-virtual {v1, v2, v0}, Ljava/util/zip/ZipCoder;->toString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipInputStream;->createZipEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    iget v1, p0, Ljava/util/zip/ZipInputStream;->flag:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_8

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v4, 0x8

    invoke-static {v1, v4}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v1

    iput v1, v0, Ljava/util/zip/ZipEntry;->method:I

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v5, 0xa

    invoke-static {v1, v5}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v5

    iput-wide v5, v0, Ljava/util/zip/ZipEntry;->xdostime:J

    iget v1, p0, Ljava/util/zip/ZipInputStream;->flag:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v4, 0xe

    invoke-static {v1, v4}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    iput-wide v4, v0, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v4, 0x12

    invoke-static {v1, v4}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    iput-wide v4, v0, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v4, 0x16

    invoke-static {v1, v4}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v4

    iput-wide v4, v0, Ljava/util/zip/ZipEntry;->size:J

    :goto_1
    iget-object v1, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/16 v4, 0x1c

    invoke-static {v1, v4}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v1

    if-lez v1, :cond_7

    new-array v4, v1, [B

    invoke-direct {p0, v4, v3, v1}, Ljava/util/zip/ZipInputStream;->readFully([BII)V

    iget-wide v5, v0, Ljava/util/zip/ZipEntry;->csize:J

    const-wide v7, 0xffffffffL

    cmp-long v1, v5, v7

    if-eqz v1, :cond_5

    iget-wide v5, v0, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_6

    :cond_5
    move v3, v2

    :cond_6
    invoke-virtual {v0, v4, v3}, Ljava/util/zip/ZipEntry;->setExtra0([BZ)V

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "encrypted ZIP entry not supported"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    return-object v0
.end method


# virtual methods
.method public available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipInputStream;->ensureOpen()V

    iget-boolean v0, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/util/zip/ZipInputStream;->closed:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/zip/InflaterInputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/zip/ZipInputStream;->closed:Z

    :cond_0
    return-void
.end method

.method public closeEntry()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipInputStream;->ensureOpen()V

    :goto_0
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    return-void
.end method

.method protected createZipEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;
    .locals 1

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getNextEntry()Ljava/util/zip/ZipEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipInputStream;->ensureOpen()V

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    invoke-direct {p0}, Ljava/util/zip/ZipInputStream;->readLOC()Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v0, Ljava/util/zip/ZipEntry;->method:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    iget v0, v0, Ljava/util/zip/ZipEntry;->method:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    iget-wide v0, v0, Ljava/util/zip/ZipEntry;->size:J

    iput-wide v0, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    return-object v0
.end method

.method public read([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipInputStream;->ensureOpen()V

    if-ltz p2, :cond_8

    if-ltz p3, :cond_8

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_8

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, v0, Ljava/util/zip/ZipEntry;->method:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "invalid compression method"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/zip/InflaterInputStream;->read([BII)I

    move-result p3

    if-ne p3, v1, :cond_2

    iget-object p1, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    invoke-direct {p0, p1}, Ljava/util/zip/ZipInputStream;->readEnd(Ljava/util/zip/ZipEntry;)V

    iput-boolean v3, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    iput-object v2, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    iget-wide p1, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    :goto_0
    return p3

    :sswitch_1
    iget-wide v4, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    iput-boolean v3, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    iput-object v2, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    return v1

    :cond_3
    int-to-long v2, p3

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    long-to-int p3, v4

    :cond_4
    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    if-eq p3, v1, :cond_7

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    iget-wide p1, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Ljava/util/zip/ZipInputStream;->remaining:J

    cmp-long p1, p1, v6

    if-nez p1, :cond_6

    iget-object p1, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    iget-wide p1, p1, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v0, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invalid entry CRC (expected 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Ljava/util/zip/ZipInputStream;->entry:Ljava/util/zip/ZipEntry;

    iget-wide v0, p3, Ljava/util/zip/ZipEntry;->crc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " but got 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Ljava/util/zip/ZipInputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {p3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    return p3

    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "unexpected EOF"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    invoke-direct {p0}, Ljava/util/zip/ZipInputStream;->ensureOpen()V

    const-wide/32 v0, 0x7fffffff

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    sub-int v1, p1, v0

    iget-object v2, p0, Ljava/util/zip/ZipInputStream;->tmpbuf:[B

    array-length v3, v2

    if-le v1, v3, :cond_0

    array-length v1, v2

    :cond_0
    invoke-virtual {p0, v2, p2, v1}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/zip/ZipInputStream;->entryEOF:Z

    goto :goto_1

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    int-to-long p1, v0

    return-wide p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative skip length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
