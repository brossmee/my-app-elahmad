.class public final Lepba;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/InputStream;)B
    .locals 0

    invoke-static {p0}, Lepba;->b(Ljava/io/InputStream;)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public static c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I
    .locals 2

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    move-result v0

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    move-result p0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v1, :cond_0

    invoke-static {v0, p0}, Leweq;->c(BB)S

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Leweq;->c(BB)S

    move-result p0

    :goto_0
    int-to-char p0, p0

    return p0
.end method

.method public static d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J
    .locals 4

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    move-result v0

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    move-result v1

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    move-result v2

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    move-result p0

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v3, :cond_0

    invoke-static {v0, v1, v2, p0}, Lewek;->d(BBBB)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1, v0}, Lewek;->d(BBBB)I

    move-result p0

    :goto_0
    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static e(Ljava/io/InputStream;JJ)V
    .locals 3

    rem-long/2addr p1, p3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr p3, p1

    :goto_0
    cmp-long p1, v0, p3

    if-gez p1, :cond_1

    invoke-static {p0}, Lepba;->a(Ljava/io/InputStream;)B

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static f(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Error parsing input, bad file?"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/io/OutputStream;Ljava/nio/ByteOrder;I)V
    .locals 4

    shr-int/lit8 v0, p2, 0x18

    shr-int/lit8 v1, p2, 0x10

    shr-int/lit8 v2, p2, 0x8

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static h(Ljava/io/OutputStream;Ljava/nio/ByteOrder;S)V
    .locals 2

    shr-int/lit8 v0, p2, 0x8

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
