.class public final Leznf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbobz;Lbobz;Lbobz;)V
    .locals 6

    invoke-static {p0, p1, p2}, Leznf;->g(Lbobz;Lbobz;Lbobz;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbobz;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p2, Lbobz;->d:[D

    iget-object v2, p0, Lbobz;->d:[D

    aget-wide v2, v2, v0

    iget-object v4, p1, Lbobz;->d:[D

    aget-wide v4, v4, v0

    add-double/2addr v2, v4

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lbobz;Lbobz;Lbobz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lbobz;->b:I

    iget v4, v1, Lbobz;->a:I

    if-ne v3, v4, :cond_5

    iget v3, v2, Lbobz;->a:I

    iget v4, v0, Lbobz;->a:I

    if-ne v3, v4, :cond_4

    iget v3, v2, Lbobz;->b:I

    iget v5, v1, Lbobz;->b:I

    if-ne v3, v5, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, v2, Lbobz;->c:I

    if-ge v4, v6, :cond_2

    iget v6, v1, Lbobz;->a:I

    add-int/2addr v6, v5

    move v7, v3

    move v8, v4

    :goto_1
    iget v9, v0, Lbobz;->a:I

    if-ge v7, v9, :cond_1

    const-wide/16 v9, 0x0

    move v11, v5

    move v12, v7

    :goto_2
    if-ge v11, v6, :cond_0

    iget-object v13, v0, Lbobz;->d:[D

    aget-wide v13, v13, v12

    iget-object v15, v1, Lbobz;->d:[D

    aget-wide v15, v15, v11

    mul-double/2addr v13, v15

    add-double/2addr v9, v13

    iget v13, v0, Lbobz;->a:I

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_0
    iget-object v11, v2, Lbobz;->d:[D

    aput-wide v9, v11, v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v6, v2, Lbobz;->a:I

    add-int/2addr v4, v6

    iget v6, v1, Lbobz;->a:I

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "c must be a different object from a or b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, Lbobz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, v2, Lbobz;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v2, Lbobz;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "C has wrong dimensions (should be %d x %d but is %d x %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lbobz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Number of columns in A doesn\'t match number of rows in B (%d != %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lbobz;Lbobz;Lbobz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lbobz;->b:I

    iget v4, v1, Lbobz;->a:I

    if-ne v3, v4, :cond_5

    iget v3, v2, Lbobz;->a:I

    iget v4, v0, Lbobz;->a:I

    if-ne v3, v4, :cond_4

    iget v3, v2, Lbobz;->b:I

    iget v5, v1, Lbobz;->b:I

    if-ne v3, v5, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, v2, Lbobz;->c:I

    if-ge v4, v6, :cond_2

    iget v6, v1, Lbobz;->a:I

    add-int/2addr v6, v5

    move v7, v3

    move v8, v4

    :goto_1
    iget v9, v0, Lbobz;->a:I

    if-ge v7, v9, :cond_1

    const-wide/16 v9, 0x0

    move v11, v5

    move v12, v7

    :goto_2
    if-ge v11, v6, :cond_0

    iget-object v13, v0, Lbobz;->d:[D

    aget-wide v13, v13, v12

    iget-object v15, v1, Lbobz;->d:[D

    aget-wide v15, v15, v11

    mul-double/2addr v13, v15

    add-double/2addr v9, v13

    iget v13, v0, Lbobz;->a:I

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_0
    iget-object v11, v2, Lbobz;->d:[D

    aget-wide v12, v11, v8

    add-double/2addr v12, v9

    aput-wide v12, v11, v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v6, v2, Lbobz;->a:I

    add-int/2addr v4, v6

    iget v6, v1, Lbobz;->a:I

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "c must be a different object from a or b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, Lbobz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, v2, Lbobz;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v2, Lbobz;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "C has wrong dimensions (should be %d x %d but is %d x %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lbobz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Number of columns in A doesn\'t match number of rows in B (%d != %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lbobz;Lbobz;Lbobz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lbobz;->a:I

    iget v4, v1, Lbobz;->a:I

    if-ne v3, v4, :cond_5

    iget v3, v2, Lbobz;->a:I

    iget v4, v0, Lbobz;->b:I

    if-ne v3, v4, :cond_4

    iget v3, v2, Lbobz;->b:I

    iget v5, v1, Lbobz;->b:I

    if-ne v3, v5, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, v2, Lbobz;->c:I

    if-ge v4, v6, :cond_2

    iget v6, v1, Lbobz;->a:I

    add-int/2addr v6, v5

    move v7, v3

    move v8, v4

    :goto_1
    iget v9, v0, Lbobz;->c:I

    if-ge v7, v9, :cond_1

    const-wide/16 v9, 0x0

    move v11, v5

    move v12, v7

    :goto_2
    if-ge v11, v6, :cond_0

    iget-object v13, v0, Lbobz;->d:[D

    aget-wide v13, v13, v12

    iget-object v15, v1, Lbobz;->d:[D

    aget-wide v15, v15, v11

    mul-double/2addr v13, v15

    add-double/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_0
    iget-object v11, v2, Lbobz;->d:[D

    aput-wide v9, v11, v8

    iget v9, v0, Lbobz;->a:I

    add-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v6, v2, Lbobz;->a:I

    add-int/2addr v4, v6

    iget v6, v1, Lbobz;->a:I

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "c must be a different object from a or b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, Lbobz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, v2, Lbobz;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v2, Lbobz;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "C has wrong dimensions (should be %d x %d but is %d x %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lbobz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Number of columns in A\' doesn\'t match number of rows in B (%d != %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lbobz;Lbobz;Lbobz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lbobz;->b:I

    iget v4, v1, Lbobz;->b:I

    if-ne v3, v4, :cond_5

    iget v3, v2, Lbobz;->a:I

    iget v4, v0, Lbobz;->a:I

    if-ne v3, v4, :cond_4

    iget v3, v2, Lbobz;->b:I

    iget v5, v1, Lbobz;->a:I

    if-ne v3, v5, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, v2, Lbobz;->c:I

    if-ge v4, v6, :cond_2

    iget v6, v1, Lbobz;->c:I

    move v7, v3

    move v8, v4

    :goto_1
    iget v9, v0, Lbobz;->a:I

    if-ge v7, v9, :cond_1

    const-wide/16 v9, 0x0

    move v11, v5

    move v12, v7

    :goto_2
    if-ge v11, v6, :cond_0

    iget-object v13, v0, Lbobz;->d:[D

    aget-wide v13, v13, v12

    iget-object v15, v1, Lbobz;->d:[D

    aget-wide v15, v15, v11

    mul-double/2addr v13, v15

    add-double/2addr v9, v13

    iget v13, v0, Lbobz;->a:I

    add-int/2addr v12, v13

    iget v13, v1, Lbobz;->a:I

    add-int/2addr v11, v13

    goto :goto_2

    :cond_0
    iget-object v11, v2, Lbobz;->d:[D

    aput-wide v9, v11, v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v6, v2, Lbobz;->a:I

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "c must be a different object from a or b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, Lbobz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, v2, Lbobz;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v2, Lbobz;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "C has wrong dimensions (should be %d x %d but is %d x %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lbobz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Number of columns in A doesn\'t match number of rows in B\' (%d != %d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Lbobz;Lbobz;Lbobz;)V
    .locals 6

    invoke-static {p0, p1, p2}, Leznf;->g(Lbobz;Lbobz;Lbobz;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbobz;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p2, Lbobz;->d:[D

    iget-object v2, p0, Lbobz;->d:[D

    aget-wide v2, v2, v0

    iget-object v4, p1, Lbobz;->d:[D

    aget-wide v4, v4, v0

    sub-double/2addr v2, v4

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static g(Lbobz;Lbobz;Lbobz;)V
    .locals 3

    iget v0, p0, Lbobz;->b:I

    iget v1, p1, Lbobz;->b:I

    if-ne v0, v1, :cond_1

    iget v1, p0, Lbobz;->a:I

    iget v2, p1, Lbobz;->a:I

    if-ne v1, v2, :cond_1

    iget p1, p2, Lbobz;->a:I

    if-ne p1, v1, :cond_0

    iget p1, p2, Lbobz;->b:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lbobz;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v1, p2, Lbobz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p2, p2, Lbobz;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p0, v1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "output has wrong dimensions (should be %d x %d but is %d x %d)"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbobz;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lbobz;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v1, p1, Lbobz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lbobz;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Dimensions of A and B don\'t match (A is %d x %d and B is %d x %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
