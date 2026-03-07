.class public final LWV/do;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[J

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# virtual methods
.method public final a()LWV/do;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/do;

    iget-object v1, p0, LWV/do;->b:[J

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, LWV/do;->b:[J

    iget-object v1, p0, LWV/do;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, LWV/do;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final b(JLjava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LWV/do;->b:[J

    iget v1, p0, LWV/do;->d:I

    invoke-static {v0, v1, p1, p2}, LWV/hc;->b([JIJ)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p1, p0, LWV/do;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    goto/16 :goto_3

    :cond_0
    not-int v0, v0

    iget v1, p0, LWV/do;->d:I

    sget-object v2, LWV/eo;->a:Ljava/lang/Object;

    if-ge v0, v1, :cond_1

    iget-object v3, p0, LWV/do;->c:[Ljava/lang/Object;

    aget-object v4, v3, v0

    if-ne v4, v2, :cond_1

    iget-object v1, p0, LWV/do;->b:[J

    aput-wide p1, v1, v0

    aput-object p3, v3, v0

    goto/16 :goto_3

    :cond_1
    iget-boolean v3, p0, LWV/do;->a:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, LWV/do;->b:[J

    array-length v4, v3

    if-lt v1, v4, :cond_5

    iget-object v0, p0, LWV/do;->c:[Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v7, v0, v5

    if-eq v7, v2, :cond_3

    if-eq v5, v6, :cond_2

    aget-wide v8, v3, v5

    aput-wide v8, v3, v6

    aput-object v7, v0, v6

    const/4 v7, 0x0

    aput-object v7, v0, v5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, LWV/do;->a:Z

    iput v6, p0, LWV/do;->d:I

    iget-object v0, p0, LWV/do;->b:[J

    invoke-static {v0, v6, p1, p2}, LWV/hc;->b([JIJ)I

    move-result v0

    not-int v0, v0

    :cond_5
    iget v1, p0, LWV/do;->d:I

    iget-object v2, p0, LWV/do;->b:[J

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_8

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    :goto_1
    const/16 v4, 0x20

    if-ge v2, v4, :cond_7

    shl-int v4, v3, v2

    add-int/lit8 v4, v4, -0xc

    if-gt v1, v4, :cond_6

    move v1, v4

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    div-int/lit8 v1, v1, 0x8

    iget-object v2, p0, LWV/do;->b:[J

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, LWV/do;->b:[J

    iget-object v2, p0, LWV/do;->c:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LWV/do;->c:[Ljava/lang/Object;

    :cond_8
    iget v1, p0, LWV/do;->d:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-object v2, p0, LWV/do;->b:[J

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LWV/do;->c:[Ljava/lang/Object;

    iget v2, p0, LWV/do;->d:I

    invoke-static {v1, v1, v4, v0, v2}, LWV/S2;->b([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_9
    iget-object v1, p0, LWV/do;->b:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, LWV/do;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    iget p1, p0, LWV/do;->d:I

    add-int/2addr p1, v3

    iput p1, p0, LWV/do;->d:I

    :goto_3
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWV/do;->a()LWV/do;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-boolean v0, p0, LWV/do;->a:Z

    const/4 v1, 0x0

    sget-object v2, LWV/eo;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LWV/do;->d:I

    iget-object v4, p0, LWV/do;->b:[J

    iget-object v5, p0, LWV/do;->c:[Ljava/lang/Object;

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v0, :cond_2

    aget-object v8, v5, v6

    if-eq v8, v2, :cond_1

    if-eq v6, v7, :cond_0

    aget-wide v9, v4, v6

    aput-wide v9, v4, v7

    aput-object v8, v5, v7

    aput-object v1, v5, v6

    :cond_0
    add-int/lit8 v7, v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, LWV/do;->a:Z

    iput v7, p0, LWV/do;->d:I

    :cond_3
    iget v0, p0, LWV/do;->d:I

    if-gtz v0, :cond_4

    const-string v0, "{}"

    goto/16 :goto_5

    :cond_4
    mul-int/lit8 v0, v0, 0x1c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LWV/do;->d:I

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_11

    if-lez v5, :cond_5

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v6, "Expected index to be within 0..size()-1, but was "

    if-ltz v5, :cond_10

    iget v7, p0, LWV/do;->d:I

    if-ge v5, v7, :cond_10

    iget-boolean v8, p0, LWV/do;->a:Z

    if-eqz v8, :cond_9

    iget-object v8, p0, LWV/do;->b:[J

    iget-object v9, p0, LWV/do;->c:[Ljava/lang/Object;

    move v10, v3

    move v11, v10

    :goto_2
    if-ge v10, v7, :cond_8

    aget-object v12, v9, v10

    if-eq v12, v2, :cond_7

    if-eq v10, v11, :cond_6

    aget-wide v13, v8, v10

    aput-wide v13, v8, v11

    aput-object v12, v9, v11

    aput-object v1, v9, v10

    :cond_6
    add-int/lit8 v11, v11, 0x1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v3, p0, LWV/do;->a:Z

    iput v11, p0, LWV/do;->d:I

    :cond_9
    iget-object v7, p0, LWV/do;->b:[J

    aget-wide v8, v7, v5

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x3d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ltz v5, :cond_f

    iget v7, p0, LWV/do;->d:I

    if-ge v5, v7, :cond_f

    iget-boolean v6, p0, LWV/do;->a:Z

    if-eqz v6, :cond_d

    iget-object v6, p0, LWV/do;->b:[J

    iget-object v8, p0, LWV/do;->c:[Ljava/lang/Object;

    move v9, v3

    move v10, v9

    :goto_3
    if-ge v9, v7, :cond_c

    aget-object v11, v8, v9

    if-eq v11, v2, :cond_b

    if-eq v9, v10, :cond_a

    aget-wide v12, v6, v9

    aput-wide v12, v6, v10

    aput-object v11, v8, v10

    aput-object v1, v8, v9

    :cond_a
    add-int/lit8 v10, v10, 0x1

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_c
    iput-boolean v3, p0, LWV/do;->a:Z

    iput v10, p0, LWV/do;->d:I

    :cond_d
    iget-object v6, p0, LWV/do;->c:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eq v6, v4, :cond_e

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_e
    const-string v6, "(this Map)"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_f
    invoke-static {v5, v6}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v5, v6}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    return-object v0
.end method
