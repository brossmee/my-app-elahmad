.class public final Lkjf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkid;Lkdl;[B)Lkdq;
    .locals 1

    invoke-interface {p0, p1, p2}, Lkid;->a(Lkdl;[B)Lkje;

    move-result-object p0

    new-instance v0, Lkdq;

    invoke-direct {v0, p1, p2}, Lkdq;-><init>(Lkdl;[B)V

    invoke-virtual {p0, v0}, Lkje;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdq;

    return-object p0
.end method

.method public static b([B)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-static {p0, v2}, Lkjk;->a([BI)Lkje;

    move-result-object v3

    invoke-virtual {v3}, Lkje;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjh;

    iget v3, v2, Lkjh;->a:I

    sget-object v4, Lkes;->b:Lkez;

    iget v4, v4, Lkez;->a:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_2

    iget v4, v2, Lkjh;->a:I

    sget-object v5, Lkes;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "Not an OID tag"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_2
    :goto_2
    iget v4, v2, Lkjh;->e:I

    array-length v5, p0

    if-gt v4, v5, :cond_4

    new-instance v4, Lkes;

    if-eqz v3, :cond_3

    sget-object v3, Lker;->b:Lker;

    goto :goto_3

    :cond_3
    sget-object v3, Lker;->a:Lker;

    :goto_3
    iget v5, v2, Lkjh;->d:I

    iget v6, v2, Lkjh;->e:I

    invoke-static {p0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lkes;-><init>(Lker;[B)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lkjh;->e:I

    goto :goto_0

    :cond_4
    const-string p0, "Inconsistent Nc"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_5
    array-length p0, p0

    if-ne v2, p0, :cond_6

    return-object v0

    :cond_6
    const-string p0, "Trailing data in OID list"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method
