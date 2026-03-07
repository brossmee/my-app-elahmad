.class public abstract LZ3;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# virtual methods
.method public final a(I[B)Ljava/nio/ByteBuffer;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2}, LeX0;->d([B)[I

    move-result-object p2

    move-object v2, p0

    check-cast v2, LgX0;

    const/16 v3, 0x8

    const/16 v4, 0x10

    iget v5, v2, LgX0;->c:I

    const/16 v6, 0xd

    const/16 v7, 0xc

    packed-switch v5, :pswitch_data_0

    array-length v5, p2

    const/4 v8, 0x6

    if-ne v5, v8, :cond_0

    new-array v5, v4, [I

    iget-object v2, v2, LZ3;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v2, p2}, LeX0;->c([I[I)[I

    move-result-object v2

    sget-object v8, LeX0;->a:[I

    array-length v9, v8

    invoke-static {v8, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    invoke-static {v2, v1, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput p1, v5, v7

    aput v1, v5, v6

    const/4 p1, 0x4

    aget p1, p2, p1

    const/16 v2, 0xe

    aput p1, v5, v2

    const/4 p1, 0x5

    aget p1, p2, p1

    const/16 p2, 0xf

    aput p1, v5, p2

    goto :goto_0

    :cond_0
    mul-int/lit8 v5, v5, 0x20

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    array-length v5, p2

    const/4 v8, 0x3

    if-ne v5, v8, :cond_2

    new-array v5, v4, [I

    iget-object v2, v2, LZ3;->b:Ljava/lang/Object;

    check-cast v2, [I

    sget-object v9, LeX0;->a:[I

    array-length v10, v9

    invoke-static {v9, v1, v5, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    invoke-static {v2, v1, v5, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput p1, v5, v7

    invoke-static {p2, v1, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {p1}, LeX0;->b([I)V

    const/4 p2, 0x0

    :goto_1
    if-ge p2, v4, :cond_1

    aget v2, v5, p2

    aget v3, p1, p2

    add-int/2addr v2, v3

    aput v2, v5, p2

    add-int/2addr p2, v0

    goto :goto_1

    :cond_1
    const/16 p1, 0x40

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p2

    invoke-virtual {p2, v5, v1, v4}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    return-object p1

    :cond_2
    mul-int/lit8 v5, v5, 0x20

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
