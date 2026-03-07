.class public final Lewcg;
.super Ljava/lang/Object;


# direct methods
.method public static a(JI)I
    .locals 4

    int-to-long v0, p2

    rem-long/2addr p0, v0

    const-wide/16 v2, 0x0

    cmp-long p2, p0, v2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0
.end method

.method public static b(JJ)J
    .locals 10

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    add-long v6, p0, p2

    xor-long v8, p0, v6

    cmp-long v2, v8, v2

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    or-int/2addr v0, v1

    const-string v1, "checkedAdd"

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lewch;->b(ZLjava/lang/String;JJ)V

    return-wide v6
.end method

.method public static c(JJ)J
    .locals 15

    move-wide v6, p0

    move-wide/from16 v8, p2

    not-long v0, v6

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-long v10, v6, v8

    const/16 v0, 0x41

    if-le v2, v0, :cond_0

    return-wide v10

    :cond_0
    const/16 v0, 0x40

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lt v2, v0, :cond_1

    move v0, v13

    goto :goto_0

    :cond_1
    move v0, v12

    :goto_0
    const-string v1, "checkedMultiply"

    move-wide v2, p0

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lewch;->b(ZLjava/lang/String;JJ)V

    const-wide/16 v0, 0x0

    cmp-long v14, v6, v0

    if-ltz v14, :cond_2

    move v0, v13

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v8, v1

    if-eqz v1, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v12

    :goto_2
    or-int/2addr v0, v1

    const-string v1, "checkedMultiply"

    move-wide v2, p0

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lewch;->b(ZLjava/lang/String;JJ)V

    if-eqz v14, :cond_5

    div-long v0, v10, v6

    cmp-long v0, v0, v8

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v12

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v13

    :goto_4
    const-string v1, "checkedMultiply"

    move-wide v2, p0

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lewch;->b(ZLjava/lang/String;JJ)V

    return-wide v10
.end method

.method public static d(JJ)J
    .locals 10

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    sub-long v6, p0, p2

    xor-long v8, p0, v6

    cmp-long v2, v8, v2

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    or-int/2addr v0, v1

    const-string v1, "checkedSubtract"

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lewch;->b(ZLjava/lang/String;JJ)V

    return-wide v6
.end method

.method public static e(JJLjava/math/RoundingMode;)J
    .locals 8

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    xor-long/2addr p0, p2

    sget-object v6, Lewcf;->a:[I

    invoke-virtual {p4}, Ljava/math/RoundingMode;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    or-int/lit8 p0, p0, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_3

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_3

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_3

    :cond_2
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :pswitch_4
    const/4 p0, 0x0

    invoke-static {p0}, Lewch;->c(Z)V

    :cond_3
    :goto_1
    :pswitch_5
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(JJ)J
    .locals 5

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    add-long/2addr p2, p0

    xor-long/2addr p0, p2

    cmp-long p0, p0, v2

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    or-int p0, v0, v1

    if-eqz p0, :cond_2

    return-wide p2

    :cond_2
    const/16 p0, 0x3f

    ushr-long p0, p2, p0

    const-wide/16 p2, 0x1

    xor-long/2addr p0, p2

    const-wide p2, 0x7fffffffffffffffL

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static g(JJ)J
    .locals 5

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x41

    if-le v2, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    xor-long v0, p0, p2

    const/16 v3, 0x3f

    ushr-long/2addr v0, v3

    const-wide v3, 0x7fffffffffffffffL

    add-long/2addr v0, v3

    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    return-wide v0

    :cond_1
    mul-long v2, p0, p2

    div-long p0, v2, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_2

    return-wide v2

    :cond_2
    return-wide v0
.end method
