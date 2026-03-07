.class public final Lkgr;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field final a:Lkgq;


# direct methods
.method public constructor <init>([B)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkjk;->a([BI)Lkje;

    move-result-object v2

    invoke-virtual {v2}, Lkje;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjh;

    iget v3, v2, Lkjh;->e:I

    array-length v4, p1

    if-ne v3, v4, :cond_12

    iget v4, v2, Lkjh;->a:I

    const/16 v5, 0x5c

    const/4 v6, -0x1

    if-ne v4, v5, :cond_2

    iget v3, v2, Lkjh;->c:I

    const/4 v4, 0x2

    if-gt v3, v4, :cond_1

    iget v3, v2, Lkjh;->d:I

    invoke-static {p1, v3}, Lkjk;->c([BI)Lkje;

    move-result-object p1

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjj;

    iget v3, p1, Lkjj;->c:I

    iget v2, v2, Lkjh;->e:I

    if-ne v3, v2, :cond_0

    new-instance v2, Lkgp;

    iget p1, p1, Lkjj;->a:I

    invoke-direct {v2, p1, v1}, Lkgp;-><init>(IZ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    const-string p0, "Incomplete tag"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "Tag cannot be longer than 2 bytes"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_2
    const/16 v5, 0x4d

    if-ne v4, v5, :cond_11

    iget v2, v2, Lkjh;->d:I

    :goto_0
    invoke-static {p1, v2}, Lkjk;->c([BI)Lkje;

    move-result-object v2

    invoke-virtual {v2}, Lkje;->d()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjj;

    iget v4, v4, Lkjj;->c:I

    array-length v5, p1

    if-ge v4, v5, :cond_10

    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjj;

    iget v4, v2, Lkjj;->c:I

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v8, v5, -0x1

    iget-boolean v9, v2, Lkjj;->b:Z

    const-string v10, "Length bytes malformed"

    const/16 v11, 0x80

    if-eqz v9, :cond_8

    if-ne v7, v11, :cond_4

    if-lt v4, v8, :cond_3

    new-instance p1, Lkgp;

    iget v2, v2, Lkjj;->a:I

    invoke-direct {p1, v2, v1}, Lkgp;-><init>(IZ)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    const-string p0, "Trailing data after 0x80 length for constructed tag"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_4
    if-nez v7, :cond_6

    if-ge v4, v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lkgp;

    iget v2, v2, Lkjj;->a:I

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7}, Lkgp;-><init>(IZ)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_5
    const-string p0, "Constructed object cannot have terminating 0x00 byte"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {p1, v4}, Lkjk;->b([BI)Lkje;

    move-result-object v4

    invoke-virtual {v4}, Lkje;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lkje;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkji;

    iget v5, v4, Lkji;->b:I

    iget v7, v4, Lkji;->a:I

    add-int/2addr v5, v7

    if-ne v5, v3, :cond_7

    new-instance v5, Lkgp;

    iget v2, v2, Lkjj;->a:I

    invoke-direct {v5, v2, v1}, Lkgp;-><init>(IZ)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v4, Lkji;->b:I

    goto :goto_0

    :cond_7
    invoke-static {v10}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_8
    if-nez v7, :cond_a

    if-lt v4, v8, :cond_9

    move v7, v1

    goto :goto_1

    :cond_9
    const-string p0, "Trailing data after full primitive length indicator"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_a
    :goto_1
    if-eqz v7, :cond_e

    if-ne v7, v11, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {p1, v4}, Lkjk;->b([BI)Lkje;

    move-result-object p1

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkji;

    iget v3, p1, Lkji;->b:I

    if-ne v3, v5, :cond_c

    iget p1, p1, Lkji;->a:I

    move v6, p1

    goto :goto_2

    :cond_c
    const-string p0, "Trailing data after primitive tag length"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {v10}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_e
    :goto_2
    new-instance p1, Lkgp;

    iget v2, v2, Lkjj;->a:I

    invoke-direct {p1, v2, v1}, Lkgp;-><init>(IZ)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p1, Lkgq;

    invoke-direct {p1, v0, v6}, Lkgq;-><init>(Ljava/util/List;I)V

    iput-object p1, p0, Lkgr;->a:Lkgq;

    iget-object p0, p1, Lkgq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    return-void

    :cond_f
    const-string p0, "No tags specified for GET DATA"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_10
    const-string p0, "Malformed extended header list"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_11
    const-string p0, "Wrong object type for GET DATA command"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_12
    const-string p0, "Malformed TLV"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public static b(Lkhu;Lkez;Lkgq;)Lkje;
    .locals 0

    invoke-virtual {p0, p1}, Lkhu;->i(Lkez;)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfc;

    invoke-interface {p0}, Lkfc;->a()[B

    move-result-object p0

    iget-object p1, p2, Lkgq;->a:Ljava/util/List;

    iget p2, p2, Lkgq;->b:I

    invoke-static {p1}, Lkjd;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lkgr;->c([BLjava/util/List;I)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object p0

    return-object p0
.end method

.method public static c([BLjava/util/List;I)[B
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne p2, v1, :cond_0

    return-object p0

    :cond_0
    array-length p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkgp;

    move v5, v3

    :goto_1
    invoke-static {p0, v5}, Lkjk;->a([BI)Lkje;

    move-result-object v5

    invoke-virtual {v5}, Lkje;->d()Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v5, Lkje;->a:Lkje;

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lkje;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkjh;

    iget v6, v5, Lkjh;->a:I

    iget v7, v4, Lkgp;->a:I

    if-ne v6, v7, :cond_5

    new-instance v6, Lkje;

    invoke-direct {v6, v5}, Lkje;-><init>(Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2
    invoke-virtual {v5}, Lkje;->d()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjh;

    iget-boolean v3, v4, Lkgp;->b:Z

    if-eqz v3, :cond_4

    iget v3, v0, Lkjh;->e:I

    goto :goto_3

    :cond_4
    iget v3, v0, Lkjh;->d:I

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget v5, v5, Lkjh;->e:I

    goto :goto_1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    sget-object p0, Lkiw;->b:[B

    return-object p0

    :cond_7
    array-length p1, p0

    iget v0, v0, Lkjh;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eq p2, v1, :cond_8

    add-int/2addr p2, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_8
    invoke-static {p0, v3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 14

    iget-object v0, p0, Lkgr;->a:Lkgq;

    iget-object v0, v0, Lkgq;->a:Ljava/util/List;

    new-instance v1, Lkez;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgp;

    iget v0, v0, Lkgp;->a:I

    invoke-direct {v1, v0}, Lkez;-><init>(I)V

    invoke-virtual {p1}, Lkdc;->b()Lkhu;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkdc;->f(Lkhu;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, v1, Lkez;->a:I

    sget-object v5, Lkel;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    if-eq v3, v5, :cond_2

    :cond_0
    iget v3, v1, Lkez;->a:I

    sget-object v5, Lkef;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    if-eq v3, v5, :cond_2

    iget v3, v1, Lkez;->a:I

    sget-object v5, Lkec;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Lkhu;->n(Lkez;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v4

    :goto_3
    if-nez v3, :cond_6

    invoke-virtual {v0, v1}, Lkhu;->l(Lkez;)I

    move-result v6

    sget-object v7, Lkdt;->a:Lkdt;

    iget-object v7, v7, Lkdt;->c:Lkez;

    invoke-virtual {v0, v7}, Lkhu;->l(Lkez;)I

    move-result v7

    if-lt v6, v7, :cond_5

    goto :goto_4

    :cond_5
    move v6, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v4

    :goto_5
    instance-of v7, v0, Lkib;

    if-nez v7, :cond_8

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {p1}, Lkdc;->b()Lkhu;

    move-result-object v5

    sget-object v6, Lkdt;->a:Lkdt;

    invoke-static {p1, v5, v1, v6}, Lkfv;->a(Lkdc;Lkhu;Lkez;Lkdt;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    sget-object p1, Lkje;->a:Lkje;

    goto/16 :goto_10

    :cond_8
    :goto_6
    const/4 v5, 0x6

    const/4 v6, 0x2

    if-eqz v3, :cond_12

    iget v0, v1, Lkez;->a:I

    sget-object v3, Lkiw;->b:[B

    sget-object v7, Lkel;->a:Lkez;

    iget v7, v7, Lkez;->a:I

    if-ne v0, v7, :cond_a

    iget-object v0, p1, Lkdc;->b:Lkih;

    iget-object v0, v0, Lkih;->c:Lkif;

    iget-object v0, v0, Lkif;->a:Lkje;

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkes;

    iget-object p1, p1, Lkdc;->b:Lkih;

    invoke-virtual {v0}, Lkey;->a()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lkih;->c([B)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object v3, Lkiw;->b:[B

    goto/16 :goto_8

    :cond_9
    new-instance p1, Lkjl;

    invoke-direct {p1}, Lkjl;-><init>()V

    invoke-virtual {v0}, Lkey;->a()[B

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lkjl;->d(I[B)V

    invoke-virtual {p1}, Lkjl;->b()[B

    move-result-object v3

    goto/16 :goto_8

    :cond_a
    iget v0, v1, Lkez;->a:I

    sget-object v3, Lkef;->a:Lkez;

    iget v3, v3, Lkez;->a:I

    if-ne v0, v3, :cond_b

    new-instance p1, Lkjl;

    invoke-direct {p1}, Lkjl;-><init>()V

    sget-object v0, Lkiw;->b:[B

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lkjl;->d(I[B)V

    sget-object v0, Lkiw;->b:[B

    invoke-virtual {p1, v1, v0}, Lkjl;->d(I[B)V

    new-array v0, v4, [B

    aput-byte v4, v0, v2

    invoke-virtual {p1, v1, v0}, Lkjl;->d(I[B)V

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    new-array v2, v6, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    fill-array-data v2, :array_2

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    fill-array-data v2, :array_3

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    new-array v2, v6, [B

    invoke-virtual {v0, v2}, Lkjl;->g([B)V

    invoke-virtual {p1, v1, v0}, Lkjl;->c(ILkjl;)V

    invoke-virtual {p1}, Lkjl;->b()[B

    move-result-object v3

    goto :goto_8

    :cond_b
    iget v0, v1, Lkez;->a:I

    sget-object v1, Lkec;->a:Lkez;

    iget v1, v1, Lkez;->a:I

    if-ne v0, v1, :cond_11

    iget-object p1, p1, Lkdc;->b:Lkih;

    iget-object v0, p1, Lkih;->c:Lkif;

    iget-object v1, v0, Lkif;->b:Lkje;

    invoke-virtual {v1}, Lkje;->d()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object p1, Lkje;->a:Lkje;

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkes;

    invoke-virtual {v1}, Lkey;->a()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lkih;->a([B)Lkje;

    move-result-object p1

    :goto_7
    iget v0, v0, Lkif;->c:I

    int-to-short v0, v0

    invoke-static {v0}, Lkfp;->g(S)[B

    move-result-object v0

    new-instance v1, Lkjl;

    invoke-direct {v1}, Lkjl;-><init>()V

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhu;

    invoke-virtual {v2}, Lkhu;->e()Lkes;

    move-result-object v2

    invoke-virtual {v2}, Lkey;->a()[B

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lkjl;->d(I[B)V

    :cond_d
    invoke-virtual {v1, v6, v0}, Lkjl;->d(I[B)V

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhu;

    invoke-virtual {p1}, Lkhu;->m()Lkje;

    move-result-object p1

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkdx;->a:Lkez;

    iget v0, v0, Lkez;->a:I

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {v1, v0, p1}, Lkjl;->d(I[B)V

    :cond_e
    invoke-virtual {v1}, Lkjl;->b()[B

    move-result-object v3

    :cond_f
    :goto_8
    iget-object p1, p0, Lkgr;->a:Lkgq;

    iget-object v0, p1, Lkgq;->a:Ljava/util/List;

    invoke-static {v0}, Lkjd;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lkgq;->b:I

    invoke-static {v3, v0, p1}, Lkgr;->c([BLjava/util/List;I)[B

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_10

    sget-object p1, Lkje;->a:Lkje;

    goto/16 :goto_10

    :cond_10
    new-instance v0, Lkje;

    invoke-direct {v0, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    :goto_9
    move-object p1, v0

    goto/16 :goto_10

    :cond_11
    const-string p0, "BUG: Disagreement in synthesized object"

    invoke-static {p0}, Lkjg;->g(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_12
    iget v3, v1, Lkez;->a:I

    sget-object v7, Lkhx;->a:Lkez;

    iget v7, v7, Lkez;->a:I

    if-ne v3, v7, :cond_1f

    iget-object v3, p0, Lkgr;->a:Lkgq;

    invoke-virtual {v0, v1}, Lkhu;->i(Lkez;)Lkje;

    move-result-object v1

    invoke-virtual {v1}, Lkje;->d()Z

    move-result v7

    if-nez v7, :cond_13

    sget-object p1, Lkje;->a:Lkje;

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhx;

    iget-object v7, v3, Lkgq;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v6, :cond_1e

    iget-object v6, v3, Lkgq;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkgp;

    iget v4, v4, Lkgp;->a:I

    const/16 v6, 0x81

    if-ne v4, v6, :cond_14

    sget-object p1, Lkje;->a:Lkje;

    goto/16 :goto_10

    :cond_14
    const/16 v6, 0x8f

    if-eq v4, v6, :cond_15

    invoke-virtual {v1}, Lkhx;->a()[B

    move-result-object p1

    iget-object v0, v3, Lkgq;->a:Ljava/util/List;

    iget v1, v3, Lkgq;->b:I

    invoke-static {v0}, Lkjd;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lkgr;->c([BLjava/util/List;I)[B

    move-result-object p1

    new-instance v0, Lkje;

    invoke-direct {v0, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-object v3, v1, Lkhx;->b:Lkhw;

    invoke-static {v0, v3}, Lkja;->d(Lkhu;Lkhw;)[B

    move-result-object v3

    invoke-static {v3}, Lkfp;->f([B)[B

    move-result-object v3

    iget-object v4, v1, Lkhx;->c:Lkhw;

    invoke-virtual {v4}, Lkhw;->b()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, Lkhx;->c:Lkhw;

    iget-object v6, p1, Lkdc;->b:Lkih;

    invoke-virtual {v4}, Lkhw;->c()[B

    move-result-object v4

    iget-object v6, v6, Lkih;->d:Lkid;

    invoke-static {v4, v6}, Lkja;->a([BLkid;)Lkdq;

    move-result-object v4

    goto :goto_a

    :cond_16
    iget-object v4, v1, Lkhx;->c:Lkhw;

    invoke-virtual {v4}, Lkhw;->c()[B

    move-result-object v4

    invoke-static {v0, v4}, Lkja;->b(Lkhu;[B)Lkfc;

    move-result-object v4

    check-cast v4, Lkia;

    iget-object v6, v4, Lkia;->a:[B

    iget-object v4, v4, Lkia;->b:Lkid;

    invoke-static {v6, v4}, Lkja;->a([BLkid;)Lkdq;

    move-result-object v4

    :goto_a
    iget-object v6, v1, Lkhx;->d:Lkje;

    invoke-virtual {v6}, Lkje;->d()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Lkje;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkhw;

    invoke-static {v0, v6}, Lkja;->d(Lkhu;Lkhw;)[B

    move-result-object v6

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    :goto_b
    invoke-static {v6}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v6

    invoke-virtual {v6}, Lkje;->d()Z

    move-result v7

    if-nez v7, :cond_18

    move v6, v2

    goto :goto_c

    :cond_18
    invoke-virtual {v6}, Lkje;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6}, Lkfp;->a([B)I

    move-result v6

    :goto_c
    if-eqz v6, :cond_1a

    if-lt v6, v5, :cond_19

    const/16 v5, 0x9

    if-gt v6, v5, :cond_19

    goto :goto_d

    :cond_19
    const-string p0, "Invalid format in HOTP"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_1a
    :goto_d
    invoke-static {v4, v3}, Lkja;->e(Lkdq;[B)[B

    move-result-object v4

    if-eqz v6, :cond_1c

    const/16 v5, 0x13

    aget-byte v5, v4, v5

    and-int/lit8 v5, v5, 0xf

    aget-byte v7, v4, v5

    and-int/lit8 v7, v7, 0x7f

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v7, v7, 0x18

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v5, 0x2

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v5, v5, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    int-to-double v12, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    or-int v5, v7, v8

    shl-int/lit8 v7, v9, 0x8

    or-int/2addr v5, v7

    or-int/2addr v4, v5

    int-to-long v4, v4

    rem-long/2addr v4, v10

    long-to-int v4, v4

    new-array v5, v6, [B

    :goto_e
    if-ge v2, v6, :cond_1b

    sub-int v7, v6, v2

    add-int/lit8 v7, v7, -0x1

    rem-int/lit8 v8, v4, 0xa

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    div-int/lit8 v4, v4, 0xa

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    move-object v4, v5

    :cond_1c
    iget-object v2, v1, Lkhx;->b:Lkhw;

    new-instance v5, Lkfd;

    new-instance v6, Lkez;

    invoke-virtual {v2}, Lkhw;->a()I

    move-result v2

    invoke-direct {v6, v2}, Lkez;-><init>(I)V

    invoke-direct {v5, v6, v3}, Lkfd;-><init>(Lkez;[B)V

    iget-object v2, v1, Lkhx;->b:Lkhw;

    invoke-virtual {v2}, Lkhw;->b()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    new-instance v2, Lkhx;

    new-instance v3, Lkhw;

    invoke-direct {v3, v5}, Lkhw;-><init>(Lkex;)V

    iget-object v5, v1, Lkhx;->c:Lkhw;

    iget-object v6, v1, Lkhx;->d:Lkje;

    iget-object v1, v1, Lkhx;->e:Lkje;

    invoke-direct {v2, v3, v5, v6, v1}, Lkhx;-><init>(Lkhw;Lkhw;Lkje;Lkje;)V

    move-object v5, v2

    :goto_f
    invoke-static {p1, v0, v5}, Lkja;->c(Lkdc;Lkhu;Lkfc;)V

    new-instance p1, Lkje;

    invoke-direct {p1, v4}, Lkje;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    const-string p0, "OTP requires an additional tag"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_1f
    iget v2, v1, Lkez;->a:I

    sget-object v3, Lkhy;->a:Lkez;

    iget v3, v3, Lkez;->a:I

    if-ne v2, v3, :cond_22

    iget-object v2, p0, Lkgr;->a:Lkgq;

    invoke-virtual {v0, v1}, Lkhu;->i(Lkez;)Lkje;

    move-result-object v3

    invoke-virtual {v3}, Lkje;->d()Z

    move-result v4

    if-nez v4, :cond_20

    sget-object p1, Lkje;->a:Lkje;

    goto :goto_10

    :cond_20
    invoke-virtual {v3}, Lkje;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkfc;

    instance-of v4, v3, Lkhy;

    if-nez v4, :cond_21

    invoke-static {v0, v1, v2}, Lkgr;->b(Lkhu;Lkez;Lkgq;)Lkje;

    move-result-object p1

    goto :goto_10

    :cond_21
    check-cast v3, Lkhy;

    iget-object v1, v3, Lkhy;->b:[B

    iget-object v2, v3, Lkhy;->c:[B

    iget-object v4, p1, Lkdc;->b:Lkih;

    iget-object v4, v4, Lkih;->d:Lkid;

    invoke-static {v1}, Lkfp;->f([B)[B

    move-result-object v1

    invoke-static {v2, v4}, Lkja;->a([BLkid;)Lkdq;

    move-result-object v2

    invoke-static {v2, v1}, Lkja;->e(Lkdq;[B)[B

    move-result-object v2

    iget-object v3, v3, Lkhy;->c:[B

    new-instance v4, Lkhy;

    invoke-direct {v4, v1, v3}, Lkhy;-><init>([B[B)V

    invoke-static {p1, v0, v4}, Lkja;->c(Lkdc;Lkhu;Lkfc;)V

    new-instance p1, Lkje;

    invoke-direct {p1, v2}, Lkje;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_22
    iget-object p1, p0, Lkgr;->a:Lkgq;

    invoke-static {v0, v1, p1}, Lkgr;->b(Lkhu;Lkez;Lkgq;)Lkje;

    move-result-object p1

    :goto_10
    invoke-virtual {p1}, Lkje;->d()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0

    :cond_23
    iget-object p0, p0, Lkgr;->a:Lkgq;

    iget-object p0, p0, Lkgq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgp;

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget p0, p0, Lkgp;->a:I

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {v0, p0, p1}, Lkjl;->d(I[B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    new-instance p1, Lkim;

    sget-object v0, Lkdh;->a:Lkdh;

    invoke-direct {p1, p0, v0}, Lkim;-><init>([BLkdh;)V

    return-object p1

    nop

    :array_0
    .array-data 1
        0x10t
        0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        0x7at
    .end array-data

    nop

    :array_2
    .array-data 1
        0x10t
        0x7at
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2t
        0x2t
    .end array-data

    nop

    :array_4
    .array-data 1
        0xft
        -0x1dt
        -0x2dt
        -0x5et
    .end array-data
.end method
