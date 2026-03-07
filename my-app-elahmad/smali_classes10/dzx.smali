.class public final Ldzx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFFFJ)Ldzw;
    .locals 15

    invoke-static/range {p4 .. p5}, Ldzl;->a(J)F

    move-result v0

    invoke-static/range {p4 .. p5}, Ldzl;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Ldzm;->a(FF)J

    move-result-wide v13

    new-instance v0, Ldzw;

    move-object v2, v0

    move v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide v7, v13

    move-wide v9, v13

    move-wide v11, v13

    invoke-direct/range {v2 .. v14}, Ldzw;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final b(Ldzw;)Z
    .locals 4

    iget-wide v0, p0, Ldzw;->e:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v2

    invoke-static {v0, v1}, Ldzl;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldzw;->e:J

    iget-wide v2, p0, Ldzw;->f:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldzw;->e:J

    iget-wide v2, p0, Ldzw;->f:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldzw;->e:J

    iget-wide v2, p0, Ldzw;->g:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldzw;->e:J

    iget-wide v2, p0, Ldzw;->g:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldzw;->e:J

    iget-wide v2, p0, Ldzw;->h:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Ldzw;->e:J

    iget-wide v2, p0, Ldzw;->h:J

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result p0

    invoke-static {v2, v3}, Ldzl;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
