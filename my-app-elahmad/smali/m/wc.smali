.class final Lm/wc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/gw;

.field public b:Lm/wb;

.field public c:Lm/wb;

.field public d:Lm/wb;

.field public e:J

.field public final f:Lm/ym;


# direct methods
.method public constructor <init>(Lm/ym;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/wc;->f:Lm/ym;

    new-instance p1, Lm/gw;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lm/gw;-><init>(I)V

    iput-object p1, p0, Lm/wc;->a:Lm/gw;

    new-instance p1, Lm/wb;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lm/wb;-><init>(J)V

    iput-object p1, p0, Lm/wc;->b:Lm/wb;

    iput-object p1, p0, Lm/wc;->c:Lm/wb;

    iput-object p1, p0, Lm/wc;->d:Lm/wb;

    return-void
.end method

.method public static b(Lm/wb;Lm/je;Lm/we;Lm/gw;)Lm/wb;
    .locals 12

    invoke-virtual {p1}, Lm/je;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p2, Lm/we;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lm/gw;->s(I)V

    iget-object v3, p3, Lm/gw;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lm/wc;->g(Lm/wb;J[BI)Lm/wb;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lm/gw;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lm/je;->c:Lm/jb;

    iget-object v7, v6, Lm/jb;->a:[B

    if-nez v7, :cond_0

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lm/jb;->a:[B

    goto :goto_0

    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_0
    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-object v7, v6, Lm/jb;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lm/wc;->g(Lm/wb;J[BI)Lm/wb;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lm/gw;->s(I)V

    iget-object v3, p3, Lm/gw;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lm/wc;->g(Lm/wb;J[BI)Lm/wb;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lm/gw;->j()I

    move-result v2

    :cond_2
    iget-object v3, v6, Lm/jb;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Lm/jb;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lm/gw;->s(I)V

    iget-object v8, p3, Lm/gw;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Lm/wc;->g(Lm/wb;J[BI)Lm/wb;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lm/gw;->w(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lm/gw;->j()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lm/gw;->i()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, Lm/we;->a:I

    iget-wide v8, p2, Lm/we;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, Lm/we;->c:Lm/abx;

    sget v5, Lm/hd;->a:I

    iget-object v5, v4, Lm/abx;->b:[B

    iget-object v8, v6, Lm/jb;->a:[B

    iget v9, v4, Lm/abx;->a:I

    iget v10, v4, Lm/abx;->c:I

    iget v4, v4, Lm/abx;->d:I

    iput v2, v6, Lm/jb;->f:I

    iput-object v3, v6, Lm/jb;->d:[I

    iput-object v7, v6, Lm/jb;->e:[I

    iput-object v5, v6, Lm/jb;->b:[B

    iput v9, v6, Lm/jb;->c:I

    iput v10, v6, Lm/jb;->g:I

    iput v4, v6, Lm/jb;->h:I

    iget-object v11, v6, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v2, v6, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v3, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v2, v6, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v7, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object v2, v6, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v2, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object v2, v6, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v8, v2, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget-object v2, v6, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v9, v2, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, Lm/jb;->j:Lm/ja;

    iget-object v3, v2, Lm/ja;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-static {v3, v10, v4}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec$CryptoInfo$Pattern;II)V

    iget-object v3, v2, Lm/ja;->a:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v2, v2, Lm/ja;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-static {v3, v2}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, Lm/we;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lm/we;->b:J

    iget v1, p2, Lm/we;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lm/we;->a:I

    :cond_9
    invoke-virtual {p1}, Lm/iz;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lm/gw;->s(I)V

    iget-wide v1, p2, Lm/we;->b:J

    iget-object v3, p3, Lm/gw;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lm/wc;->g(Lm/wb;J[BI)Lm/wb;

    move-result-object p0

    invoke-virtual {p3}, Lm/gw;->i()I

    move-result p3

    iget-wide v0, p2, Lm/we;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p2, Lm/we;->b:J

    iget v0, p2, Lm/we;->a:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p2, Lm/we;->a:I

    invoke-virtual {p1, p3}, Lm/je;->g(I)V

    iget-wide v0, p2, Lm/we;->b:J

    iget-object v2, p1, Lm/je;->d:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lm/wc;->f(Lm/wb;JLjava/nio/ByteBuffer;I)Lm/wb;

    move-result-object p0

    iget-wide v0, p2, Lm/we;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lm/we;->b:J

    iget v0, p2, Lm/we;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lm/we;->a:I

    iget-object p3, p1, Lm/je;->g:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p3, p1, Lm/je;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lm/je;->g:Ljava/nio/ByteBuffer;

    :goto_4
    iget-wide v0, p2, Lm/we;->b:J

    iget-object p1, p1, Lm/je;->g:Ljava/nio/ByteBuffer;

    iget p2, p2, Lm/we;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lm/wc;->f(Lm/wb;JLjava/nio/ByteBuffer;I)Lm/wb;

    move-result-object p0

    goto :goto_5

    :cond_c
    iget p3, p2, Lm/we;->a:I

    invoke-virtual {p1, p3}, Lm/je;->g(I)V

    iget-wide v0, p2, Lm/we;->b:J

    iget-object p1, p1, Lm/je;->d:Ljava/nio/ByteBuffer;

    iget p2, p2, Lm/we;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lm/wc;->f(Lm/wb;JLjava/nio/ByteBuffer;I)Lm/wb;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method private static e(Lm/wb;J)Lm/wb;
    .locals 2

    :goto_0
    iget-wide v0, p0, Lm/wb;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lm/wb;->d:Lm/wb;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static f(Lm/wb;JLjava/nio/ByteBuffer;I)Lm/wb;
    .locals 3

    invoke-static {p0, p1, p2}, Lm/wc;->e(Lm/wb;J)Lm/wb;

    move-result-object p0

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    iget-wide v0, p0, Lm/wb;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lm/wb;->c:Lm/yh;

    iget-object v1, v1, Lm/yh;->a:[B

    invoke-virtual {p0, p1, p2}, Lm/wb;->a(J)I

    move-result v2

    invoke-virtual {p3, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lm/wb;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lm/wb;->d:Lm/wb;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static g(Lm/wb;J[BI)Lm/wb;
    .locals 5

    invoke-static {p0, p1, p2}, Lm/wc;->e(Lm/wb;J)Lm/wb;

    move-result-object p0

    move v0, p4

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    iget-wide v1, p0, Lm/wb;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lm/wb;->c:Lm/yh;

    iget-object v2, v2, Lm/yh;->a:[B

    invoke-virtual {p0, p1, p2}, Lm/wb;->a(J)I

    move-result v3

    sub-int v4, p4, v0

    invoke-static {v2, v3, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lm/wb;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lm/wb;->d:Lm/wb;

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    iget-object v0, p0, Lm/wc;->d:Lm/wb;

    iget-object v1, v0, Lm/wb;->c:Lm/yh;

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/wc;->f:Lm/ym;

    invoke-virtual {v1}, Lm/ym;->b()Lm/yh;

    move-result-object v1

    new-instance v2, Lm/wb;

    iget-object v3, p0, Lm/wc;->d:Lm/wb;

    iget-wide v3, v3, Lm/wb;->b:J

    invoke-direct {v2, v3, v4}, Lm/wb;-><init>(J)V

    iput-object v1, v0, Lm/wb;->c:Lm/yh;

    iput-object v2, v0, Lm/wb;->d:Lm/wb;

    :cond_0
    iget-object v0, p0, Lm/wc;->d:Lm/wb;

    iget-wide v0, v0, Lm/wb;->b:J

    iget-wide v2, p0, Lm/wc;->e:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final c(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lm/wc;->b:Lm/wb;

    iget-wide v1, v0, Lm/wb;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lm/wc;->f:Lm/ym;

    iget-object v0, v0, Lm/wb;->c:Lm/yh;

    invoke-virtual {v1, v0}, Lm/ym;->c(Lm/yh;)V

    iget-object v0, p0, Lm/wc;->b:Lm/wb;

    invoke-virtual {v0}, Lm/wb;->b()Lm/wb;

    move-result-object v0

    iput-object v0, p0, Lm/wc;->b:Lm/wb;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/wc;->c:Lm/wb;

    iget-wide p1, p1, Lm/wb;->a:J

    iget-wide v1, v0, Lm/wb;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    iput-object v0, p0, Lm/wc;->c:Lm/wb;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-wide v0, p0, Lm/wc;->e:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm/wc;->e:J

    iget-object p1, p0, Lm/wc;->d:Lm/wb;

    iget-wide v2, p1, Lm/wb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lm/wb;->d:Lm/wb;

    iput-object p1, p0, Lm/wc;->d:Lm/wb;

    :cond_0
    return-void
.end method
