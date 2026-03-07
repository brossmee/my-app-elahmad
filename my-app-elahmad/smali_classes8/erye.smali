.class public final Lerye;
.super Leryf;


# direct methods
.method public strictfp constructor <init>(Lerxc;Lerxi;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leryf;-><init>(Lerxc;Lerxi;)V

    return-void
.end method

.method public strictfp constructor <init>(Leryc;Leryc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leryf;-><init>(Leryc;Leryc;)V

    return-void
.end method

.method static strictfp c(Lerww;)Lerye;
    .locals 5

    invoke-virtual {p0}, Lerww;->a()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lerww;->b()D

    move-result-wide v0

    invoke-virtual {p0}, Lerww;->b()D

    move-result-wide v2

    new-instance v4, Lerxc;

    invoke-direct {v4, v0, v1, v2, v3}, Lerxc;-><init>(DD)V

    invoke-virtual {p0}, Lerww;->b()D

    move-result-wide v0

    invoke-virtual {p0}, Lerww;->b()D

    move-result-wide v2

    new-instance p0, Lerxi;

    invoke-direct {p0, v0, v1, v2, v3}, Lerxi;-><init>(DD)V

    invoke-static {v4, p0}, Lerye;->t(Lerxc;Lerxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lerye;

    invoke-direct {v0, v4, p0}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Decoded lat and lng intervals do not form a valid S2LatLngRect."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unsupported S2LatLngRect encoding version "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static strictfp d()Lerye;
    .locals 6

    new-instance v0, Lerye;

    new-instance v1, Lerxc;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lerxc;-><init>(DD)V

    invoke-static {}, Lerxi;->c()Lerxi;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object v0
.end method

.method public static strictfp g()Lerye;
    .locals 6

    new-instance v0, Lerye;

    new-instance v1, Lerxc;

    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-direct {v1, v2, v3, v4, v5}, Lerxc;-><init>(DD)V

    invoke-static {}, Lerxi;->e()Lerxi;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object v0
.end method


# virtual methods
.method public final strictfp a()Lerxc;
    .locals 0

    iget-object p0, p0, Lerye;->a:Lerxc;

    return-object p0
.end method

.method public final strictfp b()Lerxi;
    .locals 0

    iget-object p0, p0, Lerye;->b:Lerxi;

    return-object p0
.end method

.method public final strictfp e(Leryc;)Lerye;
    .locals 10

    new-instance v0, Lerye;

    invoke-virtual {p1}, Leryc;->e()Lerxg;

    move-result-object v1

    iget-wide v1, v1, Lerxg;->c:D

    iget-object v3, p0, Lerye;->a:Lerxc;

    invoke-virtual {v3, v1, v2}, Lerxc;->b(D)Lerxc;

    move-result-object v1

    new-instance v2, Lerxc;

    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-direct {v2, v3, v4, v5, v6}, Lerxc;-><init>(DD)V

    new-instance v3, Lerxc;

    iget-wide v4, v1, Lerxc;->a:D

    iget-wide v6, v2, Lerxc;->a:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v6, v1, Lerxc;->b:D

    iget-wide v1, v2, Lerxc;->b:D

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-direct {v3, v4, v5, v1, v2}, Lerxc;-><init>(DD)V

    invoke-virtual {p1}, Leryc;->g()Lerxg;

    move-result-object p1

    iget-wide v1, p1, Lerxg;->c:D

    new-instance p1, Lerxi;

    iget-object p0, p0, Lerye;->b:Lerxi;

    invoke-direct {p1, p0}, Lerxi;-><init>(Lerxi;)V

    const-wide/16 v4, 0x0

    cmpl-double p0, v1, v4

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Lerxi;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    add-double v4, v1, v1

    invoke-virtual {p1}, Lerxi;->a()D

    move-result-wide v6

    add-double/2addr v6, v4

    sget-wide v4, Lerxk;->d:D

    add-double/2addr v4, v4

    add-double/2addr v6, v4

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    cmpl-double p0, v6, v4

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Lerxi;->i()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerxi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    add-double v6, v1, v1

    invoke-virtual {p1}, Lerxi;->a()D

    move-result-wide v8

    add-double/2addr v8, v6

    sget-wide v6, Lerxk;->d:D

    add-double/2addr v6, v6

    sub-double/2addr v8, v6

    cmpg-double p0, v8, v4

    if-gtz p0, :cond_2

    invoke-virtual {p1}, Lerxi;->h()V

    goto :goto_0

    :cond_2
    iget-wide v4, p1, Lerxi;->a:D

    sub-double/2addr v4, v1

    invoke-static {v4, v5}, Lerwx;->b(D)D

    move-result-wide v5

    iget-wide v7, p1, Lerxi;->b:D

    add-double/2addr v7, v1

    invoke-static {v7, v8}, Lerwx;->b(D)D

    move-result-wide v7

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Lerxi;->g(DDZ)V

    iget-wide v1, p1, Lerxi;->a:D

    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double p0, v1, v4

    if-gtz p0, :cond_3

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    iput-wide v1, p1, Lerxi;->a:D

    :cond_3
    :goto_0
    invoke-direct {v0, v3, p1}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object v0
.end method

.method public final strictfp i()Lerye;
    .locals 5

    iget-object v0, p0, Lerye;->a:Lerxc;

    iget-wide v1, v0, Lerxc;->a:D

    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lerxc;->b:D

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lerye;

    invoke-static {}, Lerxi;->e()Lerxi;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object p0
.end method
