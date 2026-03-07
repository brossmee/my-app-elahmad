.class public final Lnfa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lnee;I)Lggai;
    .locals 8

    iget-object v0, p0, Lnee;->b:Lnfz;

    iget-object v0, v0, Lnfz;->a:Lnga;

    instance-of v1, v0, Lnfy;

    if-eqz v1, :cond_4

    check-cast v0, Lnfy;

    iget-object v1, v0, Lnfy;->b:Lnfw;

    iget-object v2, p0, Lnee;->a:Lndz;

    const/16 v3, 0xf0

    if-nez p1, :cond_0

    move p1, v3

    :cond_0
    iget-object v4, v0, Lnfy;->c:[B

    if-eqz v4, :cond_3

    array-length v5, v4

    add-int/lit8 v6, v5, 0x10

    if-gt v6, p1, :cond_1

    invoke-interface {v2, v1, v4}, Lndz;->b(Lnfw;[B)Lggai;

    move-result-object p1

    iget-object v1, p1, Lggai;->a:Ljava/lang/Object;

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnee;->b:Lnfz;

    check-cast v1, Lnfw;

    check-cast p1, [B

    new-instance v2, Lnfy;

    iget-object v0, v0, Lnfy;->a:Lnef;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lnfy;-><init>(Lnef;Lnfw;[B)V

    invoke-virtual {p0, v2}, Lnfz;->a(Lnga;)V

    new-instance p0, Lggai;

    const v0, 0x9100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    add-int/lit16 v6, p1, 0xf0

    const/4 v7, 0x0

    if-le v5, v6, :cond_2

    invoke-static {v7, v3}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    invoke-static {v4, p1}, Lggbo;->H([BLgghu;)[B

    move-result-object p1

    invoke-static {v3, v5}, Lgghy;->m(II)Lgghu;

    move-result-object v3

    invoke-static {v4, v3}, Lggbo;->H([BLgghu;)[B

    move-result-object v3

    invoke-interface {v2, v1, p1}, Lndz;->b(Lnfw;[B)Lggai;

    move-result-object p1

    iget-object v1, p1, Lggai;->a:Ljava/lang/Object;

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnee;->b:Lnfz;

    check-cast v1, Lnfw;

    check-cast p1, [B

    new-instance v2, Lnfy;

    iget-object v0, v0, Lnfy;->a:Lnef;

    invoke-direct {v2, v0, v1, v3}, Lnfy;-><init>(Lnef;Lnfw;[B)V

    invoke-virtual {p0, v2}, Lnfz;->a(Lnga;)V

    new-instance p0, Lggai;

    const/16 v0, 0x6100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {v7, p1}, Lgghy;->m(II)Lgghu;

    move-result-object v3

    invoke-static {v4, v3}, Lggbo;->H([BLgghu;)[B

    move-result-object v3

    invoke-static {p1, v5}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    invoke-static {v4, p1}, Lggbo;->H([BLgghu;)[B

    move-result-object p1

    invoke-interface {v2, v1, v3}, Lndz;->b(Lnfw;[B)Lggai;

    move-result-object v1

    iget-object v2, v1, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v1, Lggai;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnee;->b:Lnfz;

    check-cast v2, Lnfw;

    check-cast v1, [B

    new-instance v3, Lnfy;

    iget-object v0, v0, Lnfy;->a:Lnef;

    invoke-direct {v3, v0, v2, p1}, Lnfy;-><init>(Lnef;Lnfw;[B)V

    invoke-virtual {p0, v3}, Lnfz;->a(Lnga;)V

    array-length p0, p1

    add-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    const/4 p1, 0x2

    new-array p1, p1, [B

    const/16 v0, 0x61

    aput-byte v0, p1, v7

    const/4 v0, 0x1

    aput-byte p0, p1, v0

    aget-byte p1, p1, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    new-instance v0, Lggai;

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, " Error while fetching document"

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, "ENVELOPE command is not done."

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0
.end method
