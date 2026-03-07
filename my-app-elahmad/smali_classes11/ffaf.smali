.class public abstract Lffaf;
.super Lfezt;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field protected b:Lffak;

.field protected c:Lffah;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfezt;-><init>()V

    return-void
.end method

.method public static t(Lffaf;Ljava/nio/ByteBuffer;)V
    .locals 2

    new-instance v0, Lffal;

    iget-object v1, p0, Lffaf;->c:Lffah;

    invoke-direct {v0, v1, p1}, Lffal;-><init>(Lffah;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Lffal;->a()Lffak;

    move-result-object v0

    iput-object v0, p0, Lffaf;->b:Lffak;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lffag;->b(Ljava/nio/ByteBuffer;B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lffaf;->k(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The read checksum is not equal to the calculated checksum."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected abstract b()I
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lffaf;->b:Lffak;

    invoke-virtual {p0}, Lffak;->g()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lffaf;->q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfezt;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic i()Lfezu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffaf;->j()Lffae;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()Lffae;
.end method

.method protected abstract k(Ljava/nio/ByteBuffer;)V
.end method

.method protected abstract l(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract q(Ljava/lang/Object;)Z
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, Lffaf;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    iget-object p0, p0, Lffaf;->b:Lffak;

    invoke-virtual {p0}, Lffak;->a()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final s(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Lffaf;->b:Lffak;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lffak;->a()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    if-gt v2, v3, :cond_1

    add-int/lit8 v1, v1, -0xc

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v0, Lffak;->a:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->b:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->c:F

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->d:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->e:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->f:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->g:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->h:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, v0, Lffak;->i:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Lffak;->p(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Lffag;->a(Ljava/nio/ByteBuffer;BI)V

    invoke-virtual {p0}, Lffaf;->b()I

    move-result v1

    add-int/lit8 v2, v1, 0xc

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    if-gt v3, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lffaf;->l(Ljava/nio/ByteBuffer;)V

    invoke-static {p1, v0, v1}, Lffag;->a(Ljava/nio/ByteBuffer;BI)V

    return-void

    :cond_0
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Byte buffer cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lffaf;->b:Lffak;

    iget p0, p0, Lffak;->g:I

    return p0
.end method
