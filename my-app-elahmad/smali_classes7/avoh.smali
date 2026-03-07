.class final Lavoh;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljava/math/BigInteger;I)[B
    .locals 5

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, p1, [B

    array-length v3, p0

    add-int/lit8 v4, p1, 0x1

    if-ne v3, v4, :cond_1

    move v1, v2

    :cond_1
    sub-int/2addr v3, v1

    sub-int/2addr p1, v3

    invoke-static {p0, v1, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
