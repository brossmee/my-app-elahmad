.class public final Lepbd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/OutputStream;J)I
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lequr;->a(Z)V

    :goto_1
    const/4 v2, 0x7

    shr-long v5, p1, v2

    cmp-long v2, v5, v0

    const-wide/16 v7, 0x7f

    and-long/2addr p1, v7

    long-to-int p1, p1

    if-lez v2, :cond_1

    or-int/lit16 p1, p1, 0x80

    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    add-int/2addr v4, v3

    if-lez v2, :cond_2

    move-wide p1, v5

    goto :goto_1

    :cond_2
    return v4
.end method

.method public static b(Ljava/io/InputStream;Z)J
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    move-wide v4, v1

    :goto_0
    const/16 v6, 0x1c

    if-gt v3, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v0

    :goto_1
    invoke-static {v6}, Lepba;->f(Z)V

    invoke-static {p0}, Lepba;->b(Ljava/io/InputStream;)I

    move-result v6

    and-int/lit16 v7, v6, -0x81

    add-int/lit8 v8, v3, 0x7

    and-int/lit16 v6, v6, 0x80

    shl-int/2addr v7, v3

    int-to-long v9, v7

    or-long/2addr v4, v9

    if-nez v6, :cond_2

    if-eqz p1, :cond_1

    add-int/lit8 v3, v3, 0x6

    const-wide/16 p0, 0x1

    shl-long/2addr p0, v3

    and-long v6, v4, p0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    and-long/2addr p0, v4

    sub-long/2addr p0, v6

    return-wide p0

    :cond_1
    return-wide v4

    :cond_2
    move v3, v8

    goto :goto_0
.end method

.method public static c(Ljava/io/InputStream;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lepbd;->b(Ljava/io/InputStream;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J
    .locals 3

    invoke-static {p0, p1}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, p1}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
