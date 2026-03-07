.class public final Loey;
.super Leyzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method

.method public static i(Ljava/nio/ByteBuffer;)Loey;
    .locals 3

    new-instance v0, Loey;

    invoke-direct {v0}, Loey;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public static p(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const-string v0, "CHMR"

    invoke-static {p0, v0}, Loey;->__has_identifier(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ao()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loey;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Loew;
    .locals 1

    new-instance v0, Loew;

    invoke-direct {v0}, Loew;-><init>()V

    invoke-virtual {p0, v0, p1}, Loey;->h(Loew;I)Loew;

    move-result-object p0

    return-object p0
.end method

.method public final h(Loew;I)Loew;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(I)Loez;
    .locals 1

    new-instance v0, Loez;

    invoke-direct {v0}, Loez;-><init>()V

    invoke-virtual {p0, v0, p1}, Loey;->k(Loez;I)Loez;

    move-result-object p0

    return-object p0
.end method

.method public final k(Loez;I)Loez;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Loez;
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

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

    invoke-static {v5, p0}, Loez;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v6, v7, p0}, Loez;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6, p1, p0}, Loez;->compareStrings(I[BLjava/nio/ByteBuffer;)I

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
    new-instance v1, Loez;

    invoke-direct {v1}, Loez;-><init>()V

    invoke-virtual {v1, v5, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    return-object v1
.end method

.method public final m(Lomr;I)Lomr;
    .locals 1

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Leyzp;I)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final r()Leyzp;
    .locals 3

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    const/16 v1, 0x1a

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v2, p0, Loey;->bb_pos:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result v1

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Leyzp;
    .locals 3

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v2, p0, Loey;->bb_pos:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result v1

    iget-object p0, p0, Loey;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
