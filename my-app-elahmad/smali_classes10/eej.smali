.class public final synthetic Leej;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leek;)J
    .locals 2

    check-cast p0, Leee;

    iget-object p0, p0, Leee;->b:Leeh;

    invoke-interface {p0}, Leeh;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Leaa;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Leek;)J
    .locals 2

    check-cast p0, Leee;

    iget-object p0, p0, Leee;->b:Leeh;

    invoke-interface {p0}, Leeh;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(JJ)J
    .locals 2

    invoke-static {p0, p1}, Ldzz;->c(J)F

    move-result v0

    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Ldzz;->a(J)F

    move-result p0

    invoke-static {p2, p3}, Ldzs;->c(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Leaa;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic d(Leek;JFJLeel;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->b(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Leek;->a()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    move v6, p3

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_3

    sget-object p6, Leeo;->a:Leeo;

    :cond_3
    move-object v7, p6

    move-object v0, p0

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Leek;->x(JFJFLeel;)V

    return-void
.end method

.method public static synthetic e(Leek;Lebs;Lebc;)V
    .locals 1

    sget-object v0, Leeo;->a:Leeo;

    invoke-interface {p0, p1, v0, p2}, Leek;->z(Lebs;Leel;Lebc;)V

    return-void
.end method

.method public static synthetic f(Leek;Leau;JJFFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p6

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v8}, Leek;->A(Leau;JJFF)V

    return-void
.end method

.method public static synthetic g(Leek;JJJFII)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int v9, v0, p8

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-interface/range {v1 .. v9}, Leek;->B(JJJFI)V

    return-void
.end method

.method public static synthetic h(Leek;Lecb;JLeel;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Leeo;->a:Leeo;

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p5, 0x4

    if-eqz p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Leek;->C(Lecb;JFLeel;)V

    return-void
.end method

.method public static synthetic i(Leek;Leau;JJJLeel;I)V
    .locals 12

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Leej;->c(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    sget-wide v0, Ldzl;->a:J

    move-wide v8, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move v10, v0

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    sget-object v0, Leeo;->a:Leeo;

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v2 .. v11}, Leek;->E(Leau;JJJFLeel;)V

    return-void
.end method

.method public static synthetic j(Leek;JJJJLeel;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    invoke-interface/range {v2 .. v11}, Leek;->F(JJJJLeel;)V

    return-void
.end method

.method public static synthetic k(Leek;Lebs;JJFLebc;II)V
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lebs;->c()I

    move-result v1

    invoke-interface {p1}, Lebs;->b()I

    move-result v2

    invoke-static {v1, v2}, Lfia;->a(II)J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Leeo;->a:Leeo;

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object v10, v2

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    move v12, v1

    goto :goto_5

    :cond_5
    move v12, v2

    :goto_5
    and-int/lit16 v0, v0, 0x200

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    xor-int/lit8 v0, v2, 0x1

    or-int v13, v0, p8

    move-object v3, p0

    move-object v4, p1

    invoke-interface/range {v3 .. v13}, Leek;->y(Lebs;JJFLeel;Lebc;II)V

    return-void
.end method

.method public static synthetic l(Leek;Lecb;Leau;FLeel;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Leeo;->a:Leeo;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p5, 0x20

    if-eqz p4, :cond_1

    const/4 p4, 0x3

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    move v5, p4

    and-int/lit8 p4, p5, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Leek;->v(Lecb;Leau;FLeel;I)V

    return-void
.end method

.method public static synthetic m(Leek;JJJFLebc;I)V
    .locals 13

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Leej;->c(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Leeo;->a:Leeo;

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    move v12, v0

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, Leek;->s(JJJFLeel;Lebc;I)V

    return-void
.end method
