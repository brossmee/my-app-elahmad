.class public final Lkjc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkez;[BLkej;)Lkjb;
    .locals 8

    invoke-static {p0}, Lkeh;->b(Lkez;)Lkeh;

    move-result-object v1

    invoke-virtual {p2}, Lkej;->j()I

    move-result p0

    array-length v0, p1

    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    array-length v2, p0

    sget-object v3, Lkdl;->b:Lkdl;

    invoke-virtual {v3}, Lkdl;->a()I

    move-result v3

    if-eq v2, v3, :cond_3

    sget-object v3, Lkdl;->b:Lkdl;

    invoke-virtual {v3}, Lkdl;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lkdl;->a:Lkdl;

    invoke-virtual {v3}, Lkdl;->a()I

    move-result v3

    if-eq v2, v3, :cond_2

    sget-object v3, Lkdl;->a:Lkdl;

    invoke-virtual {v3}, Lkdl;->b()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lkdl;->b:Lkdl;

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v3, Lkdl;->a:Lkdl;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkdl;->b:Lkdl;

    :goto_2
    iget v4, v3, Lkdl;->d:I

    sub-int v4, v2, v4

    invoke-static {p0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    iget v4, v3, Lkdl;->d:I

    sub-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {p0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    iget v2, v3, Lkdl;->d:I

    sub-int v2, v0, v2

    invoke-static {p1, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    iget v2, v3, Lkdl;->d:I

    sub-int v2, v0, v2

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    new-instance p1, Lkjb;

    move-object v0, p1

    move-object v2, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lkjb;-><init>(Lkeh;Lkej;Lkdl;[B[B[B[B)V

    return-object p1
.end method
