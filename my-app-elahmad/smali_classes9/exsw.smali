.class public final Lexsw;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILexsv;)I
    .locals 4

    sget-object v0, Lexsv;->a:Lexsv;

    sget-object v1, Lexsv;->a:Lexsv;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-ne p1, v1, :cond_1

    const/16 p1, 0x80

    goto :goto_1

    :cond_1
    const p1, 0x8000

    :goto_1
    if-lt p0, p1, :cond_2

    move v2, v3

    :cond_2
    mul-int/2addr v0, v2

    return v0
.end method

.method public static b(Ljava/nio/ByteBuffer;ILexsv;)I
    .locals 1

    sget-object v0, Lexsv;->a:Lexsv;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    invoke-static {p2}, Lewet;->c(B)I

    move-result p2

    and-int/lit16 v0, p2, 0x80

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p2, p2, 0x7f

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shl-int/lit8 p1, p2, 0x8

    invoke-static {p0}, Lewet;->c(B)I

    move-result p0

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p2

    int-to-char p2, p2

    const v0, 0x8000

    and-int/2addr v0, p2

    if-nez v0, :cond_2

    :goto_1
    return p2

    :cond_2
    and-int/lit16 p2, p2, 0x7fff

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    shl-int/lit8 p1, p2, 0x10

    int-to-char p0, p0

    goto :goto_0
.end method

.method public static c(Lesfl;ILexsv;)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lesfl;->write(I)V

    return-void

    :cond_0
    sget-object v0, Lexsv;->a:Lexsv;

    if-ne p2, v0, :cond_2

    const/16 p2, 0x7f

    if-le p1, p2, :cond_1

    and-int/lit16 p2, p1, 0x7f00

    shr-int/lit8 p2, p2, 0x8

    or-int/lit16 p2, p2, 0x80

    invoke-virtual {p0, p2}, Lesfl;->write(I)V

    :cond_1
    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lesfl;->write(I)V

    return-void

    :cond_2
    const/16 p2, 0x7fff

    if-le p1, p2, :cond_3

    shr-int/lit8 p2, p1, 0x10

    const v0, 0x8000

    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0xff

    invoke-virtual {p0, v0}, Lesfl;->write(I)V

    shr-int/lit8 p2, p2, 0x8

    invoke-virtual {p0, p2}, Lesfl;->write(I)V

    :cond_3
    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lesfl;->write(I)V

    and-int/lit16 p1, p2, 0xff

    invoke-virtual {p0, p1}, Lesfl;->write(I)V

    return-void
.end method
