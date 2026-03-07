.class public final Lerxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerzi;


# instance fields
.field public final a:Leryk;

.field public final b:Lerxh;


# direct methods
.method public strictfp constructor <init>(Leryk;Lerxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerxm;->a:Leryk;

    iput-object p2, p0, Lerxm;->b:Lerxh;

    return-void
.end method

.method public static strictfp d()Lerxm;
    .locals 3

    new-instance v0, Lerxm;

    sget-object v1, Leryk;->b:Leryk;

    sget-object v2, Lerxh;->f:Lerxh;

    invoke-direct {v0, v1, v2}, Lerxm;-><init>(Leryk;Lerxh;)V

    return-object v0
.end method

.method public static strictfp e(Leryk;Lerxg;)Lerxm;
    .locals 4

    invoke-static {p0}, Lerxk;->g(Leryk;)Z

    move-result v0

    invoke-static {v0}, Lequr;->a(Z)V

    iget-wide v0, p1, Lerxg;->c:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance p1, Lerxg;

    invoke-direct {p1, v0, v1}, Lerxg;-><init>(D)V

    invoke-static {p1}, Lerxh;->e(Lerxg;)Lerxh;

    move-result-object p1

    new-instance v0, Lerxm;

    invoke-direct {v0, p0, p1}, Lerxm;-><init>(Leryk;Lerxh;)V

    return-object v0
.end method

.method public static strictfp n(Leryk;)Lerxm;
    .locals 3

    new-instance v0, Lerxm;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lerxh;->d(D)Lerxh;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lerxm;-><init>(Leryk;Lerxh;)V

    return-object v0
.end method


# virtual methods
.method public final strictfp a()D
    .locals 4

    iget-object p0, p0, Lerxm;->b:Lerxh;

    iget-wide v0, p0, Lerxh;->g:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final strictfp b()Lerxg;
    .locals 0

    iget-object p0, p0, Lerxm;->b:Lerxh;

    invoke-virtual {p0}, Lerxh;->c()Lerxg;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp c(Leryk;)Lerxm;
    .locals 4

    invoke-static {p1}, Lerxk;->g(Leryk;)Z

    move-result v0

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p0}, Lerxm;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lerxm;

    sget-object v0, Lerxh;->b:Lerxh;

    invoke-direct {p0, p1, v0}, Lerxm;-><init>(Leryk;Lerxh;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lerxm;->a:Leryk;

    iget-object p0, p0, Lerxm;->b:Lerxh;

    new-instance v1, Lerxm;

    invoke-virtual {v0, p1}, Leryk;->d(Leryk;)D

    move-result-wide v2

    iget-wide p0, p0, Lerxh;->g:D

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lerxh;->d(D)Lerxh;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lerxm;-><init>(Leryk;Lerxh;)V

    return-object v1
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lerxm;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lerxm;

    iget-object v0, p0, Lerxm;->a:Leryk;

    iget-object v2, p1, Lerxm;->a:Leryk;

    invoke-virtual {v0, v2}, Leryk;->t(Leryk;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerxm;->b:Lerxh;

    iget-object v3, p1, Lerxm;->b:Lerxh;

    invoke-virtual {v0, v3}, Lerxh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lerxm;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lerxm;->k()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lerxm;->l()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lerxm;->l()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public final strictfp f()Lerxm;
    .locals 0

    return-object p0
.end method

.method public final strictfp g()Lerye;
    .locals 11

    invoke-virtual {p0}, Lerxm;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lerye;->d()Lerye;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lerxm;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lerye;->g()Lerye;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lerxm;->a:Leryk;

    new-instance v1, Leryc;

    invoke-direct {v1, v0}, Leryc;-><init>(Leryk;)V

    invoke-virtual {p0}, Lerxm;->b()Lerxg;

    move-result-object v0

    iget-wide v2, v0, Lerxg;->c:D

    const/4 v0, 0x2

    new-array v4, v0, [D

    new-array v0, v0, [D

    const-wide v5, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    const/4 v7, 0x0

    aput-wide v5, v0, v7

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const/4 v8, 0x1

    aput-wide v5, v0, v8

    invoke-virtual {v1}, Leryc;->e()Lerxg;

    move-result-object v5

    iget-wide v5, v5, Lerxg;->c:D

    sub-double/2addr v5, v2

    aput-wide v5, v4, v7

    const-wide v9, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpg-double v5, v5, v9

    if-gtz v5, :cond_2

    aput-wide v9, v4, v7

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_0
    invoke-virtual {v1}, Leryc;->e()Lerxg;

    move-result-object v6

    iget-wide v9, v6, Lerxg;->c:D

    add-double/2addr v9, v2

    aput-wide v9, v4, v8

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v6, v9, v2

    if-ltz v6, :cond_3

    aput-wide v2, v4, v8

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    iget-object p0, p0, Lerxm;->b:Lerxh;

    invoke-static {p0}, Lerxh;->a(Lerxh;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-virtual {v1}, Leryc;->e()Lerxg;

    move-result-object p0

    iget-wide v5, p0, Lerxg;->c:D

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    cmpg-double p0, v2, v5

    if-gtz p0, :cond_4

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-virtual {v1}, Leryc;->g()Lerxg;

    move-result-object p0

    iget-wide v5, p0, Lerxg;->c:D

    sub-double/2addr v5, v2

    invoke-static {v5, v6}, Lerwx;->b(D)D

    move-result-wide v5

    aput-wide v5, v0, v7

    invoke-virtual {v1}, Leryc;->g()Lerxg;

    move-result-object p0

    iget-wide v5, p0, Lerxg;->c:D

    add-double/2addr v5, v2

    invoke-static {v5, v6}, Lerwx;->b(D)D

    move-result-wide v1

    aput-wide v1, v0, v8

    :cond_4
    :goto_1
    new-instance p0, Lerye;

    new-instance v1, Lerxc;

    aget-wide v2, v4, v7

    aget-wide v4, v4, v8

    invoke-direct {v1, v2, v3, v4, v5}, Lerxc;-><init>(DD)V

    new-instance v2, Lerxi;

    aget-wide v3, v0, v7

    aget-wide v5, v0, v8

    invoke-direct {v2, v3, v4, v5, v6}, Lerxi;-><init>(DD)V

    invoke-direct {p0, v1, v2}, Lerye;-><init>(Lerxc;Lerxi;)V

    return-object p0
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 7

    const/4 v0, 0x4

    new-array v1, v0, [Leryk;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Lerxn;->k(I)Leryk;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p0, v4}, Lerxm;->i(Leryk;)Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lerxm;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lerxm;->d()Lerxm;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lerxm;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lerxm;

    sget-object v0, Leryk;->b:Leryk;

    sget-object v3, Lerxh;->d:Lerxh;

    invoke-direct {p0, v0, v3}, Lerxm;-><init>(Leryk;Lerxh;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lerxm;->a:Leryk;

    iget-object p0, p0, Lerxm;->b:Lerxh;

    iget-wide v3, p0, Lerxh;->g:D

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    sub-double/2addr v5, v3

    invoke-static {v0}, Leryk;->p(Leryk;)Leryk;

    move-result-object p0

    invoke-static {v5, v6}, Lerxh;->d(D)Lerxh;

    move-result-object v0

    new-instance v3, Lerxm;

    invoke-direct {v3, p0, v0}, Lerxm;-><init>(Leryk;Lerxh;)V

    move-object p0, v3

    :goto_1
    invoke-virtual {p0, p1, v1}, Lerxm;->j(Lerxn;[Leryk;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public final strictfp hashCode()I
    .locals 2

    invoke-virtual {p0}, Lerxm;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x11

    return p0

    :cond_0
    invoke-virtual {p0}, Lerxm;->k()Z

    move-result v0

    const/16 v1, 0x25

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lerxm;->a:Leryk;

    invoke-virtual {v0}, Leryk;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x275

    mul-int/2addr v0, v1

    iget-object p0, p0, Lerxm;->b:Lerxh;

    invoke-virtual {p0}, Lerxh;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final strictfp i(Leryk;)Z
    .locals 2

    new-instance v0, Lerxh;

    iget-object v1, p0, Lerxm;->a:Leryk;

    invoke-direct {v0, v1, p1}, Lerxh;-><init>(Leryk;Leryk;)V

    iget-object p0, p0, Lerxm;->b:Lerxh;

    invoke-virtual {v0, p0}, Lerxh;->b(Lerxh;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp j(Lerxn;[Leryk;)Z
    .locals 12

    iget-object v0, p0, Lerxm;->b:Lerxh;

    sget-object v1, Lerxh;->c:Lerxh;

    invoke-virtual {v0, v1}, Lerxh;->b(Lerxh;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lerxm;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lerxm;->a:Leryk;

    invoke-virtual {p1, v0}, Lerxn;->l(Leryk;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lerxm;->b:Lerxh;

    invoke-static {v0}, Lerxh;->a(Lerxh;)D

    move-result-wide v3

    move v0, v1

    :goto_0
    const/4 v5, 0x4

    if-ge v0, v5, :cond_6

    invoke-virtual {p1, v0}, Lerxn;->j(I)Leryk;

    move-result-object v5

    iget-object v6, p0, Lerxm;->a:Leryk;

    invoke-virtual {v6, v5}, Leryk;->b(Leryk;)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    mul-double/2addr v6, v6

    invoke-virtual {v5}, Leryk;->g()D

    move-result-wide v10

    mul-double/2addr v10, v3

    cmpl-double v6, v6, v10

    if-lez v6, :cond_4

    return v1

    :cond_4
    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Lerxm;->a:Leryk;

    invoke-static {v5, v7}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v5

    aget-object v7, p2, v0

    invoke-virtual {v5, v7}, Leryk;->b(Leryk;)D

    move-result-wide v10

    cmpg-double v7, v10, v8

    if-gez v7, :cond_5

    and-int/lit8 v6, v6, 0x3

    aget-object v6, p2, v6

    invoke-virtual {v5, v6}, Leryk;->b(Leryk;)D

    move-result-wide v5

    cmpl-double v5, v5, v8

    if-lez v5, :cond_5

    return v2

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return v1
.end method

.method public final strictfp k()Z
    .locals 0

    iget-object p0, p0, Lerxm;->b:Lerxh;

    invoke-virtual {p0}, Lerxh;->g()Z

    move-result p0

    return p0
.end method

.method public final strictfp l()Z
    .locals 1

    sget-object v0, Lerxh;->d:Lerxh;

    iget-object p0, p0, Lerxm;->b:Lerxh;

    invoke-virtual {v0, p0}, Lerxh;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Leryk;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lerxn;->k(I)Leryk;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v3}, Lerxm;->i(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lerxm;->j(Lerxn;[Leryk;)Z

    move-result p0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lerxm;->b:Lerxh;

    iget-object p0, p0, Lerxm;->a:Leryk;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Point = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Radius = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
