.class public final synthetic Leju;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lejt;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lejt;->i(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Lejt;)Ldzu;
    .locals 3

    invoke-interface {p0}, Lejt;->o()Lejt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lejs;->a(Lejt;Lejt;)Ldzu;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldzu;

    check-cast p0, Lelj;

    iget-wide v1, p0, Lelj;->c:J

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result p0

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v1

    int-to-float p0, p0

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(Lejt;)Ldzu;
    .locals 1

    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    invoke-static {v0, p0}, Lejs;->a(Lejt;Lejt;)Ldzu;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lejt;)Ldzu;
    .locals 12

    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    invoke-interface {v0}, Lejt;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v1

    invoke-interface {v0}, Lejt;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    invoke-static {p0}, Leju;->c(Lejt;)Ldzu;

    move-result-object p0

    iget v3, p0, Ldzu;->b:F

    iget v4, p0, Ldzu;->c:F

    iget v5, p0, Ldzu;->d:F

    iget p0, p0, Ldzu;->e:F

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-gez v7, :cond_0

    move v3, v6

    :cond_0
    int-to-float v1, v1

    cmpl-float v7, v3, v1

    if-lez v7, :cond_1

    move v3, v1

    :cond_1
    cmpg-float v7, v5, v6

    if-gez v7, :cond_2

    move v5, v6

    :cond_2
    cmpl-float v7, v5, v1

    if-lez v7, :cond_3

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    cmpg-float v5, v3, v1

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    cmpg-float v5, p0, v6

    if-gez v5, :cond_5

    move p0, v6

    :cond_5
    cmpg-float v5, v4, v6

    if-gez v5, :cond_6

    move v4, v6

    :cond_6
    int-to-float v2, v2

    cmpl-float v5, v4, v2

    if-lez v5, :cond_7

    move v4, v2

    :cond_7
    cmpl-float v5, p0, v2

    if-lez v5, :cond_8

    move p0, v2

    :cond_8
    cmpg-float v2, v4, p0

    if-eqz v2, :cond_9

    invoke-static {v3, v4}, Ldzt;->a(FF)J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lejt;->k(J)J

    move-result-wide v5

    invoke-static {v1, v4}, Ldzt;->a(FF)J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lejt;->k(J)J

    move-result-wide v7

    invoke-static {v1, p0}, Ldzt;->a(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lejt;->k(J)J

    move-result-wide v1

    invoke-static {v3, p0}, Ldzt;->a(FF)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lejt;->k(J)J

    move-result-wide v3

    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result p0

    invoke-static {v7, v8}, Ldzs;->b(J)F

    move-result v0

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v9

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {p0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v5, v6}, Ldzs;->c(J)F

    move-result v0

    invoke-static {v7, v8}, Ldzs;->c(J)F

    move-result v5

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Ldzu;

    invoke-direct {v1, v11, v2, p0, v0}, Ldzu;-><init>(FFFF)V

    return-object v1

    :cond_9
    :goto_1
    sget-object p0, Ldzu;->a:Ldzu;

    return-object p0
.end method

.method public static final e(Lejt;)Lejt;
    .locals 2

    invoke-interface {p0}, Lejt;->o()Lejt;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lejt;->o()Lejt;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Leop;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Leop;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    iget-object v0, p0, Leop;->u:Leop;

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return-object v0
.end method
