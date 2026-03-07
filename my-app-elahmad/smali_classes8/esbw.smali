.class public final Lesbw;
.super Lesbn;


# static fields
.field public static final a:Lescd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesbw;

    invoke-direct {v0}, Lesbw;-><init>()V

    sput-object v0, Lesbw;->a:Lescd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesbn;-><init>()V

    return-void
.end method

.method private static k(JJJ)J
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

.method private static l(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static m([BIJJ[J)V
    .locals 6

    invoke-static {p0, p1}, Lescr;->b([BI)J

    move-result-wide v0

    add-long/2addr p2, v0

    add-long/2addr p4, p2

    add-int/lit8 v0, p1, 0x18

    add-int/lit8 v1, p1, 0x10

    add-int/lit8 p1, p1, 0x8

    invoke-static {p0, p1}, Lescr;->b([BI)J

    move-result-wide v2

    invoke-static {p0, v1}, Lescr;->b([BI)J

    move-result-wide v4

    invoke-static {p0, v0}, Lescr;->b([BI)J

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


# virtual methods
.method public final c()I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public final i([BI)Lescc;
    .locals 38

    move-object/from16 v7, p1

    move/from16 v8, p2

    array-length v0, v7

    const/4 v9, 0x0

    invoke-static {v9, v8, v0}, Lequr;->r(III)V

    const/16 v0, 0x20

    const-wide v10, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    const/16 v12, 0x25

    const/16 v1, 0x12

    const/16 v2, 0x1e

    const/16 v3, 0x2b

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/16 v6, 0x8

    const-wide v13, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const-wide v15, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    if-gt v8, v0, :cond_3

    if-gt v8, v5, :cond_2

    if-lt v8, v6, :cond_0

    int-to-long v0, v8

    add-long/2addr v0, v0

    add-long/2addr v0, v15

    invoke-static {v7, v9}, Lescr;->b([BI)J

    move-result-wide v2

    add-long/2addr v2, v15

    add-int/lit8 v4, v8, -0x8

    invoke-static {v7, v4}, Lescr;->b([BI)J

    move-result-wide v4

    invoke-static {v4, v5, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    mul-long/2addr v6, v0

    const/16 v8, 0x19

    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    add-long/2addr v8, v4

    add-long/2addr v2, v6

    mul-long v4, v8, v0

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, Lesbw;->k(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x4

    if-lt v8, v0, :cond_1

    add-int v0, v8, v8

    int-to-long v0, v0

    add-long/2addr v0, v15

    invoke-static {v7, v9}, Lescr;->a([BI)I

    move-result v2

    int-to-long v2, v2

    add-int/lit8 v4, v8, -0x4

    invoke-static {v7, v4}, Lescr;->a([BI)I

    move-result v4

    int-to-long v4, v4

    int-to-long v6, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    const/4 v10, 0x3

    shl-long/2addr v2, v10

    add-long/2addr v2, v6

    and-long/2addr v4, v8

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, Lesbw;->k(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    :cond_1
    if-lez v8, :cond_4

    aget-byte v0, v7, v9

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

    mul-long/2addr v0, v15

    shl-int/2addr v2, v4

    add-int/2addr v2, v8

    int-to-long v2, v2

    mul-long/2addr v2, v10

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lesbw;->l(J)J

    move-result-wide v0

    mul-long/2addr v15, v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v7, v9}, Lescr;->b([BI)J

    move-result-wide v4

    mul-long/2addr v4, v13

    invoke-static {v7, v6}, Lescr;->b([BI)J

    move-result-wide v9

    add-int/lit8 v0, v8, -0x8

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v11

    int-to-long v13, v8

    add-long/2addr v13, v13

    add-long v21, v13, v15

    mul-long v11, v11, v21

    add-int/lit8 v0, v8, -0x10

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v6

    mul-long/2addr v6, v15

    add-long v13, v4, v9

    invoke-static {v13, v14, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v13

    invoke-static {v11, v12, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v13, v2

    add-long/2addr v9, v15

    invoke-static {v9, v10, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v4, v0

    add-long v17, v13, v6

    add-long v19, v4, v11

    invoke-static/range {v17 .. v22}, Lesbw;->k(JJJ)J

    move-result-wide v15

    goto :goto_0

    :cond_3
    const/16 v0, 0x40

    if-gt v8, v0, :cond_5

    invoke-static {v7, v9}, Lescr;->b([BI)J

    move-result-wide v9

    mul-long/2addr v9, v15

    invoke-static {v7, v6}, Lescr;->b([BI)J

    move-result-wide v11

    add-int/lit8 v0, v8, -0x8

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v13

    int-to-long v5, v8

    add-long/2addr v5, v5

    add-long v4, v5, v15

    mul-long/2addr v13, v4

    add-int/lit8 v0, v8, -0x10

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v17

    mul-long v17, v17, v15

    move-wide/from16 v23, v4

    add-long v4, v9, v11

    invoke-static {v4, v5, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    invoke-static {v13, v14, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v19

    add-long v4, v4, v19

    add-long/2addr v11, v15

    invoke-static {v11, v12, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    add-long/2addr v11, v9

    const/16 v0, 0x10

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v15

    mul-long v15, v15, v23

    const/16 v0, 0x18

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v25

    add-int/lit8 v0, v8, -0x20

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v19

    add-long v17, v4, v17

    add-long v4, v17, v19

    add-int/lit8 v0, v8, -0x18

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v6

    add-long v19, v11, v13

    move-wide/from16 v21, v23

    invoke-static/range {v17 .. v22}, Lesbw;->k(JJJ)J

    move-result-wide v11

    add-long/2addr v11, v6

    add-long v6, v15, v25

    invoke-static {v6, v7, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    mul-long v4, v4, v23

    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v6, v2

    add-long v2, v25, v9

    invoke-static {v2, v3, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v15, v0

    mul-long v11, v11, v23

    add-long v17, v6, v11

    add-long v19, v15, v4

    invoke-static/range {v17 .. v22}, Lesbw;->k(JJJ)J

    move-result-wide v15

    :cond_4
    :goto_0
    move-wide v0, v15

    goto/16 :goto_2

    :cond_5
    new-array v6, v4, [J

    new-array v4, v4, [J

    invoke-static {v7, v9}, Lescr;->b([BI)J

    move-result-wide v1

    const-wide v17, 0x1529cba0ca458ffL

    add-long v1, v1, v17

    const-wide v17, -0x6e6c7825ddf69423L    # -5.27643297140616E-224

    invoke-static/range {v17 .. v18}, Lesbw;->l(J)J

    move-result-wide v17

    mul-long v17, v17, v15

    const-wide v15, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    move/from16 v19, v9

    :goto_1
    add-int/lit8 v20, v8, -0x1

    shr-int/lit8 v3, v20, 0x6

    mul-int/lit8 v5, v3, 0x40

    aget-wide v21, v6, v9

    add-long/2addr v1, v15

    add-long v1, v1, v21

    add-int/lit8 v3, v19, 0x8

    invoke-static {v7, v3}, Lescr;->b([BI)J

    move-result-wide v21

    add-long v1, v1, v21

    invoke-static {v1, v2, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long/2addr v1, v13

    const/16 v21, 0x1

    aget-wide v22, v6, v21

    add-long v15, v15, v22

    add-int/lit8 v3, v19, 0x30

    invoke-static {v7, v3}, Lescr;->b([BI)J

    move-result-wide v22

    add-long v10, v15, v22

    const/16 v15, 0x2a

    invoke-static {v10, v11, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v10

    mul-long/2addr v10, v13

    aget-wide v22, v4, v21

    xor-long v22, v1, v22

    aget-wide v1, v6, v9

    add-int/lit8 v3, v19, 0x28

    invoke-static {v7, v3}, Lescr;->b([BI)J

    move-result-wide v26

    add-long v26, v1, v26

    aget-wide v1, v4, v9

    add-long v1, v17, v1

    const/16 v3, 0x21

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v16, v1, v13

    aget-wide v1, v6, v21

    mul-long v28, v1, v13

    aget-wide v1, v4, v9

    add-long v30, v22, v1

    move/from16 v18, v0

    move-object/from16 v0, p1

    move/from16 v1, v19

    move-wide/from16 v2, v28

    move-object/from16 v28, v4

    move v15, v5

    move-wide/from16 v4, v30

    move-object/from16 v29, v6

    invoke-static/range {v0 .. v6}, Lesbw;->m([BIJJ[J)V

    add-int/lit8 v1, v19, 0x20

    aget-wide v2, v28, v21

    add-long v2, v16, v2

    add-int/lit8 v0, v19, 0x10

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v4

    add-long v10, v10, v26

    add-long/2addr v4, v10

    move-object/from16 v0, p1

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v6}, Lesbw;->m([BIJJ[J)V

    add-int/lit8 v0, v19, 0x40

    if-ne v0, v15, :cond_6

    and-int/lit8 v0, v20, 0x3f

    add-int v8, v15, v0

    const-wide/16 v1, 0xff

    and-long v1, v22, v1

    add-long/2addr v1, v1

    add-long/2addr v13, v1

    aget-wide v1, v28, v9

    int-to-long v3, v0

    add-long/2addr v1, v3

    aget-wide v3, v29, v9

    add-long/2addr v3, v1

    aput-wide v3, v29, v9

    add-long/2addr v1, v3

    aput-wide v1, v28, v9

    add-long v16, v16, v10

    add-int/lit8 v1, v8, -0x3f

    add-int/lit8 v0, v8, -0x37

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v5

    add-long v16, v16, v3

    add-long v2, v16, v5

    invoke-static {v2, v3, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v13

    aget-wide v4, v29, v21

    add-long/2addr v10, v4

    add-int/lit8 v0, v8, -0xf

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v4

    add-long/2addr v10, v4

    const/16 v0, 0x2a

    invoke-static {v10, v11, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v10, v4, v13

    aget-wide v4, v28, v21

    const-wide/16 v15, 0x9

    mul-long/2addr v4, v15

    aget-wide v17, v29, v9

    mul-long v17, v17, v15

    add-int/lit8 v0, v8, -0x17

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v15

    add-long v17, v17, v15

    aget-wide v15, v28, v9

    move-wide/from16 v19, v10

    add-long v9, v22, v15

    const/16 v0, 0x21

    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    mul-long/2addr v9, v13

    aget-wide v11, v29, v21

    mul-long/2addr v11, v13

    const/4 v0, 0x0

    aget-wide v15, v28, v0

    xor-long v22, v2, v4

    add-long v4, v22, v15

    move-object/from16 v0, p1

    move-wide v2, v11

    move-object/from16 v6, v29

    invoke-static/range {v0 .. v6}, Lesbw;->m([BIJJ[J)V

    add-int/lit8 v1, v8, -0x1f

    aget-wide v2, v28, v21

    add-long/2addr v2, v9

    add-int/lit8 v8, v8, -0x2f

    invoke-static {v7, v8}, Lescr;->b([BI)J

    move-result-wide v4

    add-long v11, v19, v17

    add-long/2addr v4, v11

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v6}, Lesbw;->m([BIJJ[J)V

    const/4 v1, 0x0

    aget-wide v32, v29, v1

    aget-wide v34, v28, v1

    move-wide/from16 v36, v13

    invoke-static/range {v32 .. v37}, Lesbw;->k(JJJ)J

    move-result-wide v0

    aget-wide v32, v29, v21

    aget-wide v34, v28, v21

    invoke-static/range {v32 .. v37}, Lesbw;->k(JJJ)J

    move-result-wide v2

    invoke-static {v11, v12}, Lesbw;->l(J)J

    move-result-wide v4

    const-wide v19, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    mul-long v4, v4, v19

    add-long/2addr v0, v4

    add-long v32, v0, v22

    add-long v34, v2, v9

    invoke-static/range {v32 .. v37}, Lesbw;->k(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    :goto_2
    sget v2, Lescc;->b:I

    new-instance v2, Lescb;

    invoke-direct {v2, v0, v1}, Lescb;-><init>(J)V

    return-object v2

    :cond_6
    move/from16 v19, v0

    move-wide/from16 v1, v16

    move/from16 v0, v18

    move-wide/from16 v17, v22

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-wide v15, v10

    const-wide v10, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    goto/16 :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hashing.farmHashFingerprint64()"

    return-object p0
.end method
