.class public final Loew;
.super Leyzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method

.method public static d(Leyzn;IIJIIIIIIIIIIIIII)I
    .locals 7

    move-object v6, p0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    const/4 v1, 0x2

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p3

    invoke-virtual/range {v0 .. v5}, Leyzn;->k(IJJ)V

    const/16 v0, 0x10

    const/4 v1, 0x0

    move/from16 v2, p18

    invoke-virtual {p0, v0, v2, v1}, Leyzn;->j(III)V

    const/16 v0, 0xf

    move/from16 v2, p17

    invoke-virtual {p0, v0, v2}, Leyzn;->D(II)V

    const/16 v0, 0xe

    move/from16 v2, p16

    invoke-virtual {p0, v0, v2}, Leyzn;->D(II)V

    const/16 v0, 0xd

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, Leyzn;->D(II)V

    const/16 v0, 0xc

    move/from16 v2, p14

    invoke-virtual {p0, v0, v2}, Leyzn;->D(II)V

    const/16 v2, 0xb

    move/from16 v3, p13

    invoke-virtual {p0, v2, v3}, Leyzn;->D(II)V

    const/16 v2, 0xa

    move/from16 v3, p12

    invoke-virtual {p0, v2, v3, v1}, Leyzn;->j(III)V

    const/16 v3, 0x9

    move/from16 v4, p11

    invoke-virtual {p0, v3, v4, v1}, Leyzn;->j(III)V

    const/16 v3, 0x8

    move/from16 v4, p10

    invoke-virtual {p0, v3, v4}, Leyzn;->D(II)V

    const/4 v3, 0x7

    move/from16 v4, p9

    invoke-virtual {p0, v3, v4, v1}, Leyzn;->j(III)V

    const/4 v3, 0x6

    move v4, p8

    invoke-virtual {p0, v3, p8, v1}, Leyzn;->j(III)V

    const/4 v4, 0x5

    move v5, p7

    invoke-virtual {p0, v4, p7}, Leyzn;->D(II)V

    const/4 v4, 0x4

    move v5, p6

    invoke-virtual {p0, v4, p6}, Leyzn;->D(II)V

    const/4 v4, 0x3

    move v5, p5

    invoke-virtual {p0, v4, p5}, Leyzn;->D(II)V

    const/4 v4, 0x1

    move v5, p2

    invoke-virtual {p0, v4, p2}, Leyzn;->D(II)V

    move v4, p1

    invoke-virtual {p0, v1, p1, v1}, Leyzn;->j(III)V

    invoke-virtual {p0}, Leyzn;->d()I

    move-result v1

    invoke-virtual {p0, v1, v3}, Leyzn;->u(II)V

    invoke-virtual {p0, v1, v2}, Leyzn;->u(II)V

    invoke-virtual {p0, v1, v0}, Leyzn;->u(II)V

    return v1
.end method

.method public static e(Leyzn;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Leyzn;->x(III)V

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Leyzn;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leyzn;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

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

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 2

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 2

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 2

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()I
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

.method public final i()I
    .locals 2

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Loew;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Loew;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x1a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final u(Leyzp;I)Leyzp;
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

    iget-object p0, p0, Loew;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Leyzp;
    .locals 2

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loew;->u(Leyzp;I)Leyzp;

    move-result-object p0

    return-object p0
.end method
