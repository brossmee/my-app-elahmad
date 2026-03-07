.class public final Lcky;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldri;I)I
    .locals 5

    iget v0, p0, Ldri;->b:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    iget-object v3, p0, Ldri;->a:[Ljava/lang/Object;

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    aget-object v4, v3, v2

    check-cast v4, Lckx$a;

    iget v4, v4, Lckx$a;->a:I

    if-ne v4, p1, :cond_1

    return v2

    :cond_1
    if-ge v4, p1, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lckx$a;

    iget v3, v3, Lckx$a;->a:I

    if-ge p1, v3, :cond_0

    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method
