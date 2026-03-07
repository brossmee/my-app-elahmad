.class public final Ljlb;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)B
    .locals 1

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->a:[B

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, v0, p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x5c

    return p0

    :cond_0
    const/16 p0, -0x5b

    return p0
.end method

.method public static b(II)V
    .locals 2

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->c:[B

    add-int/lit8 p0, p0, 0x14

    aget-byte v1, v0, p0

    not-int p1, p1

    and-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method public static c(II)V
    .locals 2

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->c:[B

    add-int/lit8 p0, p0, 0x14

    aget-byte v1, v0, p0

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method public static d()V
    .locals 8

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljlb;->a(II)B

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_5

    iget-object v3, v0, Ljku;->c:[B

    const/16 v5, 0x17

    aget-byte v3, v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v3, v4, :cond_3

    invoke-static {v6, v2}, Ljlb;->f(IB)V

    invoke-static {v5, v5}, Ljlb;->f(IB)V

    iget-object v3, v0, Ljku;->c:[B

    const/16 v7, 0x18

    aget-byte v3, v3, v7

    const/16 v7, -0x49

    if-eq v3, v7, :cond_2

    const/16 v7, -0x21

    if-eq v3, v7, :cond_1

    const/16 v7, 0x45

    if-eq v3, v7, :cond_0

    const/16 v7, 0x69

    if-eq v3, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v2}, Ljlb;->c(II)V

    invoke-static {v6, v1}, Ljlb;->b(II)V

    invoke-static {v6, v5}, Ljlb;->b(II)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v1}, Ljlb;->c(II)V

    invoke-static {v6, v5}, Ljlb;->b(II)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v2}, Ljlb;->c(II)V

    invoke-static {v6, v1}, Ljlb;->b(II)V

    invoke-static {v6, v5}, Ljlb;->c(II)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x3f

    invoke-static {v6, v1}, Ljlb;->f(IB)V

    invoke-static {v5, v6}, Ljlb;->f(IB)V

    :goto_0
    iget-object v0, v0, Ljku;->c:[B

    const/16 v1, 0x19

    aget-byte v0, v0, v1

    if-ne v0, v4, :cond_4

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljlb;->f(IB)V

    return-void

    :cond_4
    invoke-static {v2, v6}, Ljlb;->f(IB)V

    :cond_5
    return-void
.end method

.method public static e([B[BB)[B
    .locals 6

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    invoke-static {p1}, Ljle;->g([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljle;->g([B)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Ljku;->c:[B

    const/16 v2, 0xe

    aget-byte v1, v1, v2

    const/16 v2, -0x5e

    if-ne v1, v2, :cond_4

    const v1, 0x11f14

    invoke-virtual {v0, v1}, Ljku;->r(I)[B

    move-result-object v1

    invoke-static {v1}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljle;->i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x11f11

    invoke-virtual {v0, v4}, Ljku;->r(I)[B

    move-result-object v0

    invoke-static {v0}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x30

    if-le v4, v5, :cond_0

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%1$-48s"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x20

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v4, -0x79

    if-ne p2, v4, :cond_3

    const/16 p2, 0xa

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v4, "0123456789ABCDEF"

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    mul-int/lit8 p2, p2, 0x10

    add-int/2addr p2, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%05d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, 0x5

    if-le p2, v2, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p2, 0x6

    invoke-static {p1, p2}, Ljle;->i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "0000"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x29

    invoke-static {p1}, Ljle;->k(I)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-static {p0}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->e:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method

.method private static f(IB)V
    .locals 1

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->c:[B

    add-int/lit8 p0, p0, 0x1c

    aput-byte p1, v0, p0

    return-void
.end method
