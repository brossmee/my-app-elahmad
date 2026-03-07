.class public final synthetic Lerxy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leryb;Lerxp;)I
    .locals 2

    invoke-virtual {p0}, Leryb;->a()Lerxz;

    move-result-object p0

    invoke-interface {p0}, Lerxz;->a()J

    move-result-wide v0

    iget-wide p0, p1, Lerxp;->b:J

    invoke-static {v0, v1, p0, p1}, Lewew;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static b(Leryb;)Lerxp;
    .locals 3

    new-instance v0, Lerxp;

    invoke-virtual {p0}, Leryb;->a()Lerxz;

    move-result-object p0

    invoke-interface {p0}, Lerxz;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lerxp;-><init>(J)V

    return-object v0
.end method

.method public static c(Leryb;)Leryk;
    .locals 0

    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object p0

    invoke-virtual {p0}, Lerxp;->D()Leryk;

    move-result-object p0

    return-object p0
.end method

.method public static d(Leryb;Leryk;)Z
    .locals 2

    invoke-static {p1}, Lerxp;->w(Leryk;)Lerxp;

    move-result-object p1

    invoke-virtual {p0, p1}, Leryb;->b(Lerxp;)V

    invoke-virtual {p0}, Leryb;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object v0

    invoke-virtual {v0}, Lerxp;->B()Lerxp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lerxp;->M(Lerxp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Leryb;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Leryb;->f()V

    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object p0

    invoke-virtual {p0}, Lerxp;->A()Lerxp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerxp;->I(Lerxp;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Leryb;Lerxp;)I
    .locals 3

    invoke-virtual {p1}, Lerxp;->B()Lerxp;

    move-result-object v0

    invoke-virtual {p0, v0}, Leryb;->b(Lerxp;)V

    invoke-virtual {p0}, Leryb;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lerxp;->I(Lerxp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object v0

    invoke-virtual {v0}, Lerxp;->B()Lerxp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lerxp;->M(Lerxp;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object v0

    invoke-virtual {p1}, Lerxp;->A()Lerxp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerxp;->M(Lerxp;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Leryb;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Leryb;->f()V

    invoke-static {p0}, Lerxy;->b(Leryb;)Lerxp;

    move-result-object p0

    invoke-virtual {p0}, Lerxp;->A()Lerxp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerxp;->I(Lerxp;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x3

    return p0
.end method
