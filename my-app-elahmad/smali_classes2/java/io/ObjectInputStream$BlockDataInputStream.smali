.class Ljava/io/ObjectInputStream$BlockDataInputStream;
.super Ljava/io/InputStream;

# interfaces
.implements Ljava/io/DataInput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/io/ObjectInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BlockDataInputStream"
.end annotation


# static fields
.field private static final CHAR_BUF_SIZE:I = 0x100

.field private static final HEADER_BLOCKED:I = -0x2

.field private static final MAX_BLOCK_SIZE:I = 0x400

.field private static final MAX_HEADER_SIZE:I = 0x5


# instance fields
.field private blkmode:Z

.field private final buf:[B

.field private final cbuf:[C

.field private final din:Ljava/io/DataInputStream;

.field private end:I

.field private final hbuf:[B

.field private final in:Ljava/io/ObjectInputStream$PeekInputStream;

.field private pos:I

.field final synthetic this$0:Ljava/io/ObjectInputStream;

.field private unread:I


# direct methods
.method constructor <init>(Ljava/io/ObjectInputStream;Ljava/io/InputStream;)V
    .locals 1

    iput-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->this$0:Ljava/io/ObjectInputStream;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    const/4 p1, 0x5

    new-array p1, p1, [B

    iput-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->hbuf:[B

    const/16 p1, 0x100

    new-array p1, p1, [C

    iput-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->cbuf:[C

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    iput p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    new-instance p1, Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-direct {p1, p2}, Ljava/io/ObjectInputStream$PeekInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    return-void
.end method

.method private readBlockHeader(Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->this$0:Ljava/io/ObjectInputStream;

    invoke-static {v0}, Ljava/io/ObjectInputStream;->-$$Nest$fgetdefaultDataEnd(Ljava/io/ObjectInputStream;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->available()I

    move-result v0

    :goto_1
    const/4 v2, -0x2

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v3}, Ljava/io/ObjectInputStream$PeekInputStream;->peek()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    if-ltz v3, :cond_7

    const/16 p1, 0x70

    if-lt v3, p1, :cond_6

    const/16 p1, 0x7e

    if-gt v3, p1, :cond_6

    goto :goto_2

    :pswitch_1
    const/4 p1, 0x5

    if-ge v0, p1, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->hbuf:[B

    invoke-virtual {v0, v1, v5, p1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    iget-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->hbuf:[B

    invoke-static {p1, v4}, Ljava/io/Bits;->getInt([BI)I

    move-result p1

    if-ltz p1, :cond_4

    return p1

    :cond_4
    new-instance v0, Ljava/io/StreamCorruptedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal block data header length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->read()I

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->this$0:Ljava/io/ObjectInputStream;

    invoke-static {v0}, Ljava/io/ObjectInputStream;->-$$Nest$mhandleReset(Ljava/io/ObjectInputStream;)V

    nop

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x2

    if-ge v0, p1, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->hbuf:[B

    invoke-virtual {v0, v1, v5, p1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    iget-object p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->hbuf:[B

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_6
    new-instance p1, Ljava/io/StreamCorruptedException;

    const-string v0, "invalid type code: %02X"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_2
    return v1

    :catch_0
    move-exception p1

    new-instance p1, Ljava/io/StreamCorruptedException;

    const-string v0, "unexpected EOF while reading block data header"

    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x77
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readUTFBody(J)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-lez v1, :cond_5

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v1, v3

    const/4 v4, 0x3

    if-ge v1, v4, :cond_4

    int-to-long v4, v1

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v4, :cond_2

    invoke-direct {p0, v0, p1, p2}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readUTFChar(Ljava/lang/StringBuilder;J)I

    move-result v1

    int-to-long v3, v1

    sub-long/2addr p1, v3

    goto :goto_2

    :cond_2
    if-lez v1, :cond_3

    iget-object v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-static {v4, v3, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    const-wide/16 v3, 0x400

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget-object v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    sub-int/2addr v3, v1

    invoke-virtual {v4, v5, v1, v3}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readUTFSpan(Ljava/lang/StringBuilder;J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    :goto_2
    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readUTFChar(Ljava/lang/StringBuilder;J)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x2

    const/16 v4, 0x80

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :pswitch_1
    const-wide/16 v5, 0x3

    cmp-long v1, p2, v5

    if-gez v1, :cond_1

    cmp-long p1, p2, v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readByte()B

    :cond_0
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readByte()B

    move-result p2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readByte()B

    move-result p3

    and-int/lit16 v1, p2, 0xc0

    if-ne v1, v4, :cond_2

    and-int/lit16 v1, p3, 0xc0

    if-ne v1, v4, :cond_2

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0xc

    and-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p2, p2, 0x6

    or-int/2addr p2, v0

    and-int/lit8 p3, p3, 0x3f

    shl-int/lit8 p3, p3, 0x0

    or-int/2addr p2, p3

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    return p1

    :cond_2
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :pswitch_2
    cmp-long p2, p2, v2

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readByte()B

    move-result p2

    and-int/lit16 p3, p2, 0xc0

    if-ne p3, v4, :cond_3

    and-int/lit8 p3, v0, 0x1f

    shl-int/lit8 p3, p3, 0x6

    and-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p2, p2, 0x0

    or-int/2addr p2, p3

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    return p1

    :cond_3
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :pswitch_3
    int-to-char p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readUTFSpan(Ljava/lang/StringBuilder;J)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    sub-int/2addr v1, v0

    const/16 v2, 0x100

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    int-to-long v3, v1

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v1, -0x2

    goto :goto_0

    :cond_0
    long-to-int v1, p2

    :goto_0
    add-int/2addr v2, v1

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    :try_start_0
    iget v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    if-ge v4, v2, :cond_3

    iget-object v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v7, v4, 0x4

    const/16 v8, 0x80

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/io/UTFDataFormatException;

    goto :goto_3

    :pswitch_1
    add-int/lit8 v7, v6, 0x1

    aget-byte v7, v5, v7

    add-int/lit8 v9, v6, 0x0

    aget-byte v5, v5, v9

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    and-int/lit16 v6, v5, 0xc0

    if-ne v6, v8, :cond_1

    and-int/lit16 v6, v7, 0xc0

    if-ne v6, v8, :cond_1

    iget-object v6, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->cbuf:[C

    add-int/lit8 v8, v3, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v4, v5

    and-int/lit8 v5, v7, 0x3f

    shl-int/2addr v5, v1

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v6, v3

    move v3, v8

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :pswitch_2
    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    aget-byte v5, v5, v6

    and-int/lit16 v6, v5, 0xc0

    if-ne v6, v8, :cond_2

    iget-object v6, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->cbuf:[C

    add-int/lit8 v7, v3, 0x1

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v5, v5, 0x3f

    shl-int/2addr v5, v1

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v6, v3

    move v3, v7

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :pswitch_3
    iget-object v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->cbuf:[C

    add-int/lit8 v6, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v5, v3

    move v3, v6

    :goto_2
    goto :goto_1

    :goto_3
    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sub-int/2addr v4, v0

    int-to-long v4, v4

    cmp-long v2, v4, p2

    if-gtz v2, :cond_4

    iget-object p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->cbuf:[C

    invoke-virtual {p1, p2, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr p1, v0

    int-to-long p1, p1

    return-wide p1

    :cond_4
    long-to-int p1, p2

    add-int/2addr v0, p1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v1, v1, p2

    if-lez v1, :cond_5

    long-to-int p1, p2

    add-int/2addr v0, p1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    :cond_5
    throw p1

    :catch_0
    move-exception p1

    nop

    nop

    long-to-int p1, p2

    add-int/2addr v0, p1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-direct {p1}, Ljava/io/UTFDataFormatException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private refill()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    if-lez v2, :cond_2

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    const/16 v5, 0x400

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v4, v1, v2}, Ljava/io/ObjectInputStream$PeekInputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    sub-int/2addr v3, v2

    iput v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/StreamCorruptedException;

    const-string v3, "unexpected EOF in middle of data block"

    invoke-direct {v2, v3}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readBlockHeader(Z)I

    move-result v2

    if-ltz v2, :cond_3

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    goto :goto_0

    :cond_3
    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    :goto_0
    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v2, v0, :cond_0

    nop

    return-void

    :catch_0
    move-exception v2

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    throw v2
.end method


# virtual methods
.method public available()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v0, :cond_4

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readBlockHeader(Z)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    packed-switch v0, :pswitch_data_0

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    goto :goto_1

    :pswitch_0
    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    const/4 v0, -0x1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    nop

    :cond_1
    :goto_1
    :pswitch_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    if-lez v0, :cond_2

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->available()I

    move-result v0

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ltz v1, :cond_3

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v1, v2

    add-int v2, v1, v0

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->available()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    const/4 v1, -0x1

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    :cond_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->close()V

    return-void
.end method

.method currentBlockRemaining()I
    .locals 2

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ltz v0, :cond_0

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v1

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method getBlockDataMode()Z
    .locals 1

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    return v0
.end method

.method getBytesRead()J
    .locals 2

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->getBytesRead()J

    move-result-wide v0

    return-wide v0
.end method

.method peek()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->refill()V

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->peek()I

    move-result v0

    return v0
.end method

.method peekByte()B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->peek()I

    move-result v0

    if-ltz v0, :cond_0

    int-to-byte v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->refill()V

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream$PeekInputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->read([BIIZ)I

    move-result p1

    return p1
.end method

.method read([BIIZ)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v1, :cond_3

    iget p4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ne p4, v0, :cond_1

    invoke-direct {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->refill()V

    :cond_1
    iget p4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-gez p4, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr p4, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object p4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return p3

    :cond_3
    if-eqz p4, :cond_5

    iget-object p4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    const/16 v2, 0x400

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p4, v1, v0, p3}, Ljava/io/ObjectInputStream$PeekInputStream;->read([BII)I

    move-result p3

    if-lez p3, :cond_4

    iget-object p4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    return p3

    :cond_5
    iget-object p4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    invoke-virtual {p4, p1, p2, p3}, Ljava/io/ObjectInputStream$PeekInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public readBoolean()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method readBooleans([ZII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_3

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-nez v0, :cond_1

    sub-int v0, p3, p2

    const/16 v1, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    add-int/2addr v0, p2

    iput v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    aput-boolean v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_2
    add-int/2addr v0, p2

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v2, v3}, Ljava/io/Bits;->getBoolean([BI)Z

    move-result v2

    aput-boolean v2, p1, p2

    move p2, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public readByte()B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    int-to-byte v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readChar()C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getChar([BI)C

    move-result v0

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v2, v1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return v0
.end method

.method readChars([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_3

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    sub-int v0, p3, p2

    const/16 v2, 0x200

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    shl-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    add-int/2addr v0, p2

    iput v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v3, v0, v2

    if-ge v3, v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readChar()C

    move-result v1

    aput-char v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v3, v4}, Ljava/io/Bits;->getChar([BI)C

    move-result v3

    aput-char v3, p1, p2

    iget p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr p2, v1

    iput p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    move p2, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public readDouble()D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getDouble([BI)D

    move-result-wide v2

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v0, v1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return-wide v2
.end method

.method readDoubles([DII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_2

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-nez v0, :cond_0

    sub-int v0, p3, p2

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    shl-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    iput v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v2, v0, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v1

    aput-wide v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_1
    sub-int v2, p3, p2

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v1, v2, p1, p2, v0}, Ljava/io/ObjectInputStream;->-$$Nest$smbytesToDoubles([BI[DII)V

    add-int/2addr p2, v0

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    shl-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public readFloat()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getFloat([BI)F

    move-result v0

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v2, v1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return v0
.end method

.method readFloats([FII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_2

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-nez v0, :cond_0

    sub-int v0, p3, p2

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    shl-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    iput v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v2, v0, v1

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_1
    sub-int v2, p3, p2

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v1, v2, p1, p2, v0}, Ljava/io/ObjectInputStream;->-$$Nest$smbytesToFloats([BI[FII)V

    add-int/2addr p2, v0

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public readFully([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readFully([BIIZ)V

    return-void
.end method

.method public readFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readFully([BIIZ)V

    return-void
.end method

.method public readFully([BIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/io/ObjectInputStream$BlockDataInputStream;->read([BIIZ)I

    move-result v0

    if-ltz v0, :cond_0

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

.method public readInt()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getInt([BI)I

    move-result v0

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v2, v1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return v0
.end method

.method readInts([III)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_3

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x4

    if-nez v0, :cond_1

    sub-int v0, p3, p2

    const/16 v2, 0x100

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    shl-int/lit8 v4, v0, 0x2

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    add-int/2addr v0, p2

    iput v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v3, v0, v2

    if-ge v3, v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    aput v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v3, v4}, Ljava/io/Bits;->getInt([BI)I

    move-result v3

    aput v3, p1, p2

    iget p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr p2, v1

    iput p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    move p2, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public readLine()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readLong()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getLong([BI)J

    move-result-wide v2

    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v0, v1

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return-wide v2
.end method

.method readLongUTF()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readUTFBody(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method readLongs([JII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_3

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/16 v1, 0x8

    if-nez v0, :cond_1

    sub-int v0, p3, p2

    const/16 v2, 0x80

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    shl-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    add-int/2addr v0, p2

    iput v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v3, v0, v2

    if-ge v3, v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    aput-wide v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v3, v4}, Ljava/io/Bits;->getLong([BI)J

    move-result-wide v3

    aput-wide v3, p1, p2

    iget p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr p2, v1

    iput p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    move p2, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public readShort()S
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getShort([BI)S

    move-result v0

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v2, v1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return v0
.end method

.method readShorts([SII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_3

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    sub-int v0, p3, p2

    const/16 v2, 0x200

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    shl-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    add-int/2addr v0, p2

    iput v5, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int v3, v0, v2

    if-ge v3, v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    aput-short v1, p1, p2

    move p2, v0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_0

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v3, v4}, Ljava/io/Bits;->getShort([BI)S

    move-result v3

    aput-short v3, p1, p2

    iget p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr p2, v1

    iput p2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    move p2, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public readUTF()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readUnsignedShort()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Ljava/io/ObjectInputStream$BlockDataInputStream;->readUTFBody(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUnsignedByte()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readUnsignedShort()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget-object v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/ObjectInputStream$PeekInputStream;->readFully([BII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    invoke-static {v0, v2}, Ljava/io/Bits;->getShort([BI)S

    move-result v0

    const v2, 0xffff

    and-int/2addr v0, v2

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v2, v1

    iput v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    return v0
.end method

.method setBlockDataMode(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-ne v0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    iput v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->unread:I

    goto :goto_0

    :cond_1
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-lt v0, v1, :cond_2

    :goto_0
    iput-boolean p1, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unread block data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public skip(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_4

    iget-boolean v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v2, :cond_2

    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    iget v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->refill()V

    :cond_0
    iget v2, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v2

    sub-long/2addr v0, v3

    iget v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    add-int/2addr v3, v2

    iput v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->pos:I

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x400

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->in:Ljava/io/ObjectInputStream$PeekInputStream;

    iget-object v4, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->buf:[B

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Ljava/io/ObjectInputStream$PeekInputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    int-to-long v2, v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    sub-long/2addr p1, v0

    return-wide p1
.end method

.method skipBlockData()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->blkmode:Z

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->end:I

    if-ltz v0, :cond_0

    invoke-direct {p0}, Ljava/io/ObjectInputStream$BlockDataInputStream;->refill()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not in block data mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public skipBytes(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/ObjectInputStream$BlockDataInputStream;->din:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result p1

    return p1
.end method
