.class public final Lc21;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lb21;)I
    .locals 0

    invoke-virtual {p0}, Lb21;->a()I

    move-result p0

    return p0
.end method

.method public static bridge b(Ljava/lang/Object;)Lb21;
    .locals 2

    check-cast p0, Lf11;

    iget-object v0, p0, Lf11;->zzt:Lb21;

    sget-object v1, Lb21;->f:Lb21;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lb21;->b()Lb21;

    move-result-object v0

    iput-object v0, p0, Lf11;->zzt:Lb21;

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lb21;
    .locals 0

    check-cast p0, Lf11;

    iget-object p0, p0, Lf11;->zzt:Lb21;

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lf11;

    iget-object p0, p0, Lf11;->zzt:Lb21;

    iget-boolean v0, p0, Lb21;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb21;->e:Z

    :cond_0
    return-void
.end method

.method public static e(Lb21;LS01;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb21;->d(LS01;)V

    return-void
.end method

.method public static f(Ljava/lang/Object;LO01;)Z
    .locals 7

    iget v0, p1, LO01;->b:I

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, p1, LO01;->a:LN01;

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    if-eq v0, v4, :cond_2

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v3}, LO01;->s(I)V

    invoke-virtual {v5}, LN01;->l()I

    move-result p1

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lb21;

    invoke-virtual {p0, v0, p1}, Lb21;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ls11;->a()Lr11;

    move-result-object p0

    throw p0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lb21;->b()Lb21;

    move-result-object v0

    shl-int/2addr v1, v4

    :cond_3
    invoke-virtual {p1}, LO01;->v()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-static {v0, p1}, Lc21;->f(Ljava/lang/Object;LO01;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    or-int/lit8 v5, v1, 0x4

    iget p1, p1, LO01;->b:I

    if-ne v5, p1, :cond_6

    iget-boolean p1, v0, Lb21;->e:Z

    if-eqz p1, :cond_5

    iput-boolean v3, v0, Lb21;->e:Z

    :cond_5
    check-cast p0, Lb21;

    or-int/lit8 p1, v1, 0x3

    invoke-virtual {p0, p1, v0}, Lb21;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p0, Ls11;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p1}, LO01;->w()LJ01;

    move-result-object p1

    shl-int/lit8 v0, v1, 0x3

    check-cast p0, Lb21;

    or-int/2addr v0, v6

    invoke-virtual {p0, v0, p1}, Lb21;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v2}, LO01;->s(I)V

    invoke-virtual {v5}, LN01;->r()J

    move-result-wide v5

    shl-int/lit8 p1, v1, 0x3

    or-int/2addr p1, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lb21;

    invoke-virtual {p0, p1, v0}, Lb21;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v3}, LO01;->s(I)V

    invoke-virtual {v5}, LN01;->s()J

    move-result-wide v5

    shl-int/lit8 p1, v1, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lb21;

    invoke-virtual {p0, p1, v0}, Lb21;->c(ILjava/lang/Object;)V

    :goto_0
    return v2
.end method
