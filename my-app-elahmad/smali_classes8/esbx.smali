.class public final Lesbx;
.super Lesbn;


# static fields
.field public static final a:Lescd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesbx;

    invoke-direct {v0}, Lesbx;-><init>()V

    sput-object v0, Lesbx;->a:Lescd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesbn;-><init>()V

    return-void
.end method

.method static k(JJ)J
    .locals 5

    xor-long/2addr p2, p0

    const-wide v0, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr p2, v0

    const/16 v2, 0x2f

    ushr-long v3, p2, v2

    xor-long/2addr p2, v3

    xor-long/2addr p0, p2

    mul-long/2addr p0, v0

    ushr-long p2, p0, v2

    xor-long/2addr p0, p2

    mul-long/2addr p0, v0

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

    const/16 v0, 0x33

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    const/16 v0, 0x17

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
    .locals 31

    move-object/from16 v7, p1

    move/from16 v8, p2

    array-length v0, v7

    const/4 v9, 0x0

    invoke-static {v9, v8, v0}, Lequr;->r(III)V

    const/16 v0, 0x20

    const/16 v12, 0x8

    const-wide v13, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    if-gt v8, v0, :cond_3

    int-to-long v0, v8

    const-wide v2, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr v0, v2

    const-wide v4, -0x1364611973070723L    # -1.4877559216887398E215

    xor-long/2addr v0, v4

    move v4, v9

    :goto_0
    and-int/lit8 v5, v8, -0x8

    if-ge v4, v5, :cond_0

    invoke-static {v7, v4}, Lescr;->b([BI)J

    move-result-wide v5

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, Lesbx;->l(J)J

    move-result-wide v5

    mul-long/2addr v5, v2

    xor-long/2addr v0, v5

    mul-long/2addr v0, v2

    add-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    and-int/lit8 v4, v8, 0x7

    if-eqz v4, :cond_2

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v6, v9

    const-wide/16 v15, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    add-int v17, v5, v6

    aget-byte v10, v7, v17

    int-to-long v10, v10

    const-wide/16 v18, 0xff

    and-long v10, v10, v18

    mul-int/lit8 v17, v6, 0x8

    shl-long v10, v10, v17

    or-long/2addr v15, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    xor-long/2addr v0, v15

    mul-long/2addr v0, v2

    :cond_2
    invoke-static {v0, v1}, Lesbx;->l(J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lesbx;->l(J)J

    move-result-wide v0

    move v2, v12

    move-wide/from16 v18, v13

    goto/16 :goto_3

    :cond_3
    const/16 v10, 0x40

    const/16 v11, 0x25

    if-gt v8, v10, :cond_4

    const/16 v0, 0x18

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v0

    invoke-static {v7, v9}, Lescr;->b([BI)J

    move-result-wide v2

    add-int/lit8 v4, v8, -0x10

    invoke-static {v7, v4}, Lescr;->b([BI)J

    move-result-wide v5

    int-to-long v9, v8

    add-long/2addr v9, v5

    mul-long/2addr v9, v13

    add-long/2addr v2, v9

    add-long v5, v2, v0

    const/16 v9, 0x34

    invoke-static {v5, v6, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v15

    invoke-static {v7, v12}, Lescr;->b([BI)J

    move-result-wide v18

    add-long v2, v2, v18

    const/4 v10, 0x7

    invoke-static {v2, v3, v10}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v18

    add-long v15, v15, v18

    const/16 v12, 0x10

    invoke-static {v7, v12}, Lescr;->b([BI)J

    move-result-wide v18

    add-long v2, v2, v18

    add-long/2addr v0, v2

    const/16 v13, 0x1f

    invoke-static {v2, v3, v13}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v5, v2

    invoke-static {v7, v12}, Lescr;->b([BI)J

    move-result-wide v2

    add-int/lit8 v12, v8, -0x20

    invoke-static {v7, v12}, Lescr;->b([BI)J

    move-result-wide v20

    add-long v2, v2, v20

    add-int/lit8 v12, v8, -0x8

    invoke-static {v7, v12}, Lescr;->b([BI)J

    move-result-wide v20

    add-long v13, v2, v20

    invoke-static {v13, v14, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v13

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v22

    add-int/lit8 v9, v8, -0x18

    invoke-static {v7, v9}, Lescr;->b([BI)J

    move-result-wide v24

    add-long v2, v2, v24

    invoke-static {v2, v3, v10}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    add-long v22, v22, v9

    invoke-static {v7, v4}, Lescr;->b([BI)J

    move-result-wide v9

    add-long/2addr v2, v9

    add-long v20, v2, v20

    const/16 v4, 0x1f

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v13, v2

    add-long/2addr v5, v15

    add-long v20, v20, v5

    const-wide v2, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    mul-long v20, v20, v2

    add-long v13, v13, v22

    add-long/2addr v0, v13

    const-wide v9, -0x3b849161c568f12dL    # -8.096527404817815E21

    mul-long/2addr v0, v9

    add-long v0, v0, v20

    invoke-static {v0, v1}, Lesbx;->l(J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    add-long/2addr v0, v5

    invoke-static {v0, v1}, Lesbx;->l(J)J

    move-result-wide v0

    mul-long/2addr v0, v9

    const/16 v2, 0x8

    const-wide v18, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    goto/16 :goto_3

    :cond_4
    move v0, v9

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v12

    add-int/lit8 v0, v8, -0x10

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v0

    const-wide v14, -0x72a753d9501ed1b9L

    xor-long v4, v0, v14

    add-int/lit8 v0, v8, -0x38

    invoke-static {v7, v0}, Lescr;->b([BI)J

    move-result-wide v0

    const-wide v18, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    xor-long v20, v0, v18

    add-int/lit8 v1, v8, -0x40

    int-to-long v2, v8

    const/4 v0, 0x2

    new-array v9, v0, [J

    new-array v6, v0, [J

    move-object/from16 v0, p1

    move-wide/from16 v22, v2

    move-wide/from16 v24, v4

    move-object/from16 v16, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lesbx;->m([BIJJ[J)V

    add-int/lit8 v1, v8, -0x20

    mul-long v2, v22, v14

    const-wide v4, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lesbx;->m([BIJJ[J)V

    const/16 v22, 0x1

    aget-wide v0, v9, v22

    invoke-static {v0, v1}, Lesbx;->l(J)J

    move-result-wide v0

    mul-long/2addr v0, v14

    add-long v20, v20, v0

    add-long v12, v20, v12

    const/16 v0, 0x27

    invoke-static {v12, v13, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long/2addr v0, v14

    const/16 v12, 0x21

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v14

    add-int/lit8 v4, v8, -0x1

    and-int/lit8 v4, v4, -0x40

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-wide/from16 v29, v20

    move/from16 v20, v4

    move-wide/from16 v4, v29

    :goto_2
    aget-wide v23, v9, v6

    add-long/2addr v0, v2

    add-long v0, v0, v23

    add-int/lit8 v6, v13, 0x10

    invoke-static {v7, v6}, Lescr;->b([BI)J

    move-result-wide v23

    add-long v0, v0, v23

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long/2addr v0, v14

    aget-wide v23, v9, v22

    add-long v2, v2, v23

    add-int/lit8 v6, v13, 0x30

    invoke-static {v7, v6}, Lescr;->b([BI)J

    move-result-wide v23

    add-long v2, v2, v23

    const/16 v6, 0x2a

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v14

    aget-wide v23, v16, v22

    xor-long v23, v0, v23

    const/4 v0, 0x0

    aget-wide v25, v9, v0

    xor-long v25, v2, v25

    aget-wide v1, v16, v0

    xor-long/2addr v1, v4

    invoke-static {v1, v2, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v27

    aget-wide v1, v9, v22

    mul-long v2, v1, v14

    aget-wide v4, v16, v0

    add-long v4, v23, v4

    move-object/from16 v0, p1

    move v1, v13

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lesbx;->m([BIJJ[J)V

    add-int/lit8 v1, v13, 0x20

    aget-wide v2, v16, v22

    add-long v2, v27, v2

    move-wide/from16 v4, v25

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lesbx;->m([BIJJ[J)V

    add-int/2addr v13, v10

    add-int/lit8 v20, v20, -0x40

    if-nez v20, :cond_9

    const/4 v0, 0x0

    aget-wide v1, v9, v0

    aget-wide v3, v16, v0

    invoke-static {v1, v2, v3, v4}, Lesbx;->k(JJ)J

    move-result-wide v0

    invoke-static/range {v25 .. v26}, Lesbx;->l(J)J

    move-result-wide v2

    mul-long/2addr v2, v14

    add-long/2addr v0, v2

    add-long v0, v0, v23

    aget-wide v2, v9, v22

    aget-wide v4, v16, v22

    invoke-static {v2, v3, v4, v5}, Lesbx;->k(JJ)J

    move-result-wide v2

    add-long v2, v2, v27

    invoke-static {v0, v1, v2, v3}, Lesbx;->k(JJ)J

    move-result-wide v0

    const/16 v2, 0x8

    :goto_3
    if-lt v8, v2, :cond_5

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lescr;->b([BI)J

    move-result-wide v2

    goto :goto_4

    :cond_5
    move-wide/from16 v2, v18

    :goto_4
    const/16 v4, 0x9

    if-lt v8, v4, :cond_6

    add-int/lit8 v4, v8, -0x8

    invoke-static {v7, v4}, Lescr;->b([BI)J

    move-result-wide v13

    goto :goto_5

    :cond_6
    move-wide/from16 v13, v18

    :goto_5
    add-long/2addr v0, v13

    invoke-static {v0, v1, v2, v3}, Lesbx;->k(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    move-wide v0, v2

    :cond_7
    const-wide/16 v2, -0x2

    add-long/2addr v0, v2

    :cond_8
    sget v2, Lescc;->b:I

    new-instance v2, Lescb;

    invoke-direct {v2, v0, v1}, Lescb;-><init>(J)V

    return-object v2

    :cond_9
    move-wide/from16 v4, v23

    move-wide/from16 v2, v25

    move-wide/from16 v0, v27

    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hashing.fingerprint2011()"

    return-object p0
.end method
