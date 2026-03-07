.class public final Lt11;
.super Ljava/io/InputStream;


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:Ljava/nio/ByteBuffer;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:[B

.field public j:I

.field public k:J


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lt11;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lt11;->g:I

    iget-object p1, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lt11;->c()Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    iget v0, p0, Lt11;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lt11;->f:I

    iget-object v0, p0, Lt11;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, Lt11;->g:I

    iget-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lt11;->h:Z

    iget-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lt11;->i:[B

    iget-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iput v0, p0, Lt11;->j:I

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lt11;->h:Z

    iget-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lj21;->h(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iput-wide v2, p0, Lt11;->k:J

    const/4 v0, 0x0

    iput-object v0, p0, Lt11;->i:[B

    :goto_0
    return v1
.end method

.method public final read()I
    .locals 6

    iget v0, p0, Lt11;->f:I

    iget v1, p0, Lt11;->e:I

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-boolean v0, p0, Lt11;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt11;->i:[B

    iget v2, p0, Lt11;->g:I

    iget v3, p0, Lt11;->j:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v1}, Lt11;->a(I)V

    return v0

    :cond_1
    iget v0, p0, Lt11;->g:I

    int-to-long v2, v0

    iget-wide v4, p0, Lt11;->k:J

    add-long/2addr v2, v4

    sget-object v0, Lj21;->c:Li21;

    invoke-virtual {v0, v2, v3}, Li21;->u0(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v1}, Lt11;->a(I)V

    return v0
.end method

.method public final read([BII)I
    .locals 3

    iget v0, p0, Lt11;->f:I

    iget v1, p0, Lt11;->e:I

    if-ne v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lt11;->g:I

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_1

    move p3, v0

    :cond_1
    iget-boolean v0, p0, Lt11;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt11;->i:[B

    iget v2, p0, Lt11;->j:I

    add-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p3}, Lt11;->a(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    iget v2, p0, Lt11;->g:I

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lt11;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p3}, Lt11;->a(I)V

    :goto_0
    return p3
.end method
