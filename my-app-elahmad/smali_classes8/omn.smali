.class public final Lomn;
.super Leyzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lomk;
    .locals 8

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Lomn;->bb:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    div-int/lit8 v4, v2, 0x2

    add-int v5, v3, v4

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    add-int/2addr v5, v0

    invoke-static {v5, p0}, Lomk;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v6, v7, p0}, Lomk;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6, p1, p0}, Lomk;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v6

    if-lez v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-gez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lomk;

    invoke-direct {v1}, Lomk;-><init>()V

    invoke-virtual {v1, v5, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lomn;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p1, p0, p3}, Lomn;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2, p3}, Lomn;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p1

    invoke-static {p0, p1, p3}, Lomn;->compareStrings(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method
