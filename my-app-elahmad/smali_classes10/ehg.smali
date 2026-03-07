.class public final Lehg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leht;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lehg;->b(Leht;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Leht;Z)J
    .locals 4

    iget-wide v0, p0, Leht;->c:J

    iget-wide v2, p0, Leht;->g:J

    invoke-static {v0, v1, v2, v3}, Ldzs;->d(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Leht;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final c(Leht;)Z
    .locals 1

    invoke-virtual {p0}, Leht;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Leht;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Leht;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Leht;)Z
    .locals 1

    iget-boolean v0, p0, Leht;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Leht;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Leht;)Z
    .locals 1

    invoke-virtual {p0}, Leht;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Leht;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leht;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Leht;)Z
    .locals 1

    iget-boolean v0, p0, Leht;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leht;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Leht;J)Z
    .locals 3
    .annotation runtime Lgfzy;
    .end annotation

    iget-wide v0, p0, Leht;->c:J

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p0

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-ltz v2, :cond_1

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result v2

    int-to-float v2, v2

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_1

    cmpg-float p0, v0, v1

    if-ltz p0, :cond_1

    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Leht;JJ)Z
    .locals 5

    iget v0, p0, Leht;->i:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Leik;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Leht;->c:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result p0

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v0

    invoke-static {p3, p4}, Ldzz;->c(J)F

    move-result v2

    neg-float v2, v2

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result v3

    invoke-static {p3, p4}, Ldzz;->c(J)F

    move-result v4

    int-to-float v3, v3

    add-float/2addr v3, v4

    invoke-static {p3, p4}, Ldzz;->a(J)F

    move-result v4

    neg-float v4, v4

    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result p1

    invoke-static {p3, p4}, Ldzz;->a(J)F

    move-result p2

    int-to-float p1, p1

    add-float/2addr p1, p2

    cmpg-float p2, p0, v2

    if-ltz p2, :cond_1

    cmpl-float p0, p0, v3

    if-gtz p0, :cond_1

    cmpg-float p0, v0, v4

    if-ltz p0, :cond_1

    cmpl-float p0, v0, p1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {p0, p1, p2}, Lehg;->g(Leht;J)Z

    move-result p0

    return p0
.end method

.method public static final i(Leht;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lehg;->b(Leht;Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ldzs;->i(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
