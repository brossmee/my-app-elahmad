.class public final Lkpy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkkp;)Lknn;
    .locals 6

    invoke-virtual {p0}, Lkkj;->b()B

    move-result p0

    and-int/lit16 p0, p0, 0xc0

    invoke-static {}, Lknn;->values()[Lknn;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    shr-int/lit8 v3, p0, 0x6

    aget-object v4, v0, v2

    iget-byte v5, v4, Lknn;->e:B

    if-ne v3, v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
