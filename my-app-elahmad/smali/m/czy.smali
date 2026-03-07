.class final Lm/czy;
.super Ljava/lang/Object;


# direct methods
.method static final a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    or-int v1, p1, p2

    sub-int/2addr v0, p2

    or-int/2addr v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array p2, p2, [C

    move v2, v1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-static {v3}, Lm/czx;->e(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, p2, v2}, Lm/czx;->b(B[CI)V

    move v2, v4

    goto :goto_0

    :cond_0
    move v8, v2

    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-static {v3}, Lm/czx;->e(B)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 p1, v8, 0x1

    invoke-static {v3, p2, v8}, Lm/czx;->b(B[CI)V

    move v8, p1

    move p1, v2

    :goto_2
    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lm/czx;->e(B)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v8, 0x1

    invoke-static {v2, p2, v8}, Lm/czx;->b(B[CI)V

    move v8, v3

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lm/czx;->g(B)Z

    move-result v4

    if-eqz v4, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 v4, v8, 0x1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v3, v2, p2, v8}, Lm/czx;->d(BB[CI)V

    :goto_3
    move v8, v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {v3}, Lm/czx;->f(B)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v4, v0, -0x1

    if-ge v2, v4, :cond_5

    add-int/lit8 v4, v8, 0x1

    add-int/lit8 v5, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v3, v2, v5, p2, v8}, Lm/czx;->c(BBB[CI)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v4, v0, -0x2

    if-ge v2, v4, :cond_7

    add-int/lit8 v4, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v2, p1, 0x3

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    move v2, v3

    move v3, v5

    move v5, v6

    move-object v6, p2

    move v7, v8

    invoke-static/range {v2 .. v7}, Lm/czx;->a(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v1, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const-string p0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b([BII)Ljava/lang/String;
    .locals 9

    array-length v0, p0

    sub-int v1, v0, p1

    or-int v2, p1, p2

    sub-int/2addr v1, p2

    or-int/2addr v1, v2

    const/4 v2, 0x0

    if-ltz v1, :cond_8

    add-int v0, p1, p2

    new-array p2, p2, [C

    move v1, v2

    :goto_0
    if-ge p1, v0, :cond_0

    aget-byte v3, p0, p1

    invoke-static {v3}, Lm/czx;->e(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, p2, v1}, Lm/czx;->b(B[CI)V

    move v1, v4

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v0, :cond_7

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, p0, p1

    invoke-static {v4}, Lm/czx;->e(B)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 p1, v1, 0x1

    invoke-static {v4, p2, v1}, Lm/czx;->b(B[CI)V

    move v1, p1

    move p1, v3

    :goto_2
    if-ge p1, v0, :cond_0

    aget-byte v3, p0, p1

    invoke-static {v3}, Lm/czx;->e(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, p2, v1}, Lm/czx;->b(B[CI)V

    move v1, v4

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lm/czx;->g(B)Z

    move-result v5

    if-eqz v5, :cond_3

    if-ge v3, v0, :cond_2

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, p0, v3

    invoke-static {v4, v3, p2, v1}, Lm/czx;->d(BB[CI)V

    :goto_3
    move v1, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {v4}, Lm/czx;->f(B)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_4

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v6, p0, v6

    invoke-static {v4, v3, v6, p2, v1}, Lm/czx;->c(BBB[CI)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_5
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_6

    add-int/lit8 v5, p1, 0x2

    aget-byte v6, p0, v3

    add-int/lit8 v3, p1, 0x3

    aget-byte v5, p0, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v7, p0, v3

    move v3, v4

    move v4, v6

    move v6, v7

    move-object v7, p2

    move v8, v1

    invoke-static/range {v3 .. v8}, Lm/czx;->a(BBBB[CI)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_6
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v2, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
