.class public final Letx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lebx;FF)Z
    .locals 14

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    instance-of v3, v0, Lebx$b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lebx$b;

    iget-object v0, v0, Lebx$b;->a:Ldzu;

    iget v3, v0, Ldzu;->b:F

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_0

    iget v3, v0, Ldzu;->d:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    iget v1, v0, Ldzu;->c:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    iget v0, v0, Ldzu;->e:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :goto_0
    move v4, v5

    goto/16 :goto_1

    :cond_1
    instance-of v3, v0, Lebx$c;

    if-eqz v3, :cond_7

    check-cast v0, Lebx$c;

    iget-object v0, v0, Lebx$c;->a:Ldzw;

    iget v3, v0, Ldzw;->a:F

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_0

    iget v3, v0, Ldzw;->c:F

    cmpl-float v3, v1, v3

    if-gez v3, :cond_0

    iget v3, v0, Ldzw;->b:F

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_0

    iget v3, v0, Ldzw;->d:F

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v5, v0, Ldzw;->e:J

    iget-wide v7, v0, Ldzw;->f:J

    invoke-static {v5, v6}, Ldzl;->a(J)F

    move-result v3

    invoke-static {v7, v8}, Ldzl;->a(J)F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Ldzw;->b()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_6

    iget-wide v5, v0, Ldzw;->h:J

    iget-wide v7, v0, Ldzw;->g:J

    invoke-static {v5, v6}, Ldzl;->a(J)F

    move-result v3

    invoke-static {v7, v8}, Ldzl;->a(J)F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Ldzw;->b()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_6

    iget-wide v5, v0, Ldzw;->e:J

    iget-wide v7, v0, Ldzw;->h:J

    invoke-static {v5, v6}, Ldzl;->b(J)F

    move-result v3

    invoke-static {v7, v8}, Ldzl;->b(J)F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Ldzw;->a()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_6

    iget-wide v5, v0, Ldzw;->f:J

    iget-wide v7, v0, Ldzw;->g:J

    invoke-static {v5, v6}, Ldzl;->b(J)F

    move-result v3

    invoke-static {v7, v8}, Ldzl;->b(J)F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Ldzw;->a()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_6

    iget v3, v0, Ldzw;->a:F

    iget-wide v5, v0, Ldzw;->e:J

    invoke-static {v5, v6}, Ldzl;->a(J)F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v0, Ldzw;->b:F

    iget-wide v6, v0, Ldzw;->e:J

    invoke-static {v6, v7}, Ldzl;->b(J)F

    move-result v6

    add-float/2addr v6, v3

    iget v3, v0, Ldzw;->c:F

    iget-wide v7, v0, Ldzw;->f:J

    invoke-static {v7, v8}, Ldzl;->a(J)F

    move-result v7

    sub-float v7, v3, v7

    iget v3, v0, Ldzw;->b:F

    iget-wide v8, v0, Ldzw;->f:J

    invoke-static {v8, v9}, Ldzl;->b(J)F

    move-result v8

    add-float/2addr v8, v3

    iget v3, v0, Ldzw;->c:F

    iget-wide v9, v0, Ldzw;->g:J

    invoke-static {v9, v10}, Ldzl;->a(J)F

    move-result v9

    sub-float v9, v3, v9

    iget v3, v0, Ldzw;->d:F

    iget-wide v10, v0, Ldzw;->g:J

    invoke-static {v10, v11}, Ldzl;->b(J)F

    move-result v10

    sub-float v10, v3, v10

    iget v3, v0, Ldzw;->d:F

    iget-wide v11, v0, Ldzw;->h:J

    invoke-static {v11, v12}, Ldzl;->b(J)F

    move-result v11

    sub-float v11, v3, v11

    iget v3, v0, Ldzw;->a:F

    iget-wide v12, v0, Ldzw;->h:J

    invoke-static {v12, v13}, Ldzl;->a(J)F

    move-result v12

    add-float/2addr v12, v3

    cmpg-float v3, v1, v5

    if-gez v3, :cond_3

    cmpg-float v3, v2, v6

    if-gez v3, :cond_3

    iget-wide v3, v0, Ldzw;->e:J

    move v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Letx;->b(FFJFF)Z

    move-result v4

    goto/16 :goto_1

    :cond_3
    cmpg-float v3, v1, v12

    if-gez v3, :cond_4

    cmpl-float v3, v2, v11

    if-lez v3, :cond_4

    iget-wide v3, v0, Ldzw;->h:J

    move v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v12

    move v5, v11

    invoke-static/range {v0 .. v5}, Letx;->b(FFJFF)Z

    move-result v4

    goto :goto_1

    :cond_4
    cmpl-float v3, v1, v7

    if-lez v3, :cond_5

    cmpg-float v3, v2, v8

    if-gez v3, :cond_5

    iget-wide v3, v0, Ldzw;->f:J

    move v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v7

    move v5, v8

    invoke-static/range {v0 .. v5}, Letx;->b(FFJFF)Z

    move-result v4

    goto :goto_1

    :cond_5
    cmpl-float v3, v1, v9

    if-lez v3, :cond_8

    cmpl-float v3, v2, v10

    if-lez v3, :cond_8

    iget-wide v3, v0, Ldzw;->g:J

    move v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v9

    move v5, v10

    invoke-static/range {v0 .. v5}, Letx;->b(FFJFF)Z

    move-result v4

    goto :goto_1

    :cond_6
    new-instance v3, Leak;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Leak;-><init>([B)V

    invoke-static {v3, v0}, Leca;->b(Lecb;Ldzw;)V

    invoke-static {v3, p1, v2}, Letx;->c(Lecb;FF)Z

    move-result v4

    goto :goto_1

    :cond_7
    instance-of v3, v0, Lebx$a;

    if-eqz v3, :cond_9

    check-cast v0, Lebx$a;

    iget-object v0, v0, Lebx$a;->a:Lecb;

    invoke-static {v0, p1, v2}, Letx;->c(Lecb;FF)Z

    move-result v4

    :cond_8
    :goto_1
    return v4

    :cond_9
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0
.end method

.method private static final b(FFJFF)Z
    .locals 1

    invoke-static {p2, p3}, Ldzl;->a(J)F

    move-result v0

    mul-float/2addr v0, v0

    invoke-static {p2, p3}, Ldzl;->b(J)F

    move-result p2

    mul-float/2addr p2, p2

    sub-float/2addr p1, p5

    mul-float/2addr p1, p1

    sub-float/2addr p0, p4

    mul-float/2addr p0, p0

    div-float/2addr p0, v0

    div-float/2addr p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final c(Lecb;FF)Z
    .locals 4

    new-instance v0, Ldzu;

    const v1, -0x445c28f6    # -0.005f

    add-float v2, p1, v1

    add-float/2addr v1, p2

    const v3, 0x3ba3d70a    # 0.005f

    add-float/2addr p1, v3

    add-float/2addr p2, v3

    invoke-direct {v0, v2, v1, p1, p2}, Ldzu;-><init>(FFFF)V

    new-instance p1, Leak;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Leak;-><init>([B)V

    invoke-static {p1, v0}, Leca;->a(Lecb;Ldzu;)V

    new-instance v0, Leak;

    invoke-direct {v0, p2}, Leak;-><init>([B)V

    const/4 p2, 0x1

    invoke-interface {v0, p0, p1, p2}, Lecb;->o(Lecb;Lecb;I)Z

    invoke-interface {v0}, Lecb;->n()Z

    move-result p0

    invoke-interface {v0}, Lecb;->j()V

    invoke-interface {p1}, Lecb;->j()V

    if-nez p0, :cond_0

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
