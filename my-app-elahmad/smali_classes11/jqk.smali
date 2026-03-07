.class final Ljqk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I[B)[B
    .locals 3

    array-length v0, p1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    add-int v2, p0, v1

    if-ge v2, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
