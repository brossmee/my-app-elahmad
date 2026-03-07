.class public final synthetic Lesav;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leryk;Leryk;Leryk;Lesba;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-wide v3, v2, Lesba;->a:D

    sget-wide v5, Lerxk;->a:D

    invoke-static/range {p0 .. p2}, Lerys;->a(Leryk;Leryk;Leryk;)I

    move-result v5

    int-to-double v5, v5

    invoke-static/range {p1 .. p2}, Lerxk;->b(Leryk;Leryk;)D

    move-result-wide v7

    invoke-static {v1, v0}, Lerxk;->b(Leryk;Leryk;)D

    move-result-wide v9

    add-double v11, v7, v9

    invoke-static/range {p0 .. p1}, Lerxk;->b(Leryk;Leryk;)D

    move-result-wide v13

    add-double/2addr v11, v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v11, v15

    const-wide v17, 0x3f33a92a30553261L    # 3.0E-4

    cmpl-double v17, v11, v17

    move-wide/from16 v18, v3

    if-ltz v17, :cond_0

    mul-double v20, v11, v11

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v2, v11, v2

    const-wide v22, 0x3f847ae147ae147bL    # 0.01

    mul-double v22, v22, v11

    mul-double v22, v22, v20

    mul-double v22, v22, v20

    cmpg-double v4, v2, v22

    if-gez v4, :cond_0

    invoke-static/range {p0 .. p1}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v15

    invoke-static {v0, v1}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-virtual {v4, v0}, Leryk;->a(Leryk;)D

    move-result-wide v16

    invoke-virtual {v4, v15}, Leryk;->a(Leryk;)D

    move-result-wide v22

    sub-double v16, v16, v22

    invoke-virtual {v15, v0}, Leryk;->a(Leryk;)D

    move-result-wide v0

    add-double v0, v16, v0

    move-wide v15, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v4, 0x3cf6849b86a12b9bL    # 5.0E-15

    add-double/2addr v4, v0

    const-wide v22, 0x3fb999999999999aL    # 0.1

    mul-double v4, v4, v22

    mul-double/2addr v4, v11

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_0

    :cond_0
    move-wide v15, v5

    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v2, v11, v0

    sub-double v4, v11, v7

    mul-double/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    sub-double v4, v11, v9

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    sub-double/2addr v11, v13

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    :goto_0
    mul-double v5, v15, v0

    add-double v3, v18, v5

    move-object/from16 v0, p3

    iput-wide v3, v0, Lesba;->a:D

    return-void
.end method
