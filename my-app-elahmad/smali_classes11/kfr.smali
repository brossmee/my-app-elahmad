.class public final Lkfr;
.super Ljava/lang/Object;


# direct methods
.method public static final a([BLjava/io/ByteArrayOutputStream;)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public static final b(ILjava/io/ByteArrayOutputStream;)V
    .locals 2

    const/16 v0, 0x7f

    if-le p0, v0, :cond_3

    ushr-int/lit8 v0, p0, 0x8

    const/4 v1, 0x1

    :goto_0
    if-nez v0, :cond_2

    if-gez v1, :cond_0

    goto :goto_2

    :cond_0
    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x8

    :goto_1
    if-ltz v1, :cond_1

    shr-int v0, p0, v1

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v1, v1, -0x8

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_3
    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method
