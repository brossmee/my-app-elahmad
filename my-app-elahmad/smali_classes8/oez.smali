.class public final Loez;
.super Leyzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method


# virtual methods
.method public final ap()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loez;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loez;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loez;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loez;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loez;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loez;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loez;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loez;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method protected final keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p1, p0, p3}, Loez;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2, p3}, Loez;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p1

    invoke-static {p0, p1, p3}, Loez;->compareStrings(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method
