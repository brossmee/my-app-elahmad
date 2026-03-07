.class public final Ldsz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final b([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, v1, v2, p1, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v1, p1

    return-object v1
.end method

.method public static final c([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, -0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, v1, p1, v2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static final d([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x1

    invoke-static {p0, v1, p1, v2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method
