.class public final LkV;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw0;Ljava/util/Set;LpP0;LfG0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LkV;->a:J

    const/4 v0, 0x0

    iput v0, p0, LkV;->b:I

    iput-object p1, p0, LkV;->c:Ljava/lang/Object;

    iput-object p2, p0, LkV;->e:Ljava/lang/Object;

    iput-object p3, p0, LkV;->d:Ljava/lang/Object;

    iput-object p4, p0, LkV;->f:Ljava/lang/Object;

    iput-object p5, p0, LkV;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lic;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkV;->c:Ljava/lang/Object;

    iget p1, p1, Lic;->b:I

    iput p1, p0, LkV;->b:I

    new-instance p1, LmO;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LmO;-><init>(I)V

    iput-object p1, p0, LkV;->d:Ljava/lang/Object;

    new-instance p1, LjV;

    const-wide/16 v0, 0x0

    iget v2, p0, LkV;->b:I

    invoke-direct {p1, v0, v1, v2}, LjV;-><init>(JI)V

    iput-object p1, p0, LkV;->e:Ljava/lang/Object;

    iput-object p1, p0, LkV;->f:Ljava/lang/Object;

    iput-object p1, p0, LkV;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(LjV;JLjava/nio/ByteBuffer;I)LjV;
    .locals 5

    :goto_0
    iget-wide v0, p0, LjV;->b:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p0, p0, LjV;->d:LjV;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, LjV;->b:J

    sub-long/2addr v0, p1

    long-to-int v1, v0

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LjV;->c:LW0;

    iget-object v2, v1, LW0;->a:[B

    iget-wide v3, p0, LjV;->a:J

    sub-long v3, p1, v3

    long-to-int v4, v3

    iget v1, v1, LW0;->b:I

    add-int/2addr v4, v1

    invoke-virtual {p3, v2, v4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LjV;->b:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p0, p0, LjV;->d:LjV;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static e(LjV;J[BI)LjV;
    .locals 6

    :goto_0
    iget-wide v0, p0, LjV;->b:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p0, p0, LjV;->d:LjV;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, LjV;->b:J

    sub-long/2addr v1, p1

    long-to-int v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LjV;->c:LW0;

    iget-object v3, v2, LW0;->a:[B

    iget-wide v4, p0, LjV;->a:J

    sub-long v4, p1, v4

    long-to-int v5, v4

    iget v2, v2, LW0;->b:I

    add-int/2addr v5, v2

    sub-int v2, p4, v0

    invoke-static {v3, v5, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LjV;->b:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    iget-object p0, p0, LjV;->d:LjV;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static f(LjV;Lec;LlV;LmO;)LjV;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p2, LlV;->e:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, LmO;->z(I)V

    iget-object v3, p3, LmO;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, LkV;->e(LjV;J[BI)LjV;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, LmO;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lec;->e:LIa;

    iget-object v7, v6, LIa;->a:[B

    if-nez v7, :cond_1

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, LIa;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v7, v6, LIa;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, LkV;->e(LjV;J[BI)LjV;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, LmO;->z(I)V

    iget-object v3, p3, LmO;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, LkV;->e(LjV;J[BI)LjV;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, LmO;->x()I

    move-result v2

    :cond_2
    iget-object v3, v6, LIa;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, LIa;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, LmO;->z(I)V

    iget-object v8, p3, LmO;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, LkV;->e(LjV;J[BI)LjV;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, LmO;->C(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, LmO;->x()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, LmO;->v()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, LlV;->d:I

    iget-wide v8, p2, LlV;->e:J

    sub-long v8, v0, v8

    long-to-int v9, v8

    sub-int/2addr v5, v9

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, LlV;->f:Ljava/lang/Object;

    check-cast v4, Lu40;

    sget v5, LY60;->a:I

    iget-object v5, v4, Lu40;->b:[B

    iget-object v8, v6, LIa;->a:[B

    iput v2, v6, LIa;->f:I

    iput-object v3, v6, LIa;->d:[I

    iput-object v7, v6, LIa;->e:[I

    iput-object v5, v6, LIa;->b:[B

    iput-object v8, v6, LIa;->a:[B

    iget v9, v4, Lu40;->a:I

    iput v9, v6, LIa;->c:I

    iget v10, v4, Lu40;->c:I

    iput v10, v6, LIa;->g:I

    iget v4, v4, Lu40;->d:I

    iput v4, v6, LIa;->h:I

    iget-object v11, v6, LIa;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v2, LY60;->a:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_9

    iget-object v2, v6, LIa;->j:Ljava/lang/Object;

    check-cast v2, LHa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LHa;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-static {v3, v10, v4}, LV60;->t(Landroid/media/MediaCodec$CryptoInfo$Pattern;II)V

    iget-object v2, v2, LHa;->a:Landroid/media/MediaCodec$CryptoInfo;

    invoke-static {v2, v3}, LV60;->B(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_9
    iget-wide v2, p2, LlV;->e:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p2, LlV;->e:J

    iget v0, p2, LlV;->d:I

    sub-int/2addr v0, v1

    iput v0, p2, LlV;->d:I

    :cond_a
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, LmO;->z(I)V

    iget-wide v1, p2, LlV;->e:J

    iget-object v3, p3, LmO;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, LkV;->e(LjV;J[BI)LjV;

    move-result-object p0

    invoke-virtual {p3}, LmO;->v()I

    move-result p3

    iget-wide v1, p2, LlV;->e:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, LlV;->e:J

    iget v1, p2, LlV;->d:I

    sub-int/2addr v1, v0

    iput v1, p2, LlV;->d:I

    invoke-virtual {p1, p3}, Lec;->n(I)V

    iget-wide v0, p2, LlV;->e:J

    iget-object v2, p1, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, LkV;->d(LjV;JLjava/nio/ByteBuffer;I)LjV;

    move-result-object p0

    iget-wide v0, p2, LlV;->e:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, LlV;->e:J

    iget v0, p2, LlV;->d:I

    sub-int/2addr v0, p3

    iput v0, p2, LlV;->d:I

    iget-object p3, p1, Lec;->i:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object p3, p1, Lec;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lec;->i:Ljava/nio/ByteBuffer;

    :goto_4
    iget-wide v0, p2, LlV;->e:J

    iget-object p1, p1, Lec;->i:Ljava/nio/ByteBuffer;

    iget p2, p2, LlV;->d:I

    invoke-static {p0, v0, v1, p1, p2}, LkV;->d(LjV;JLjava/nio/ByteBuffer;I)LjV;

    move-result-object p0

    goto :goto_5

    :cond_d
    iget p3, p2, LlV;->d:I

    invoke-virtual {p1, p3}, Lec;->n(I)V

    iget-wide v0, p2, LlV;->e:J

    iget-object p1, p1, Lec;->f:Ljava/nio/ByteBuffer;

    iget p2, p2, LlV;->d:I

    invoke-static {p0, v0, v1, p1, p2}, LkV;->d(LjV;JLjava/nio/ByteBuffer;I)LjV;

    move-result-object p0

    :goto_5
    return-object p0
.end method


# virtual methods
.method public final a(LjV;)V
    .locals 6

    iget-object v0, p1, LjV;->c:LW0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LkV;->c:Ljava/lang/Object;

    check-cast v0, Lic;

    monitor-enter v0

    move-object v1, p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v3, v0, Lic;->f:[LW0;

    iget v4, v0, Lic;->e:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lic;->e:I

    iget-object v5, v1, LjV;->c:LW0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v5, v3, v4

    iget v3, v0, Lic;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lic;->d:I

    iget-object v1, v1, LjV;->d:LjV;

    if-eqz v1, :cond_2

    iget-object v3, v1, LjV;->c:LW0;

    if-nez v3, :cond_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v2, p1, LjV;->c:LW0;

    iput-object v2, p1, LjV;->d:LjV;

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LkV;->e:Ljava/lang/Object;

    check-cast v0, LjV;

    iget-wide v1, v0, LjV;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    iget-object v1, p0, LkV;->c:Ljava/lang/Object;

    check-cast v1, Lic;

    iget-object v0, v0, LjV;->c:LW0;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lic;->f:[LW0;

    iget v3, v1, Lic;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lic;->e:I

    aput-object v0, v2, v3

    iget v0, v1, Lic;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lic;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LkV;->e:Ljava/lang/Object;

    check-cast v0, LjV;

    const/4 v1, 0x0

    iput-object v1, v0, LjV;->c:LW0;

    iget-object v2, v0, LjV;->d:LjV;

    iput-object v1, v0, LjV;->d:LjV;

    iput-object v2, p0, LkV;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    iget-object p1, p0, LkV;->f:Ljava/lang/Object;

    check-cast p1, LjV;

    iget-wide p1, p1, LjV;->a:J

    iget-wide v1, v0, LjV;->a:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    iput-object v0, p0, LkV;->f:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c(I)I
    .locals 6

    iget-object v0, p0, LkV;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LjV;

    iget-object v1, v1, LjV;->c:LW0;

    if-nez v1, :cond_2

    check-cast v0, LjV;

    iget-object v1, p0, LkV;->c:Ljava/lang/Object;

    check-cast v1, Lic;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lic;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lic;->d:I

    iget v3, v1, Lic;->e:I

    if-lez v3, :cond_0

    iget-object v2, v1, Lic;->f:[LW0;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lic;->e:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lic;->f:[LW0;

    iget v4, v1, Lic;->e:I

    const/4 v5, 0x0

    aput-object v5, v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, LW0;

    iget v4, v1, Lic;->b:I

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LW0;-><init>([BI)V

    iget-object v4, v1, Lic;->f:[LW0;

    array-length v5, v4

    if-le v2, v5, :cond_1

    array-length v2, v4

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LW0;

    iput-object v2, v1, Lic;->f:[LW0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v2, v3

    :goto_0
    monitor-exit v1

    new-instance v1, LjV;

    iget-object v3, p0, LkV;->g:Ljava/lang/Object;

    check-cast v3, LjV;

    iget-wide v3, v3, LjV;->b:J

    iget v5, p0, LkV;->b:I

    invoke-direct {v1, v3, v4, v5}, LjV;-><init>(JI)V

    iput-object v2, v0, LjV;->c:LW0;

    iput-object v1, v0, LjV;->d:LjV;

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p1

    :cond_2
    :goto_2
    iget-object v0, p0, LkV;->g:Ljava/lang/Object;

    check-cast v0, LjV;

    iget-wide v0, v0, LjV;->b:J

    iget-wide v2, p0, LkV;->a:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final g(Landroid/os/Bundle;Ljava/lang/Object;)LnV0;
    .locals 13

    iget-object v0, p0, LkV;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, LsP0;->h:LsP0;

    invoke-static {v0, v1}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v0

    invoke-interface {v0}, LmP0;->zzj()LmP0;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, LkV;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LLo0;->Sa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, LkV;->a:J

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v4, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    instance-of v4, p2, Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v4, "client-signals-start"

    invoke-virtual {p1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v4, "gms-signals-start"

    invoke-virtual {p1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LlM0;

    invoke-interface {v10}, LlM0;->zza()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LLo0;->p5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, LlM0;->zza()I

    move-result v4

    const/16 v6, 0x2c

    if-eq v4, v6, :cond_3

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-interface {v10}, LlM0;->zzb()LEH;

    move-result-object v4

    new-instance v12, Lkx0;

    move-object v6, v12

    move-object v7, p0

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lkx0;-><init>(LkV;JLlM0;Landroid/os/Bundle;)V

    sget-object v6, Ltw0;->f:Lsw0;

    invoke-interface {v4, v12, v6}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v7

    new-instance v8, LHA0;

    const/4 v6, 0x3

    move-object v1, v8

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LHA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LkV;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, LnV0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v7, v1, v2}, LeV0;-><init>(LMT0;ZZ)V

    new-instance v1, LmV0;

    invoke-direct {v1, p2, v8, p1}, LmV0;-><init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, p2, LnV0;->r:LmV0;

    invoke-virtual {p2}, LeV0;->v()V

    invoke-static {}, LqP0;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LkV;->f:Ljava/lang/Object;

    check-cast p1, LpP0;

    invoke-static {p2, p1, v0, v2}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    :cond_6
    return-object p2
.end method
