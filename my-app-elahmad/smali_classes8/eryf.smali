.class public abstract Leryf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerzi;


# instance fields
.field public final a:Lerxc;

.field public final b:Lerxi;


# direct methods
.method public strictfp constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerxc;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lerxc;-><init>(DD)V

    iput-object v0, p0, Leryf;->a:Lerxc;

    invoke-static {}, Lerxi;->c()Lerxi;

    move-result-object v0

    iput-object v0, p0, Leryf;->b:Lerxi;

    return-void
.end method

.method public strictfp constructor <init>(Lerxc;Lerxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leryf;->a:Lerxc;

    iput-object p2, p0, Leryf;->b:Lerxi;

    return-void
.end method

.method public strictfp constructor <init>(Leryc;Leryc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerxc;

    invoke-virtual {p1}, Leryc;->e()Lerxg;

    move-result-object v1

    iget-wide v1, v1, Lerxg;->c:D

    invoke-virtual {p2}, Leryc;->e()Lerxg;

    move-result-object v3

    iget-wide v3, v3, Lerxg;->c:D

    invoke-direct {v0, v1, v2, v3, v4}, Lerxc;-><init>(DD)V

    iput-object v0, p0, Leryf;->a:Lerxc;

    new-instance v0, Lerxi;

    invoke-virtual {p1}, Leryc;->g()Lerxg;

    move-result-object p1

    iget-wide v1, p1, Lerxg;->c:D

    invoke-virtual {p2}, Leryc;->g()Lerxg;

    move-result-object p1

    iget-wide p1, p1, Lerxg;->c:D

    invoke-direct {v0, v1, v2, p1, p2}, Lerxi;-><init>(DD)V

    iput-object v0, p0, Leryf;->b:Lerxi;

    return-void
.end method

.method public static strictfp t(Lerxc;Lerxi;)Z
    .locals 8

    iget-wide v0, p0, Lerxc;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lerxc;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p1, Lerxi;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p1, Lerxi;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p1, Lerxi;->a:D

    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpl-double v6, v0, v4

    if-nez v6, :cond_0

    iget-wide v6, p1, Lerxi;->b:D

    cmpl-double v6, v6, v2

    if-nez v6, :cond_2

    :cond_0
    iget-wide v6, p1, Lerxi;->b:D

    cmpl-double v4, v6, v4

    if-nez v4, :cond_1

    cmpl-double v0, v0, v2

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lerxc;->i()Z

    move-result p0

    invoke-virtual {p1}, Lerxi;->m()Z

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a()Lerxc;
.end method

.method public abstract b()Lerxi;
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Leryf;

    invoke-virtual {p0}, Leryf;->a()Lerxc;

    move-result-object v1

    invoke-virtual {p1}, Leryf;->a()Lerxc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerxc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Leryf;->b()Lerxi;

    move-result-object p0

    invoke-virtual {p1}, Leryf;->b()Lerxi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerxi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final strictfp f()Lerxm;
    .locals 14

    invoke-virtual {p0}, Leryf;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lerxm;->d()Lerxm;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Leryf;->a:Lerxc;

    iget-wide v1, v0, Lerxc;->a:D

    iget-wide v3, v0, Lerxc;->b:D

    add-double v5, v1, v3

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-gez v0, :cond_1

    add-double/2addr v3, v7

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    move-wide v12, v0

    goto :goto_0

    :cond_1
    sub-double v3, v7, v1

    move-wide v12, v5

    :goto_0
    new-instance v0, Leryk;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Leryk;-><init>(DDD)V

    sget-wide v1, Lerxk;->d:D

    add-double/2addr v1, v1

    add-double/2addr v1, v5

    new-instance v5, Lerxg;

    mul-double/2addr v1, v3

    invoke-direct {v5, v1, v2}, Lerxg;-><init>(D)V

    invoke-static {v0, v5}, Lerxm;->e(Leryk;Lerxg;)Lerxm;

    move-result-object v0

    iget-object v1, p0, Leryf;->b:Lerxi;

    invoke-virtual {v1}, Lerxi;->a()D

    move-result-wide v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    cmpg-double v1, v1, v3

    if-gez v1, :cond_3

    invoke-virtual {p0}, Leryf;->j()Leryc;

    move-result-object v1

    invoke-virtual {v1}, Leryc;->k()Leryk;

    move-result-object v1

    sget-object v2, Lerxg;->b:Lerxg;

    invoke-static {v1, v2}, Lerxm;->e(Leryk;Lerxg;)Lerxm;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Leryf;->k(I)Leryc;

    move-result-object v3

    invoke-virtual {v3}, Leryc;->k()Leryk;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerxm;->c(Leryk;)Lerxm;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lerxm;->a()D

    move-result-wide v2

    invoke-virtual {v0}, Lerxm;->a()D

    move-result-wide v4

    cmpg-double p0, v2, v4

    if-gez p0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 0

    invoke-virtual {p1}, Lerxn;->g()Lerye;

    move-result-object p1

    invoke-virtual {p0, p1}, Leryf;->o(Leryf;)Z

    move-result p0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 1

    iget-object v0, p0, Leryf;->a:Lerxc;

    invoke-virtual {v0}, Lerxc;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x275

    iget-object p0, p0, Leryf;->b:Lerxi;

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p0}, Lerxi;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final strictfp j()Leryc;
    .locals 9

    iget-object v0, p0, Leryf;->a:Lerxc;

    iget-wide v1, v0, Lerxc;->a:D

    iget-wide v3, v0, Lerxc;->b:D

    add-double/2addr v1, v3

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v3, p0, Lerxi;->a:D

    iget-wide v5, p0, Lerxi;->b:D

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    invoke-virtual {p0}, Lerxi;->o()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x0

    cmpg-double p0, v3, v7

    if-gtz p0, :cond_1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    goto :goto_0

    :cond_1
    const-wide v7, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    :goto_0
    add-double/2addr v3, v7

    :goto_1
    mul-double/2addr v1, v5

    new-instance p0, Leryc;

    invoke-direct {p0, v1, v2, v3, v4}, Leryc;-><init>(DD)V

    return-object p0
.end method

.method public final strictfp k(I)Leryc;
    .locals 3

    and-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_2

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Leryf;->a:Lerxc;

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v0, p1, Lerxc;->b:D

    iget-wide p0, p0, Lerxi;->a:D

    new-instance v2, Leryc;

    invoke-direct {v2, v0, v1, p0, p1}, Leryc;-><init>(DD)V

    return-object v2

    :cond_0
    iget-object p1, p0, Leryf;->a:Lerxc;

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v0, p1, Lerxc;->b:D

    iget-wide p0, p0, Lerxi;->b:D

    new-instance v2, Leryc;

    invoke-direct {v2, v0, v1, p0, p1}, Leryc;-><init>(DD)V

    return-object v2

    :cond_1
    iget-object p1, p0, Leryf;->a:Lerxc;

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v0, p1, Lerxc;->a:D

    iget-wide p0, p0, Lerxi;->b:D

    new-instance v2, Leryc;

    invoke-direct {v2, v0, v1, p0, p1}, Leryc;-><init>(DD)V

    return-object v2

    :cond_2
    iget-object p1, p0, Leryf;->a:Lerxc;

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v0, p1, Lerxc;->a:D

    iget-wide p0, p0, Lerxi;->a:D

    new-instance v2, Leryc;

    invoke-direct {v2, v0, v1, p0, p1}, Leryc;-><init>(DD)V

    return-object v2
.end method

.method public final strictfp l()Leryc;
    .locals 4

    new-instance v0, Leryc;

    iget-object v1, p0, Leryf;->a:Lerxc;

    iget-wide v1, v1, Lerxc;->b:D

    new-instance v3, Lerxg;

    invoke-direct {v3, v1, v2}, Lerxg;-><init>(D)V

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v1, p0, Lerxi;->b:D

    new-instance p0, Lerxg;

    invoke-direct {p0, v1, v2}, Lerxg;-><init>(D)V

    invoke-direct {v0, v3, p0}, Leryc;-><init>(Lerxg;Lerxg;)V

    return-object v0
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 0

    invoke-virtual {p1}, Lerxn;->g()Lerye;

    move-result-object p1

    invoke-virtual {p0, p1}, Leryf;->q(Leryf;)Z

    move-result p0

    return p0
.end method

.method public final strictfp n()Leryc;
    .locals 4

    new-instance v0, Leryc;

    iget-object v1, p0, Leryf;->a:Lerxc;

    iget-wide v1, v1, Lerxc;->a:D

    new-instance v3, Lerxg;

    invoke-direct {v3, v1, v2}, Lerxg;-><init>(D)V

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v1, p0, Lerxi;->a:D

    new-instance p0, Lerxg;

    invoke-direct {p0, v1, v2}, Lerxg;-><init>(D)V

    invoke-direct {v0, v3, p0}, Leryc;-><init>(Lerxg;Lerxg;)V

    return-object v0
.end method

.method public final strictfp o(Leryf;)Z
    .locals 6

    iget-object v0, p1, Leryf;->a:Lerxc;

    invoke-virtual {v0}, Lerxc;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leryf;->a:Lerxc;

    iget-wide v2, v0, Lerxc;->a:D

    iget-wide v4, v1, Lerxc;->a:D

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_1

    iget-wide v2, v0, Lerxc;->b:D

    iget-wide v0, v1, Lerxc;->b:D

    cmpg-double v0, v2, v0

    if-gtz v0, :cond_1

    :goto_0
    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-object p1, p1, Leryf;->b:Lerxi;

    invoke-virtual {p0, p1}, Lerxi;->k(Lerxi;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp p(Leryk;)Z
    .locals 4

    new-instance v0, Leryc;

    invoke-direct {v0, p1}, Leryc;-><init>(Leryk;)V

    iget-wide v1, v0, Leryc;->a:D

    iget-object p1, p0, Leryf;->a:Lerxc;

    invoke-virtual {p1, v1, v2}, Lerxc;->g(D)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-wide v0, v0, Leryc;->b:D

    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpl-double p1, v0, v2

    if-nez p1, :cond_0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    :cond_0
    invoke-virtual {p0, v0, v1}, Lerxi;->l(D)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp q(Leryf;)Z
    .locals 4

    iget-object v0, p0, Leryf;->a:Lerxc;

    iget-object v1, p1, Leryf;->a:Lerxc;

    invoke-virtual {v0, v1}, Lerxc;->h(Lerxc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Leryf;->b:Lerxi;

    iget-object p1, p1, Leryf;->b:Lerxi;

    invoke-virtual {p0}, Lerxi;->m()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lerxi;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lerxi;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lerxi;->o()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p1, Lerxi;->a:D

    iget-wide v2, p0, Lerxi;->b:D

    cmpg-double v0, v0, v2

    if-lez v0, :cond_3

    iget-wide v0, p1, Lerxi;->b:D

    iget-wide p0, p0, Lerxi;->a:D

    cmpl-double p0, v0, p0

    if-ltz p0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerxi;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lerxi;->a:D

    iget-wide v2, p0, Lerxi;->b:D

    cmpg-double v0, v0, v2

    if-lez v0, :cond_3

    iget-wide v0, p1, Lerxi;->b:D

    iget-wide p0, p0, Lerxi;->a:D

    cmpl-double p0, v0, p0

    if-ltz p0, :cond_4

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lerxi;->a:D

    iget-wide v2, p0, Lerxi;->b:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_4

    iget-wide v0, p1, Lerxi;->b:D

    iget-wide p0, p0, Lerxi;->a:D

    cmpl-double p0, v0, p0

    if-ltz p0, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp r()Z
    .locals 0

    iget-object p0, p0, Leryf;->a:Lerxc;

    invoke-virtual {p0}, Lerxc;->i()Z

    move-result p0

    return p0
.end method

.method public final strictfp s()Z
    .locals 1

    iget-object v0, p0, Leryf;->a:Lerxc;

    iget-object p0, p0, Leryf;->b:Lerxi;

    invoke-static {v0, p0}, Leryf;->t(Lerxc;Lerxi;)Z

    move-result p0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Leryf;->n()Leryc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Leryf;->l()Leryc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Lo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Hi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
