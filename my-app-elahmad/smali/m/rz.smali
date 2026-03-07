.class final Lm/rz;
.super Lm/fr;


# instance fields
.field public e:I

.field public f:I

.field public g:J

.field private h:Z

.field private i:I

.field private j:[B

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/fr;-><init>()V

    sget-object v0, Lm/hd;->f:[B

    iput-object v0, p0, Lm/rz;->j:[B

    return-void
.end method


# virtual methods
.method public final b()Ljava/nio/ByteBuffer;
    .locals 4

    invoke-super {p0}, Lm/fr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lm/rz;->k:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Lm/fr;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lm/rz;->j:[B

    iget v2, p0, Lm/rz;->k:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v3, p0, Lm/rz;->k:I

    :cond_0
    invoke-super {p0}, Lm/fr;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lm/rz;->i:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lm/rz;->g:J

    iget-object v6, p0, Lm/rz;->b:Lm/fo;

    iget v6, v6, Lm/fo;->e:I

    div-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lm/rz;->g:J

    iget v4, p0, Lm/rz;->i:I

    sub-int/2addr v4, v3

    iput v4, p0, Lm/rz;->i:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lm/rz;->i:I

    if-gtz v0, :cond_1

    sub-int/2addr v2, v3

    iget v0, p0, Lm/rz;->k:I

    add-int/2addr v0, v2

    iget-object v3, p0, Lm/rz;->j:[B

    array-length v3, v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lm/fr;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Lm/rz;->k:I

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lm/hd;->d(III)I

    move-result v4

    iget-object v6, p0, Lm/rz;->j:[B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v4

    invoke-static {v0, v5, v2}, Lm/hd;->d(III)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    iget v0, p0, Lm/rz;->k:I

    sub-int/2addr v0, v4

    iput v0, p0, Lm/rz;->k:I

    iget-object v1, p0, Lm/rz;->j:[B

    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lm/rz;->j:[B

    iget v1, p0, Lm/rz;->k:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lm/rz;->k:I

    add-int/2addr p1, v2

    iput p1, p0, Lm/rz;->k:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 1

    invoke-super {p0}, Lm/fr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lm/rz;->k:I

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lm/fo;)Lm/fo;
    .locals 2

    iget v0, p1, Lm/fo;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const v0, 0x1

    iput-boolean v0, p0, Lm/rz;->h:Z

    iget v0, p0, Lm/rz;->e:I

    if-nez v0, :cond_1

    iget v0, p0, Lm/rz;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lm/fo;->a:Lm/fo;

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    new-instance v0, Lm/fp;

    invoke-direct {v0, p1}, Lm/fp;-><init>(Lm/fo;)V

    throw v0
.end method

.method protected final k()V
    .locals 3

    iget-boolean v0, p0, Lm/rz;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lm/rz;->h:Z

    iget v0, p0, Lm/rz;->f:I

    iget-object v2, p0, Lm/rz;->b:Lm/fo;

    iget v2, v2, Lm/fo;->e:I

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lm/rz;->j:[B

    iget v0, p0, Lm/rz;->e:I

    mul-int/2addr v0, v2

    iput v0, p0, Lm/rz;->i:I

    :cond_0
    iput v1, p0, Lm/rz;->k:I

    return-void
.end method

.method protected final l()V
    .locals 5

    iget-boolean v0, p0, Lm/rz;->h:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lm/rz;->k:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Lm/rz;->g:J

    iget-object v3, p0, Lm/rz;->b:Lm/fo;

    iget v3, v3, Lm/fo;->e:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lm/rz;->g:J

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lm/rz;->k:I

    :cond_1
    return-void
.end method

.method protected final m()V
    .locals 1

    sget-object v0, Lm/hd;->f:[B

    iput-object v0, p0, Lm/rz;->j:[B

    return-void
.end method
