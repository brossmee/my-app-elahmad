.class public final Lagig;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;J)Ljava/lang/String;
    .locals 13

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_2

    neg-long p1, p1

    :cond_2
    long-to-float p1, p1

    const/high16 p2, 0x44610000    # 900.0f

    cmpl-float v4, p1, p2

    const-wide/16 v5, 0x1

    const/high16 v7, 0x44800000    # 1024.0f

    const-wide/16 v8, 0x400

    if-lez v4, :cond_3

    div-float/2addr p1, v7

    const v4, 0x7f150713

    move-wide v10, v8

    goto :goto_1

    :cond_3
    const v4, 0x7f150690

    move-wide v10, v5

    :goto_1
    cmpl-float v12, p1, p2

    if-lez v12, :cond_4

    mul-long/2addr v10, v8

    div-float/2addr p1, v7

    const v4, 0x7f150721

    :cond_4
    cmpl-float v12, p1, p2

    if-lez v12, :cond_5

    mul-long/2addr v10, v8

    div-float/2addr p1, v7

    const v4, 0x7f1506d3

    :cond_5
    cmpl-float v12, p1, p2

    if-lez v12, :cond_6

    mul-long/2addr v10, v8

    div-float/2addr p1, v7

    const v4, 0x7f150787

    :cond_6
    cmpl-float p2, p1, p2

    if-lez p2, :cond_7

    mul-long/2addr v10, v8

    div-float/2addr p1, v7

    const v4, 0x7f150758

    :cond_7
    cmp-long p2, v10, v5

    const-string v5, "%.0f"

    if-eqz p2, :cond_a

    const/high16 p2, 0x42c80000    # 100.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_8

    goto :goto_2

    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_9

    const-string v5, "%.2f"

    const/16 p2, 0x64

    goto :goto_3

    :cond_9
    const/high16 p2, 0x41200000    # 10.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_a

    const-string v5, "%.1f"

    const/16 p2, 0xa

    goto :goto_3

    :cond_a
    :goto_2
    move p2, v2

    :goto_3
    if-eqz v0, :cond_b

    neg-float p1, p1

    :cond_b
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f150ede

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    if-ne p0, v2, :cond_c

    invoke-static {}, Lftt;->e()Lftt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lftt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p1
.end method
