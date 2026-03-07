.class public final Lm/aqt;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)J
    .locals 38

    move-object/from16 v7, p0

    array-length v8, v7

    const/16 v0, 0x20

    const-wide v9, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    const/16 v11, 0x25

    const/16 v2, 0x1e

    const/16 v3, 0x2b

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/16 v6, 0x8

    const-wide v12, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const-wide v14, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    const/4 v1, 0x0

    if-gt v8, v0, :cond_3

    if-gt v8, v5, :cond_2

    if-lt v8, v6, :cond_0

    add-int v0, v8, v8

    int-to-long v2, v0

    add-long v20, v2, v14

    invoke-static {v7, v1}, Lm/aqt;->d([BI)J

    move-result-wide v0

    add-long/2addr v0, v14

    add-int/lit8 v8, v8, -0x8

    invoke-static {v7, v8}, Lm/aqt;->d([BI)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v4, v4, v20

    const/16 v6, 0x19

    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    add-long/2addr v6, v2

    add-long v16, v4, v0

    mul-long v18, v6, v20

    invoke-static/range {v16 .. v21}, Lm/aqt;->c(JJJ)J

    move-result-wide v14

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x4

    if-lt v8, v0, :cond_1

    add-int v0, v8, v8

    int-to-long v2, v0

    add-long v20, v2, v14

    invoke-static {v7, v1}, Lm/aqt;->b([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 v2, v8, -0x4

    invoke-static {v7, v2}, Lm/aqt;->b([BI)I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    const/4 v8, 0x3

    shl-long/2addr v0, v8

    add-long v16, v4, v0

    and-long v18, v2, v6

    invoke-static/range {v16 .. v21}, Lm/aqt;->c(JJJ)J

    move-result-wide v14

    goto/16 :goto_1

    :cond_1
    if-lez v8, :cond_5

    aget-byte v0, v7, v1

    shr-int/lit8 v1, v8, 0x1

    aget-byte v1, v7, v1

    add-int/lit8 v2, v8, -0x1

    aget-byte v2, v7, v2

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v0, v1

    int-to-long v0, v0

    mul-long/2addr v0, v14

    shl-int/2addr v2, v4

    add-int/2addr v8, v2

    int-to-long v2, v8

    mul-long/2addr v2, v9

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lm/aqt;->e(J)J

    move-result-wide v0

    mul-long/2addr v14, v0

    goto/16 :goto_1

    :cond_2
    invoke-static {v7, v1}, Lm/aqt;->d([BI)J

    move-result-wide v0

    mul-long/2addr v0, v12

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v4

    add-int/lit8 v6, v8, -0x8

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v9

    add-int v6, v8, v8

    int-to-long v11, v6

    add-long v21, v11, v14

    mul-long v9, v9, v21

    add-int/lit8 v8, v8, -0x10

    invoke-static {v7, v8}, Lm/aqt;->d([BI)J

    move-result-wide v6

    mul-long/2addr v6, v14

    add-long v11, v0, v4

    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    invoke-static {v9, v10, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v11, v2

    add-long/2addr v4, v14

    const/16 v2, 0x12

    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v0, v2

    add-long v17, v11, v6

    add-long v19, v0, v9

    invoke-static/range {v17 .. v22}, Lm/aqt;->c(JJJ)J

    move-result-wide v14

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x40

    if-gt v8, v0, :cond_4

    invoke-static {v7, v1}, Lm/aqt;->d([BI)J

    move-result-wide v0

    mul-long/2addr v0, v14

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v9

    add-int/lit8 v4, v8, -0x8

    invoke-static {v7, v4}, Lm/aqt;->d([BI)J

    move-result-wide v11

    add-int v4, v8, v8

    int-to-long v5, v4

    add-long v4, v5, v14

    mul-long/2addr v11, v4

    add-int/lit8 v6, v8, -0x10

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v18

    mul-long v18, v18, v14

    add-long v14, v0, v9

    invoke-static {v14, v15, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v13

    invoke-static {v11, v12, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v22

    add-long v13, v13, v22

    const-wide v20, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    add-long v9, v9, v20

    const/16 v6, 0x12

    invoke-static {v9, v10, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    add-long/2addr v9, v0

    const/16 v6, 0x10

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v20

    mul-long v24, v20, v4

    const/16 v6, 0x18

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v26

    add-int/lit8 v6, v8, -0x20

    invoke-static {v7, v6}, Lm/aqt;->d([BI)J

    move-result-wide v20

    add-long v18, v13, v18

    add-long v13, v18, v20

    add-int/lit8 v8, v8, -0x18

    invoke-static {v7, v8}, Lm/aqt;->d([BI)J

    move-result-wide v6

    add-long v20, v9, v11

    move-wide/from16 v22, v4

    invoke-static/range {v18 .. v23}, Lm/aqt;->c(JJJ)J

    move-result-wide v8

    add-long/2addr v8, v6

    add-long v6, v24, v26

    invoke-static {v6, v7, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    mul-long/2addr v13, v4

    invoke-static {v13, v14, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v6, v2

    add-long v0, v26, v0

    const/16 v2, 0x12

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long v24, v24, v0

    mul-long/2addr v8, v4

    add-long v18, v6, v8

    add-long v20, v24, v13

    invoke-static/range {v18 .. v23}, Lm/aqt;->c(JJJ)J

    move-result-wide v14

    goto/16 :goto_1

    :cond_4
    new-array v14, v4, [J

    new-array v15, v4, [J

    invoke-static {v7, v1}, Lm/aqt;->d([BI)J

    move-result-wide v2

    const-wide v4, 0x1529cba0ca458ffL

    add-long/2addr v2, v4

    const-wide v4, -0x6e6c7825ddf69423L    # -5.27643297140616E-224

    invoke-static {v4, v5}, Lm/aqt;->e(J)J

    move-result-wide v4

    const-wide v16, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    mul-long v4, v4, v16

    const-wide v16, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    move/from16 v18, v1

    :goto_0
    add-int/lit8 v19, v8, -0x1

    shr-int/lit8 v6, v19, 0x6

    mul-int/2addr v6, v0

    aget-wide v20, v14, v1

    add-long v2, v2, v16

    add-long v2, v2, v20

    add-int/lit8 v0, v18, 0x8

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v21

    add-long v2, v2, v21

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v12

    const/16 v21, 0x1

    aget-wide v22, v14, v21

    add-long v16, v16, v22

    add-int/lit8 v0, v18, 0x30

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v22

    add-long v9, v16, v22

    const/16 v0, 0x2a

    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    mul-long/2addr v9, v12

    aget-wide v16, v15, v21

    xor-long v16, v2, v16

    aget-wide v2, v14, v1

    add-int/lit8 v0, v18, 0x28

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v26

    add-long v26, v2, v26

    aget-wide v2, v15, v1

    add-long/2addr v4, v2

    const/16 v2, 0x21

    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    mul-long v28, v3, v12

    aget-wide v3, v14, v21

    mul-long/2addr v3, v12

    aget-wide v30, v15, v1

    add-long v30, v16, v30

    const/16 v5, 0x2a

    const/16 v20, 0x40

    move-object/from16 v0, p0

    move/from16 v22, v1

    move/from16 v1, v18

    move-wide v2, v3

    move-wide/from16 v4, v30

    move v11, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lm/aqt;->f([BIJJ[J)V

    add-int/lit8 v1, v18, 0x20

    aget-wide v2, v15, v21

    add-long v2, v28, v2

    add-int/lit8 v0, v18, 0x10

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v4

    add-long v9, v9, v26

    add-long/2addr v4, v9

    move-object/from16 v0, p0

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lm/aqt;->f([BIJJ[J)V

    add-int/lit8 v0, v18, 0x40

    if-ne v0, v11, :cond_6

    and-int/lit8 v0, v19, 0x3f

    add-int v8, v11, v0

    const-wide/16 v1, 0xff

    and-long v1, v16, v1

    add-long/2addr v1, v1

    add-long v11, v1, v12

    aget-wide v1, v15, v22

    int-to-long v3, v0

    add-long/2addr v1, v3

    aget-wide v3, v14, v22

    add-long/2addr v3, v1

    aput-wide v3, v14, v22

    add-long/2addr v1, v3

    aput-wide v1, v15, v22

    add-long v28, v28, v9

    add-int/lit8 v1, v8, -0x3f

    add-int/lit8 v0, v8, -0x37

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v5

    add-long v28, v28, v3

    add-long v2, v28, v5

    const/16 v4, 0x25

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v11

    aget-wide v4, v14, v21

    add-long/2addr v9, v4

    add-int/lit8 v0, v8, -0xf

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v4

    add-long/2addr v9, v4

    const/16 v0, 0x2a

    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v9, v4, v11

    aget-wide v4, v15, v21

    const-wide/16 v18, 0x9

    mul-long v4, v4, v18

    aget-wide v26, v14, v22

    mul-long v26, v26, v18

    add-int/lit8 v0, v8, -0x17

    invoke-static {v7, v0}, Lm/aqt;->d([BI)J

    move-result-wide v18

    add-long v26, v26, v18

    aget-wide v18, v15, v22

    move-wide/from16 v28, v9

    add-long v9, v16, v18

    const/16 v0, 0x21

    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    mul-long/2addr v9, v11

    aget-wide v16, v14, v21

    mul-long v16, v16, v11

    aget-wide v18, v15, v22

    xor-long v30, v2, v4

    add-long v4, v30, v18

    move-object/from16 v0, p0

    move-wide/from16 v2, v16

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lm/aqt;->f([BIJJ[J)V

    add-int/lit8 v1, v8, -0x1f

    aget-wide v2, v15, v21

    add-long/2addr v2, v9

    add-int/lit8 v8, v8, -0x2f

    invoke-static {v7, v8}, Lm/aqt;->d([BI)J

    move-result-wide v4

    add-long v16, v28, v26

    add-long v4, v16, v4

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lm/aqt;->f([BIJJ[J)V

    aget-wide v32, v14, v22

    aget-wide v34, v15, v22

    move-wide/from16 v36, v11

    invoke-static/range {v32 .. v37}, Lm/aqt;->c(JJJ)J

    move-result-wide v0

    aget-wide v32, v14, v21

    aget-wide v34, v15, v21

    invoke-static/range {v32 .. v37}, Lm/aqt;->c(JJJ)J

    move-result-wide v2

    invoke-static/range {v16 .. v17}, Lm/aqt;->e(J)J

    move-result-wide v4

    const-wide v18, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    mul-long v4, v4, v18

    add-long/2addr v0, v4

    add-long v32, v0, v30

    add-long v34, v2, v9

    invoke-static/range {v32 .. v37}, Lm/aqt;->c(JJJ)J

    move-result-wide v14

    :cond_5
    :goto_1
    return-wide v14

    :cond_6
    move/from16 v18, v0

    move-wide/from16 v4, v16

    move/from16 v0, v20

    move/from16 v1, v22

    move-wide/from16 v2, v28

    const/16 v11, 0x25

    move-wide/from16 v16, v9

    const-wide v9, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    goto/16 :goto_0
.end method

.method private static b([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private static c(JJJ)J
    .locals 3

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    const/16 v0, 0x2f

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    ushr-long p2, p0, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    return-wide p0
.end method

.method private static d([BI)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p0

    return-wide p0
.end method

.method private static e(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static f([BIJJ[J)V
    .locals 6

    invoke-static {p0, p1}, Lm/aqt;->d([BI)J

    move-result-wide v0

    add-long/2addr p2, v0

    add-long/2addr p4, p2

    add-int/lit8 v0, p1, 0x18

    add-int/lit8 v1, p1, 0x10

    add-int/lit8 p1, p1, 0x8

    invoke-static {p0, p1}, Lm/aqt;->d([BI)J

    move-result-wide v2

    invoke-static {p0, v1}, Lm/aqt;->d([BI)J

    move-result-wide v4

    invoke-static {p0, v0}, Lm/aqt;->d([BI)J

    move-result-wide p0

    add-long/2addr p4, p0

    add-long/2addr v2, p2

    add-long/2addr v2, v4

    const/16 v0, 0x15

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr p4, v0

    const/4 v0, 0x0

    add-long/2addr v2, p0

    aput-wide v2, p6, v0

    add-long/2addr p4, p2

    const/4 p0, 0x1

    aput-wide p4, p6, p0

    return-void
.end method
