.class public Ljava/util/zip/ZipOutputStream;
.super Ljava/util/zip/DeflaterOutputStream;

# interfaces
.implements Ljava/util/zip/ZipConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/zip/ZipOutputStream$XEntry;
    }
.end annotation


# static fields
.field public static final DEFLATED:I = 0x8

.field public static final STORED:I

.field private static final inhibitZip64:Z


# instance fields
.field private closed:Z

.field private comment:[B

.field private crc:Ljava/util/zip/CRC32;

.field private current:Ljava/util/zip/ZipOutputStream$XEntry;

.field private finished:Z

.field private locoff:J

.field private method:I

.field private names:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private written:J

.field private xentries:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/util/zip/ZipOutputStream$XEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final zc:Ljava/util/zip/ZipCoder;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    invoke-direct {p0, p1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Ljava/util/zip/ZipOutputStream;->xentries:Ljava/util/Vector;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljava/util/zip/ZipOutputStream;->names:Ljava/util/HashSet;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iput-wide v0, p0, Ljava/util/zip/ZipOutputStream;->locoff:J

    const/16 p1, 0x8

    iput p1, p0, Ljava/util/zip/ZipOutputStream;->method:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljava/util/zip/ZipOutputStream;->closed:Z

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/zip/ZipCoder;->get(Ljava/nio/charset/Charset;)Ljava/util/zip/ZipCoder;

    move-result-object p1

    iput-object p1, p0, Ljava/util/zip/ZipOutputStream;->zc:Ljava/util/zip/ZipCoder;

    iput-boolean v2, p0, Ljava/util/zip/ZipOutputStream;->usesDefaultDeflater:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "charset is null"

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

    iget-boolean v0, p0, Ljava/util/zip/ZipOutputStream;->closed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getExtraLen([B)I
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    nop

    array-length v1, p1

    move v2, v0

    :goto_0
    add-int/lit8 v3, v0, 0x4

    if-gt v3, v1, :cond_4

    invoke-static {p1, v0}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v4

    add-int/lit8 v5, v0, 0x2

    invoke-static {p1, v5}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v5

    if-ltz v5, :cond_4

    add-int/2addr v3, v5

    if-le v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x5455

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    :cond_2
    add-int/lit8 v3, v5, 0x4

    add-int/2addr v2, v3

    :cond_3
    add-int/lit8 v5, v5, 0x4

    add-int/2addr v0, v5

    goto :goto_0

    :cond_4
    :goto_1
    sub-int/2addr v1, v2

    return v1
.end method

.method private static version(Ljava/util/zip/ZipEntry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    iget p0, p0, Ljava/util/zip/ZipEntry;->method:I

    sparse-switch p0, :sswitch_data_0

    new-instance p0, Ljava/util/zip/ZipException;

    const-string v0, "unsupported compression method"

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    const/16 p0, 0x14

    return p0

    :sswitch_1
    const/16 p0, 0xa

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method private writeByte(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->out:Ljava/io/OutputStream;

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    return-void
.end method

.method private writeBytes([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    return-void
.end method

.method private writeCEN(Ljava/util/zip/ZipOutputStream$XEntry;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljava/util/zip/ZipOutputStream$XEntry;->entry:Ljava/util/zip/ZipEntry;

    iget v3, v2, Ljava/util/zip/ZipEntry;->flag:I

    invoke-static {v2}, Ljava/util/zip/ZipOutputStream;->version(Ljava/util/zip/ZipEntry;)I

    move-result v4

    iget-wide v5, v2, Ljava/util/zip/ZipEntry;->csize:J

    iget-wide v7, v2, Ljava/util/zip/ZipEntry;->size:J

    iget-wide v9, v1, Ljava/util/zip/ZipOutputStream$XEntry;->offset:J

    nop

    nop

    iget-wide v11, v2, Ljava/util/zip/ZipEntry;->csize:J

    const-wide v13, 0xffffffffL

    cmp-long v11, v11, v13

    if-ltz v11, :cond_0

    nop

    nop

    const/16 v5, 0x8

    move-wide/from16 v16, v13

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    move-wide/from16 v18, v7

    move v8, v6

    iget-wide v6, v2, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v6, v6, v13

    if-ltz v6, :cond_1

    nop

    add-int/lit8 v5, v5, 0x8

    move-wide v7, v13

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    move-wide/from16 v7, v18

    :goto_1
    move-wide/from16 v18, v9

    iget-wide v9, v1, Ljava/util/zip/ZipOutputStream$XEntry;->offset:J

    cmp-long v9, v9, v13

    if-ltz v9, :cond_2

    nop

    add-int/lit8 v5, v5, 0x8

    move-wide v9, v13

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v9, v18

    :goto_2
    const-wide/32 v13, 0x2014b50    # 1.6619997E-316

    invoke-direct {v0, v13, v14}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    if-eqz v6, :cond_3

    const/16 v4, 0x2d

    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    goto :goto_3

    :cond_3
    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    :goto_3
    invoke-direct {v0, v3}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget v3, v2, Ljava/util/zip/ZipEntry;->method:I

    invoke-direct {v0, v3}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-wide v3, v2, Ljava/util/zip/ZipEntry;->xdostime:J

    invoke-direct {v0, v3, v4}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-wide v3, v2, Ljava/util/zip/ZipEntry;->crc:J

    invoke-direct {v0, v3, v4}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    move-wide/from16 v13, v16

    invoke-direct {v0, v13, v14}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v7, v8}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-object v3, v0, Ljava/util/zip/ZipOutputStream;->zc:Ljava/util/zip/ZipCoder;

    iget-object v4, v2, Ljava/util/zip/ZipEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/zip/ZipCoder;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-object v4, v2, Ljava/util/zip/ZipEntry;->extra:[B

    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->getExtraLen([B)I

    move-result v4

    if-eqz v6, :cond_4

    add-int/lit8 v11, v5, 0x4

    add-int/2addr v4, v11

    :cond_4
    nop

    iget-object v11, v2, Ljava/util/zip/ZipEntry;->mtime:Ljava/nio/file/attribute/FileTime;

    if-eqz v11, :cond_5

    add-int/lit8 v4, v4, 0x4

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v2, Ljava/util/zip/ZipEntry;->atime:Ljava/nio/file/attribute/FileTime;

    if-eqz v12, :cond_6

    or-int/lit8 v11, v11, 0x2

    :cond_6
    iget-object v12, v2, Ljava/util/zip/ZipEntry;->ctime:Ljava/nio/file/attribute/FileTime;

    if-eqz v12, :cond_7

    or-int/lit8 v11, v11, 0x4

    :cond_7
    if-eqz v11, :cond_8

    add-int/lit8 v4, v4, 0x5

    :cond_8
    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-object v4, v2, Ljava/util/zip/ZipEntry;->comment:Ljava/lang/String;

    const v12, 0xffff

    if-eqz v4, :cond_9

    iget-object v4, v0, Ljava/util/zip/ZipOutputStream;->zc:Ljava/util/zip/ZipCoder;

    iget-object v15, v2, Ljava/util/zip/ZipEntry;->comment:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/util/zip/ZipCoder;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v15, v4

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    :goto_5
    invoke-direct {v0, v15}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v15}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    move-wide/from16 v20, v13

    const-wide/16 v12, 0x0

    invoke-direct {v0, v12, v13}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v9, v10}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    array-length v12, v3

    invoke-direct {v0, v3, v15, v12}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    if-eqz v6, :cond_c

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v5}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    const-wide v5, 0xffffffffL

    cmp-long v3, v7, v5

    if-nez v3, :cond_a

    iget-wide v7, v2, Ljava/util/zip/ZipEntry;->size:J

    invoke-direct {v0, v7, v8}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    :cond_a
    cmp-long v3, v20, v5

    if-nez v3, :cond_b

    iget-wide v7, v2, Ljava/util/zip/ZipEntry;->csize:J

    invoke-direct {v0, v7, v8}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    :cond_b
    cmp-long v3, v9, v5

    if-nez v3, :cond_c

    iget-wide v5, v1, Ljava/util/zip/ZipOutputStream$XEntry;->offset:J

    invoke-direct {v0, v5, v6}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    :cond_c
    if-eqz v11, :cond_e

    const/16 v1, 0x5455

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-object v1, v2, Ljava/util/zip/ZipEntry;->mtime:Ljava/nio/file/attribute/FileTime;

    if-eqz v1, :cond_d

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v11}, Ljava/util/zip/ZipOutputStream;->writeByte(I)V

    iget-object v1, v2, Ljava/util/zip/ZipEntry;->mtime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v1}, Ljava/util/zip/ZipUtils;->fileTimeToUnixTime(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v11}, Ljava/util/zip/ZipOutputStream;->writeByte(I)V

    :cond_e
    :goto_6
    iget-object v1, v2, Ljava/util/zip/ZipEntry;->extra:[B

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;->writeExtra([B)V

    if-eqz v4, :cond_f

    array-length v1, v4

    const v2, 0xffff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2, v1}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    :cond_f
    return-void
.end method

.method private writeEND(JJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    nop

    nop

    const-wide v3, 0xffffffffL

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_0

    nop

    move-wide v8, v3

    move v5, v6

    goto :goto_0

    :cond_0
    move-wide v8, v1

    move v5, v7

    :goto_0
    cmp-long v10, p1, v3

    if-ltz v10, :cond_1

    nop

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p1

    move v6, v5

    :goto_1
    iget-object v5, v0, Ljava/util/zip/ZipOutputStream;->xentries:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const v10, 0xffff

    if-lt v5, v10, :cond_2

    or-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    move v5, v10

    :cond_2
    if-eqz v6, :cond_3

    iget-wide v10, v0, Ljava/util/zip/ZipOutputStream;->written:J

    const-wide/32 v12, 0x6064b50

    invoke-direct {v0, v12, v13}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    const-wide/16 v12, 0x2c

    invoke-direct {v0, v12, v13}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    const/16 v6, 0x2d

    invoke-direct {v0, v6}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v6}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    const-wide/16 v12, 0x0

    invoke-direct {v0, v12, v13}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v12, v13}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-object v6, v0, Ljava/util/zip/ZipOutputStream;->xentries:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    int-to-long v14, v6

    invoke-direct {v0, v14, v15}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    iget-object v6, v0, Ljava/util/zip/ZipOutputStream;->xentries:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    int-to-long v14, v6

    invoke-direct {v0, v14, v15}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    invoke-direct {v0, v1, v2}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    invoke-direct/range {p0 .. p2}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    const-wide/32 v1, 0x7064b50

    invoke-direct {v0, v1, v2}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v12, v13}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v10, v11}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    :cond_3
    const-wide/32 v1, 0x6054b50

    invoke-direct {v0, v1, v2}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v7}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v7}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v5}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v5}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {v0, v8, v9}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {v0, v3, v4}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-object v1, v0, Ljava/util/zip/ZipOutputStream;->comment:[B

    if-eqz v1, :cond_4

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-object v1, v0, Ljava/util/zip/ZipOutputStream;->comment:[B

    array-length v2, v1

    invoke-direct {v0, v1, v7, v2}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    goto :goto_2

    :cond_4
    invoke-direct {v0, v7}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    :goto_2
    return-void
.end method

.method private writeEXT(Ljava/util/zip/ZipEntry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/32 v0, 0x8074b50

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->crc:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    const-wide v2, 0xffffffffL

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    :goto_1
    return-void
.end method

.method private writeExtra([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x4

    if-gt v2, v0, :cond_3

    invoke-static {p1, v1}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v3

    add-int/lit8 v4, v1, 0x2

    invoke-static {p1, v4}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v4

    if-ltz v4, :cond_2

    add-int/2addr v2, v4

    if-le v2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x5455

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    add-int/lit8 v2, v4, 0x4

    invoke-direct {p0, p1, v1, v2}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    :cond_1
    add-int/lit8 v4, v4, 0x4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v1, v0}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    return-void

    :cond_3
    if-ge v1, v0, :cond_4

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v1, v0}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    :cond_4
    return-void
.end method

.method private writeInt(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    ushr-long v1, p1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x8

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x10

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x18

    ushr-long/2addr p1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide p1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    const-wide/16 v0, 0x4

    add-long/2addr p1, v0

    iput-wide p1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    return-void
.end method

.method private writeLOC(Ljava/util/zip/ZipOutputStream$XEntry;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p1, Ljava/util/zip/ZipOutputStream$XEntry;->entry:Ljava/util/zip/ZipEntry;

    iget v0, p1, Ljava/util/zip/ZipEntry;->flag:I

    nop

    iget-object v1, p1, Ljava/util/zip/ZipEntry;->extra:[B

    invoke-direct {p0, v1}, Ljava/util/zip/ZipOutputStream;->getExtraLen([B)I

    move-result v1

    const-wide/32 v2, 0x4034b50

    invoke-direct {p0, v2, v3}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    and-int/lit8 v2, v0, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljava/util/zip/ZipOutputStream;->version(Ljava/util/zip/ZipEntry;)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget v0, p1, Ljava/util/zip/ZipEntry;->method:I

    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-wide v2, p1, Ljava/util/zip/ZipEntry;->xdostime:J

    invoke-direct {p0, v2, v3}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {p0, v2, v3}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {p0, v2, v3}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    move v2, v5

    goto :goto_2

    :cond_0
    iget-wide v2, p1, Ljava/util/zip/ZipEntry;->csize:J

    const-wide v6, 0xffffffffL

    cmp-long v2, v2, v6

    if-gez v2, :cond_2

    iget-wide v2, p1, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v2, v2, v6

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/zip/ZipOutputStream;->version(Ljava/util/zip/ZipEntry;)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    nop

    const/16 v2, 0x2d

    invoke-direct {p0, v2}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    move v2, v4

    :goto_1
    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget v0, p1, Ljava/util/zip/ZipEntry;->method:I

    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-wide v8, p1, Ljava/util/zip/ZipEntry;->xdostime:J

    invoke-direct {p0, v8, v9}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-wide v8, p1, Ljava/util/zip/ZipEntry;->crc:J

    invoke-direct {p0, v8, v9}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    if-eqz v2, :cond_3

    invoke-direct {p0, v6, v7}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    invoke-direct {p0, v6, v7}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    add-int/lit8 v1, v1, 0x14

    goto :goto_2

    :cond_3
    iget-wide v6, p1, Ljava/util/zip/ZipEntry;->csize:J

    invoke-direct {p0, v6, v7}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    iget-wide v6, p1, Ljava/util/zip/ZipEntry;->size:J

    invoke-direct {p0, v6, v7}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    :goto_2
    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->zc:Ljava/util/zip/ZipCoder;

    iget-object v3, p1, Ljava/util/zip/ZipEntry;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/zip/ZipCoder;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v3, v0

    invoke-direct {p0, v3}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    nop

    nop

    iget-object v3, p1, Ljava/util/zip/ZipEntry;->mtime:Ljava/nio/file/attribute/FileTime;

    if-eqz v3, :cond_4

    nop

    const/4 v3, 0x4

    move v6, v4

    goto :goto_3

    :cond_4
    move v3, v5

    move v6, v3

    :goto_3
    iget-object v7, p1, Ljava/util/zip/ZipEntry;->atime:Ljava/nio/file/attribute/FileTime;

    if-eqz v7, :cond_5

    add-int/lit8 v3, v3, 0x4

    or-int/lit8 v6, v6, 0x2

    :cond_5
    iget-object v7, p1, Ljava/util/zip/ZipEntry;->ctime:Ljava/nio/file/attribute/FileTime;

    if-eqz v7, :cond_6

    add-int/lit8 v3, v3, 0x4

    or-int/lit8 v6, v6, 0x4

    :cond_6
    if-eqz v6, :cond_7

    add-int/lit8 v7, v3, 0x5

    add-int/2addr v1, v7

    :cond_7
    invoke-direct {p0, v1}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    array-length v1, v0

    invoke-direct {p0, v0, v5, v1}, Ljava/util/zip/ZipOutputStream;->writeBytes([BII)V

    if-eqz v2, :cond_8

    invoke-direct {p0, v4}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeLong(J)V

    :cond_8
    if-eqz v6, :cond_b

    const/16 v0, 0x5455

    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    add-int/2addr v3, v4

    invoke-direct {p0, v3}, Ljava/util/zip/ZipOutputStream;->writeShort(I)V

    invoke-direct {p0, v6}, Ljava/util/zip/ZipOutputStream;->writeByte(I)V

    iget-object v0, p1, Ljava/util/zip/ZipEntry;->mtime:Ljava/nio/file/attribute/FileTime;

    if-eqz v0, :cond_9

    iget-object v0, p1, Ljava/util/zip/ZipEntry;->mtime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Ljava/util/zip/ZipUtils;->fileTimeToUnixTime(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    :cond_9
    iget-object v0, p1, Ljava/util/zip/ZipEntry;->atime:Ljava/nio/file/attribute/FileTime;

    if-eqz v0, :cond_a

    iget-object v0, p1, Ljava/util/zip/ZipEntry;->atime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Ljava/util/zip/ZipUtils;->fileTimeToUnixTime(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    :cond_a
    iget-object v0, p1, Ljava/util/zip/ZipEntry;->ctime:Ljava/nio/file/attribute/FileTime;

    if-eqz v0, :cond_b

    iget-object v0, p1, Ljava/util/zip/ZipEntry;->ctime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Ljava/util/zip/ZipUtils;->fileTimeToUnixTime(Ljava/nio/file/attribute/FileTime;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/zip/ZipOutputStream;->writeInt(J)V

    :cond_b
    iget-object p1, p1, Ljava/util/zip/ZipEntry;->extra:[B

    invoke-direct {p0, p1}, Ljava/util/zip/ZipOutputStream;->writeExtra([B)V

    iget-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iput-wide v0, p0, Ljava/util/zip/ZipOutputStream;->locoff:J

    return-void
.end method

.method private writeLong(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    ushr-long v1, p1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x8

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x10

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x18

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x20

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x28

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x30

    ushr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x38

    ushr-long/2addr p1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide p1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    iput-wide p1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    return-void
.end method

.method private writeShort(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->out:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x0

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/util/zip/ZipOutputStream;->closed:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/zip/DeflaterOutputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/zip/ZipOutputStream;->closed:Z

    :cond_0
    return-void
.end method

.method public closeEntry()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipOutputStream;->ensureOpen()V

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ljava/util/zip/ZipOutputStream$XEntry;->entry:Ljava/util/zip/ZipEntry;

    iget v1, v0, Ljava/util/zip/ZipEntry;->method:I

    const-string v2, ")"

    const-string v3, " but got 0x"

    const-string v4, "invalid entry size (expected "

    const-string v5, " bytes)"

    const-string v6, " but got "

    sparse-switch v1, :sswitch_data_0

    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "invalid compression method"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    :goto_0
    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->deflate()V

    goto :goto_0

    :cond_0
    iget v1, v0, Ljava/util/zip/ZipEntry;->flag:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_4

    iget-wide v7, v0, Ljava/util/zip/ZipEntry;->size:J

    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-nez v1, :cond_3

    iget-wide v7, v0, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesWritten()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-nez v1, :cond_2

    iget-wide v4, v0, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/util/zip/ZipException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid entry CRC-32 (expected 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v0, Ljava/util/zip/ZipEntry;->crc:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/util/zip/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid entry compressed size (expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Ljava/util/zip/ZipEntry;->csize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getBytesWritten()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/util/zip/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Ljava/util/zip/ZipEntry;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    iput-wide v1, v0, Ljava/util/zip/ZipEntry;->size:J

    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesWritten()J

    move-result-wide v1

    iput-wide v1, v0, Ljava/util/zip/ZipEntry;->csize:J

    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    iput-wide v1, v0, Ljava/util/zip/ZipEntry;->crc:J

    invoke-direct {p0, v0}, Ljava/util/zip/ZipOutputStream;->writeEXT(Ljava/util/zip/ZipEntry;)V

    :goto_1
    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->reset()V

    iget-wide v1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iget-wide v3, v0, Ljava/util/zip/ZipEntry;->csize:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    goto :goto_2

    :sswitch_1
    iget-wide v7, v0, Ljava/util/zip/ZipEntry;->size:J

    iget-wide v9, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iget-wide v11, p0, Ljava/util/zip/ZipOutputStream;->locoff:J

    sub-long/2addr v9, v11

    cmp-long v1, v7, v9

    if-nez v1, :cond_6

    iget-wide v4, v0, Ljava/util/zip/ZipEntry;->crc:J

    iget-object v1, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/zip/ZipException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid entry crc-32 (expected 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v0, Ljava/util/zip/ZipEntry;->crc:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/util/zip/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Ljava/util/zip/ZipEntry;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iget-wide v6, p0, Ljava/util/zip/ZipOutputStream;->locoff:J

    sub-long/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public finish()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipOutputStream;->ensureOpen()V

    iget-boolean v0, p0, Ljava/util/zip/ZipOutputStream;->finished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_1
    iget-wide v0, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iget-object v2, p0, Ljava/util/zip/ZipOutputStream;->xentries:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/zip/ZipOutputStream$XEntry;

    invoke-direct {p0, v3}, Ljava/util/zip/ZipOutputStream;->writeCEN(Ljava/util/zip/ZipOutputStream$XEntry;)V

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Ljava/util/zip/ZipOutputStream;->written:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/zip/ZipOutputStream;->writeEND(JJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/zip/ZipOutputStream;->finished:Z

    return-void
.end method

.method public putNextEntry(Ljava/util/zip/ZipEntry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/zip/ZipOutputStream;->ensureOpen()V

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_0
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->xdostime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/zip/ZipEntry;->setTime(J)V

    :cond_1
    iget v0, p1, Ljava/util/zip/ZipEntry;->method:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljava/util/zip/ZipOutputStream;->method:I

    iput v0, p1, Ljava/util/zip/ZipEntry;->method:I

    :cond_2
    const/4 v0, 0x0

    iput v0, p1, Ljava/util/zip/ZipEntry;->flag:I

    iget v0, p1, Ljava/util/zip/ZipEntry;->method:I

    sparse-switch v0, :sswitch_data_0

    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "unsupported compression method"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->crc:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    :cond_3
    const/16 v0, 0x8

    iput v0, p1, Ljava/util/zip/ZipEntry;->flag:I

    goto :goto_1

    :sswitch_1
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    goto :goto_0

    :cond_4
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    iput-wide v0, p1, Ljava/util/zip/ZipEntry;->csize:J

    goto :goto_0

    :cond_5
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    iget-wide v4, p1, Ljava/util/zip/ZipEntry;->csize:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_a

    :goto_0
    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    iget-wide v0, p1, Ljava/util/zip/ZipEntry;->crc:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    :cond_6
    :goto_1
    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->names:Ljava/util/HashSet;

    iget-object v1, p1, Ljava/util/zip/ZipEntry;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->zc:Ljava/util/zip/ZipCoder;

    invoke-virtual {v0}, Ljava/util/zip/ZipCoder;->isUTF8()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Ljava/util/zip/ZipEntry;->flag:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p1, Ljava/util/zip/ZipEntry;->flag:I

    :cond_7
    new-instance v0, Ljava/util/zip/ZipOutputStream$XEntry;

    iget-wide v1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    invoke-direct {v0, p1, v1, v2}, Ljava/util/zip/ZipOutputStream$XEntry;-><init>(Ljava/util/zip/ZipEntry;J)V

    iput-object v0, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    iget-object p1, p0, Ljava/util/zip/ZipOutputStream;->xentries:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    invoke-direct {p0, p1}, Ljava/util/zip/ZipOutputStream;->writeLOC(Ljava/util/zip/ZipOutputStream$XEntry;)V

    return-void

    :cond_8
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duplicate entry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Ljava/util/zip/ZipEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "STORED entry missing size, compressed size, or crc-32"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/util/zip/ZipException;

    const-string v0, "STORED entry where compressed != uncompressed size"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->zc:Ljava/util/zip/ZipCoder;

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipCoder;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ljava/util/zip/ZipOutputStream;->comment:[B

    array-length p1, p1

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZIP file comment too long."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setLevel(I)V
    .locals 1

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setLevel(I)V

    return-void
.end method

.method public setMethod(I)V
    .locals 1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid compression method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Ljava/util/zip/ZipOutputStream;->method:I

    return-void
.end method

.method public declared-synchronized write([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ljava/util/zip/ZipOutputStream;->ensureOpen()V

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_3

    if-nez p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->current:Ljava/util/zip/ZipOutputStream$XEntry;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljava/util/zip/ZipOutputStream$XEntry;->entry:Ljava/util/zip/ZipEntry;

    iget v1, v0, Ljava/util/zip/ZipEntry;->method:I

    sparse-switch v1, :sswitch_data_0

    new-instance p1, Ljava/util/zip/ZipException;

    goto :goto_1

    :sswitch_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    goto :goto_0

    :sswitch_1
    iget-wide v1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    int-to-long v3, p3

    add-long/2addr v1, v3

    iput-wide v1, p0, Ljava/util/zip/ZipOutputStream;->written:J

    iget-wide v3, p0, Ljava/util/zip/ZipOutputStream;->locoff:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Ljava/util/zip/ZipEntry;->size:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    nop

    :goto_0
    iget-object v0, p0, Ljava/util/zip/ZipOutputStream;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "attempt to write past end of STORED entry"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    const-string p2, "invalid compression method"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "no current ZIP entry"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
