.class public final Leweo;
.super Ljava/lang/Object;


# direct methods
.method public static a(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static b([JJII)I
    .locals 2

    :goto_0
    if-ge p3, p4, :cond_1

    aget-wide v0, p0, p3

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return p3

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static c(JJJ)J
    .locals 7

    cmp-long v0, p2, p4

    if-gtz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    const-string v2, "min (%s) must be less than or equal to max (%s)"

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lequr;->k(ZLjava/lang/String;JJ)V

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d([B)J
    .locals 14

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-lt v0, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "array too small: %s < %s"

    invoke-static {v4, v5, v0, v3}, Lequr;->h(ZLjava/lang/String;II)V

    aget-byte v6, p0, v2

    aget-byte v7, p0, v1

    const/4 v0, 0x2

    aget-byte v8, p0, v0

    const/4 v0, 0x3

    aget-byte v9, p0, v0

    const/4 v0, 0x4

    aget-byte v10, p0, v0

    const/4 v0, 0x5

    aget-byte v11, p0, v0

    const/4 v0, 0x6

    aget-byte v12, p0, v0

    const/4 v0, 0x7

    aget-byte v13, p0, v0

    invoke-static/range {v6 .. v13}, Leweo;->e(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(BBBBBBBB)J
    .locals 19

    move/from16 v0, p7

    int-to-long v0, v0

    move/from16 v2, p6

    int-to-long v2, v2

    move/from16 v4, p0

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    move/from16 v8, p1

    int-to-long v8, v8

    and-long/2addr v8, v6

    move/from16 v10, p2

    int-to-long v10, v10

    and-long/2addr v10, v6

    move/from16 v12, p3

    int-to-long v12, v12

    and-long/2addr v12, v6

    move/from16 v14, p4

    int-to-long v14, v14

    and-long/2addr v14, v6

    move-wide/from16 v16, v0

    move/from16 v0, p5

    int-to-long v0, v0

    and-long/2addr v0, v6

    and-long/2addr v2, v6

    const/16 v18, 0x38

    shl-long v4, v4, v18

    const/16 v18, 0x30

    shl-long v8, v8, v18

    or-long/2addr v4, v8

    const/16 v8, 0x28

    shl-long v8, v10, v8

    or-long/2addr v4, v8

    const/16 v8, 0x20

    shl-long v8, v12, v8

    or-long/2addr v4, v8

    const/16 v8, 0x18

    shl-long v8, v14, v8

    or-long/2addr v4, v8

    const/16 v8, 0x10

    shl-long/2addr v0, v8

    or-long/2addr v0, v4

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    and-long v2, v16, v6

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static varargs f([J)J
    .locals 6

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    const/4 v1, 0x0

    aget-wide v1, p0, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    aget-wide v3, p0, v0

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    move-wide v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static varargs g([J)J
    .locals 6

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    const/4 v1, 0x0

    aget-wide v1, p0, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    aget-wide v3, p0, v0

    cmp-long v5, v3, v1

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static varargs h([J)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lewem;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lewem;-><init>([JII)V

    return-object v1
.end method

.method public static i(J)[B
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x7

    :goto_0
    if-ltz v2, :cond_0

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    shr-long/2addr p0, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static j(Ljava/util/Collection;)[J
    .locals 5

    instance-of v0, p0, Lewem;

    if-eqz v0, :cond_0

    check-cast p0, Lewem;

    iget-object v0, p0, Lewem;->a:[J

    iget v1, p0, Lewem;->b:I

    iget p0, p0, Lewem;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 11

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    const v0, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_4

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lewel;->a(C)I

    move-result v0

    if-ltz v0, :cond_4

    const/16 v4, 0xa

    if-ge v0, v4, :cond_4

    neg-int v0, v0

    int-to-long v5, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/high16 v7, -0x8000000000000000L

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lewel;->a(C)I

    move-result v3

    if-ltz v3, :cond_4

    if-ge v3, v4, :cond_4

    const-wide v9, -0xcccccccccccccccL

    cmp-long v9, v5, v9

    if-ltz v9, :cond_4

    const-wide/16 v9, 0xa

    mul-long/2addr v5, v9

    int-to-long v9, v3

    add-long/2addr v7, v9

    cmp-long v3, v5, v7

    if-ltz v3, :cond_4

    sub-long/2addr v5, v9

    move v3, v0

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    cmp-long p0, v5, v7

    if-eqz p0, :cond_4

    neg-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
