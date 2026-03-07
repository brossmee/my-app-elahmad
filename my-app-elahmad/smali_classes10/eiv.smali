.class public final Leiv;
.super Ljava/lang/Object;


# direct methods
.method public static final a([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    aget v4, p1, v1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final b(Leiu;Leht;)V
    .locals 8

    invoke-static {p1}, Lehg;->d(Leht;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leiu;->b()V

    :cond_0
    invoke-static {p1}, Lehg;->f(Leht;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Leht;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legx;

    iget-wide v4, v3, Legx;->a:J

    iget-wide v6, v3, Legx;->c:J

    invoke-virtual {p0, v4, v5, v6, v7}, Leiu;->a(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Leht;->b:J

    iget-wide v2, p1, Leht;->k:J

    invoke-virtual {p0, v0, v1, v2, v3}, Leiu;->a(JJ)V

    :cond_2
    invoke-static {p1}, Lehg;->f(Leht;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p1, Leht;->b:J

    iget-wide v2, p0, Leiu;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x28

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p0}, Leiu;->b()V

    :cond_3
    iget-wide v0, p1, Leht;->b:J

    iput-wide v0, p0, Leiu;->c:J

    return-void
.end method
