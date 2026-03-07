.class final Lakie;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laknb;II)V
    .locals 4

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    rem-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0, v2}, Laknb;->f(IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 p1, v1, -0x3

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0, v2}, Laknb;->g(II)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0, v2}, Laknb;->f(IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static b(Laknb;II)V
    .locals 1

    invoke-virtual {p0, p1}, Laknb;->b(I)I

    move-result v0

    invoke-static {v0, p2}, Lewce;->f(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Laknb;->g(II)V

    return-void
.end method
