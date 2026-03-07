.class public final Ldba;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldbr;)Ldaz;
    .locals 10

    iget-object v0, p0, Ldbr;->N:Ldaz;

    if-nez v0, :cond_0

    new-instance v0, Ldaz;

    sget-object v1, Ldla;->a:Ldkv;

    sget-object v1, Ldla;->a:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    sget-object v1, Ldla;->a:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Ldbs;->a(Ldbr;J)J

    move-result-wide v4

    sget-object v1, Ldla;->c:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v6

    sget v1, Ldla;->d:F

    invoke-static {v6, v7, v1}, Lebb;->h(JF)J

    move-result-wide v6

    sget-object v1, Ldla;->a:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lebd;->f(JJ)J

    move-result-wide v6

    sget-object v1, Ldla;->a:Ldkv;

    invoke-static {p0, v1}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v8

    invoke-static {p0, v8, v9}, Ldbs;->a(Ldbr;J)J

    move-result-wide v8

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v1}, Lebb;->h(JF)J

    move-result-wide v8

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ldaz;-><init>(JJJJ)V

    iput-object v0, p0, Ldbr;->N:Ldaz;

    :cond_0
    return-object v0
.end method

.method public static final b(Ldmn;)Lecm;
    .locals 1

    sget-object v0, Ldla;->a:Ldkv;

    sget-object v0, Ldla;->b:Ldln;

    invoke-static {v0, p0}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldmn;)Ldaz;
    .locals 0

    invoke-static {p0}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p0

    invoke-static {p0}, Ldba;->a(Ldbr;)Ldaz;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JJJJLdmn;I)Ldaz;
    .locals 12

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-wide v0, Lebb;->h:J

    goto :goto_0

    :cond_0
    move-wide v0, p0

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v1, v2}, Ldbs;->d(JLdmn;)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p8

    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    sget-wide v5, Lebb;->h:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_3

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v7}, Lebb;->h(JF)J

    move-result-wide v7

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    invoke-static/range {p8 .. p8}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v2

    invoke-static {v2}, Ldba;->a(Ldbr;)Ldaz;

    move-result-object v2

    const-wide/16 v9, 0x10

    cmp-long v11, v0, v9

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v0, v2, Ldaz;->a:J

    :goto_4
    cmp-long v11, v3, v9

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v3, v2, Ldaz;->b:J

    :goto_5
    cmp-long v11, v5, v9

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    iget-wide v5, v2, Ldaz;->c:J

    :goto_6
    cmp-long v9, v7, v9

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    iget-wide v7, v2, Ldaz;->d:J

    :goto_7
    new-instance v2, Ldaz;

    move-object p0, v2

    move-wide p1, v0

    move-wide p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    invoke-direct/range {p0 .. p8}, Ldaz;-><init>(JJJJ)V

    return-object v2
.end method

.method public static final e(FFI)Ldbd;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ldla;->a:Ldkv;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Ldla;->a:Ldkv;

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Ldla;->a:Ldkv;

    :cond_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    sget-object p0, Ldla;->a:Ldkv;

    sget p0, Ldla;->f:F

    :cond_3
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_4

    sget-object p1, Ldla;->a:Ldkv;

    sget p1, Ldla;->e:F

    :cond_4
    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_5

    sget-object p2, Ldla;->a:Ldkv;

    :cond_5
    new-instance p2, Ldbd;

    invoke-direct {p2, p0, p1}, Ldbd;-><init>(FF)V

    return-object p2
.end method
