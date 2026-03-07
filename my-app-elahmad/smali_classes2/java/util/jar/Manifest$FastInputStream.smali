.class Ljava/util/jar/Manifest$FastInputStream;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/jar/Manifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FastInputStream"
.end annotation


# instance fields
.field private buf:[B

.field private count:I

.field private pos:I


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/16 v0, 0x2000

    invoke-direct {p0, p1, v0}, Ljava/util/jar/Manifest$FastInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iput p1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    new-array p1, p2, [B

    iput-object p1, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    return-void
.end method

.method private fill()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    iput v0, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget-object v1, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    iget-object v2, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    iput v0, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    :cond_0
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    iput-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    :cond_0
    return-void
.end method

.method public peek()B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/util/jar/Manifest$FastInputStream;->fill()V

    :cond_0
    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    if-ne v0, v1, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v1, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    aget-byte v0, v1, v0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Ljava/util/jar/Manifest$FastInputStream;->fill()V

    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    aget-byte v0, v0, v1

    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    array-length v0, v0

    if-lt p3, v0, :cond_0

    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Ljava/util/jar/Manifest$FastInputStream;->fill()V

    iget v0, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-le p3, v0, :cond_2

    move p3, v0

    :cond_2
    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    iget v1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    return p3
.end method

.method public readLine([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/util/jar/Manifest$FastInputStream;->readLine([BII)I

    move-result p1

    return p1
.end method

.method public readLine([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->buf:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_5

    iget v2, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget v3, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int/2addr v2, v3

    if-gtz v2, :cond_0

    invoke-direct {p0}, Ljava/util/jar/Manifest$FastInputStream;->fill()V

    iget v2, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget v3, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int/2addr v2, v3

    if-gtz v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sub-int v3, p3, v1

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget v3, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    add-int/2addr v2, v3

    :goto_2
    const/16 v4, 0xa

    if-ge v3, v2, :cond_3

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v0, v3

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v5

    :cond_3
    iget v2, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int v5, v3, v2

    invoke-static {v0, v2, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v5

    add-int/2addr v1, v5

    iput v3, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    add-int/lit8 v3, v3, -0x1

    aget-byte v2, v0, v3

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    goto :goto_0

    :cond_5
    :goto_3
    return v1
.end method

.method public skip(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget v2, p0, Ljava/util/jar/Manifest$FastInputStream;->count:I

    iget v3, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    sub-int/2addr v2, v3

    int-to-long v4, v2

    cmp-long v0, v4, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Ljava/util/jar/Manifest$FastInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    cmp-long v0, p1, v4

    if-lez v0, :cond_2

    move-wide p1, v4

    :cond_2
    int-to-long v0, v3

    add-long/2addr v0, p1

    long-to-int v0, v0

    iput v0, p0, Ljava/util/jar/Manifest$FastInputStream;->pos:I

    return-wide p1
.end method
