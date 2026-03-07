.class final Lerxf;
.super Ljava/lang/Number;


# static fields
.field private static final b:D

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[D


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v2, v0

    :goto_0
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double v4, v2, v0

    cmpl-double v4, v4, v0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    shl-int v0, v1, v0

    add-int/2addr v0, v1

    int-to-double v0, v0

    sput-wide v0, Lerxf;->b:D

    return-void
.end method

.method private varargs strictfp constructor <init>([D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, Lerxf;->a:[D

    return-void
.end method

.method public static strictfp c(DD)Lerxf;
    .locals 12

    invoke-static {p2, p3}, Lerxf;->e(D)D

    move-result-wide v2

    sub-double v4, p2, v2

    mul-double v8, p0, p2

    move-wide v0, p0

    move-wide v6, v8

    invoke-static/range {v0 .. v7}, Lerxf;->f(DDDD)D

    move-result-wide v10

    move-wide v2, p2

    move-wide v4, v8

    move-wide v6, v10

    invoke-static/range {v0 .. v7}, Lerxf;->j(DDDD)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lerxf;

    const/4 v1, 0x2

    new-array v1, v1, [D

    const/4 v2, 0x0

    aput-wide v10, v1, v2

    const/4 v2, 0x1

    aput-wide v8, v1, v2

    invoke-direct {v0, v1}, Lerxf;-><init>([D)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "twoProductError underflowed"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static strictfp e(D)D
    .locals 2

    sget-wide v0, Lerxf;->b:D

    mul-double/2addr v0, p0

    sub-double p0, v0, p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method private static strictfp f(DDDD)D
    .locals 4

    invoke-static {p0, p1}, Lerxf;->e(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    mul-double v2, v0, p2

    mul-double/2addr v0, p4

    mul-double/2addr p4, p0

    sub-double/2addr p6, v2

    mul-double/2addr p0, p2

    sub-double/2addr p6, p0

    sub-double/2addr p6, v0

    sub-double/2addr p4, p6

    return-wide p4
.end method

.method private static strictfp g(DDD)D
    .locals 2

    sub-double v0, p4, p0

    sub-double/2addr p4, v0

    sub-double/2addr p0, p4

    sub-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method private static strictfp h(Lerxf;Lerxf;Z)Lerxf;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lerxf;->a:[D

    array-length v3, v2

    iget-object v4, v1, Lerxf;->a:[D

    array-length v5, v4

    add-int v6, v3, v5

    new-array v7, v6, [D

    const/4 v8, 0x0

    aget-wide v9, v2, v8

    aget-wide v11, v4, v8

    invoke-static {v9, v10, v11, v12}, Lerxf;->i(DD)Z

    move-result v13

    const/4 v14, 0x1

    move/from16 v15, p2

    if-eq v14, v15, :cond_0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    :goto_0
    if-eqz v13, :cond_1

    move v12, v8

    move v11, v14

    goto :goto_1

    :cond_1
    mul-double v9, v15, v11

    move v11, v8

    move v12, v14

    :goto_1
    const-wide/16 v17, 0x0

    if-ge v11, v3, :cond_6

    if-ge v12, v5, :cond_6

    aget-wide v2, v2, v11

    aget-wide v4, v4, v12

    invoke-static {v2, v3, v4, v5}, Lerxf;->i(DD)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    mul-double v2, v15, v4

    :goto_2
    add-double v4, v2, v9

    sub-double v2, v4, v2

    sub-double/2addr v9, v2

    cmpl-double v2, v9, v17

    if-eqz v2, :cond_3

    aput-wide v9, v7, v8

    move-wide/from16 v19, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v19, v4

    move v14, v8

    :goto_3
    iget-object v2, v0, Lerxf;->a:[D

    array-length v3, v2

    if-ge v11, v3, :cond_7

    iget-object v3, v1, Lerxf;->a:[D

    array-length v4, v3

    if-ge v12, v4, :cond_7

    aget-wide v4, v2, v11

    aget-wide v2, v3, v12

    invoke-static {v4, v5, v2, v3}, Lerxf;->i(DD)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v21, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v12, v12, 0x1

    mul-double/2addr v2, v15

    move-wide/from16 v21, v2

    :goto_4
    add-double v2, v19, v21

    move-wide/from16 v23, v2

    invoke-static/range {v19 .. v24}, Lerxf;->g(DDD)D

    move-result-wide v4

    cmpl-double v9, v4, v17

    if-eqz v9, :cond_5

    add-int/lit8 v9, v14, 0x1

    aput-wide v4, v7, v14

    move-wide/from16 v19, v2

    move v14, v9

    goto :goto_3

    :cond_5
    move-wide/from16 v19, v2

    goto :goto_3

    :cond_6
    move v14, v8

    :goto_5
    move-wide/from16 v19, v9

    :cond_7
    iget-object v2, v0, Lerxf;->a:[D

    array-length v3, v2

    if-ge v11, v3, :cond_9

    add-int/lit8 v3, v11, 0x1

    aget-wide v21, v2, v11

    add-double v9, v19, v21

    move-wide/from16 v23, v9

    invoke-static/range {v19 .. v24}, Lerxf;->g(DDD)D

    move-result-wide v4

    cmpl-double v2, v4, v17

    if-eqz v2, :cond_8

    add-int/lit8 v2, v14, 0x1

    aput-wide v4, v7, v14

    move v14, v2

    :cond_8
    move v11, v3

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v0, v1, Lerxf;->a:[D

    array-length v2, v0

    if-ge v12, v2, :cond_b

    add-int/lit8 v2, v12, 0x1

    aget-wide v3, v0, v12

    mul-double v21, v15, v3

    add-double v3, v19, v21

    move-wide/from16 v23, v3

    invoke-static/range {v19 .. v24}, Lerxf;->g(DDD)D

    move-result-wide v9

    cmpl-double v0, v9, v17

    if-eqz v0, :cond_a

    add-int/lit8 v0, v14, 0x1

    aput-wide v9, v7, v14

    move v14, v0

    :cond_a
    move v12, v2

    move-wide/from16 v19, v3

    goto :goto_6

    :cond_b
    cmpl-double v0, v19, v17

    if-nez v0, :cond_c

    if-nez v14, :cond_d

    goto :goto_7

    :cond_c
    move v8, v14

    :goto_7
    add-int/lit8 v14, v8, 0x1

    aput-wide v19, v7, v8

    :cond_d
    if-le v6, v14, :cond_e

    invoke-static {v7, v14}, Lerxf;->k([DI)[D

    move-result-object v7

    :cond_e
    new-instance v0, Lerxf;

    invoke-direct {v0, v7}, Lerxf;-><init>([D)V

    return-object v0
.end method

.method private static strictfp i(DD)Z
    .locals 3

    cmpl-double v0, p2, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    neg-double p0, p0

    cmpl-double p0, p2, p0

    if-gtz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-ne v0, p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private static strictfp j(DDDD)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double p6, p6, v0

    const/4 p7, 0x0

    if-nez p6, :cond_5

    cmpl-double p6, p0, p4

    const/4 v2, 0x1

    if-eqz p6, :cond_1

    cmpl-double p6, p2, p4

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    move p6, p7

    goto :goto_1

    :cond_1
    :goto_0
    move p6, v2

    :goto_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, p0, v3

    if-eqz v5, :cond_2

    cmpl-double v3, p2, v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, p7

    :goto_2
    cmpl-double p0, p0, v0

    if-eqz p0, :cond_3

    cmpl-double p0, p2, v0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, p7

    :goto_3
    if-eqz p6, :cond_4

    if-eqz v3, :cond_4

    if-eqz p0, :cond_5

    return v2

    :cond_4
    if-eqz p0, :cond_5

    cmpl-double p0, p4, v0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return p7
.end method

.method private static strictfp k([DI)[D
    .locals 4

    new-array v0, p1, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final strictfp a(Lerxf;)Lerxf;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lerxf;->h(Lerxf;Lerxf;Z)Lerxf;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp b(D)Lerxf;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lerxf;->a:[D

    array-length v2, v1

    add-int v9, v2, v2

    new-array v10, v9, [D

    invoke-static/range {p1 .. p2}, Lerxf;->e(D)D

    move-result-wide v19

    sub-double v21, p1, v19

    const/16 v23, 0x0

    aget-wide v1, v1, v23

    mul-double v24, v1, p1

    move-wide v11, v1

    move-wide/from16 v13, v19

    move-wide/from16 v15, v21

    move-wide/from16 v17, v24

    invoke-static/range {v11 .. v18}, Lerxf;->f(DDDD)D

    move-result-wide v11

    move-wide/from16 v3, p1

    move-wide/from16 v5, v24

    move-wide v7, v11

    invoke-static/range {v1 .. v8}, Lerxf;->j(DDDD)Z

    move-result v1

    const-string v7, "twoProductError underflowed"

    if-nez v1, :cond_8

    const-wide/16 v26, 0x0

    cmpl-double v1, v11, v26

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    aput-wide v11, v10, v23

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, v23

    :goto_0
    move v8, v2

    move-wide/from16 v28, v24

    move/from16 v24, v1

    :goto_1
    iget-object v1, v0, Lerxf;->a:[D

    array-length v2, v1

    if-ge v8, v2, :cond_4

    aget-wide v11, v1, v8

    mul-double v30, v11, p1

    move-wide/from16 v13, v19

    move-wide/from16 v15, v21

    move-wide/from16 v17, v30

    invoke-static/range {v11 .. v18}, Lerxf;->f(DDDD)D

    move-result-wide v11

    aget-wide v1, v1, v23

    move-wide/from16 v3, p1

    move-wide/from16 v5, v28

    move-object v14, v7

    move v13, v8

    move-wide v7, v11

    invoke-static/range {v1 .. v8}, Lerxf;->j(DDDD)Z

    move-result v1

    if-nez v1, :cond_3

    add-double v7, v28, v11

    move-wide/from16 v1, v28

    move-wide v3, v11

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lerxf;->g(DDD)D

    move-result-wide v1

    cmpl-double v3, v1, v26

    if-eqz v3, :cond_1

    add-int/lit8 v3, v24, 0x1

    aput-wide v1, v10, v24

    move/from16 v24, v3

    :cond_1
    add-double v28, v30, v7

    sub-double v1, v28, v30

    sub-double/2addr v7, v1

    cmpl-double v1, v7, v26

    if-eqz v1, :cond_2

    add-int/lit8 v1, v24, 0x1

    aput-wide v7, v10, v24

    move/from16 v24, v1

    :cond_2
    add-int/lit8 v8, v13, 0x1

    move-object v7, v14

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v14}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    cmpl-double v0, v28, v26

    if-nez v0, :cond_5

    if-nez v24, :cond_6

    goto :goto_2

    :cond_5
    move/from16 v23, v24

    :goto_2
    add-int/lit8 v24, v23, 0x1

    aput-wide v28, v10, v23

    :cond_6
    move/from16 v0, v24

    if-le v9, v0, :cond_7

    invoke-static {v10, v0}, Lerxf;->k([DI)[D

    move-result-object v10

    :cond_7
    new-instance v0, Lerxf;

    invoke-direct {v0, v10}, Lerxf;-><init>([D)V

    return-object v0

    :cond_8
    move-object v14, v7

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v14}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final strictfp d(Lerxf;)Lerxf;
    .locals 1

    const v0, 0x1

    invoke-static {p0, p1, v0}, Lerxf;->h(Lerxf;Lerxf;Z)Lerxf;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp doubleValue()D
    .locals 6

    iget-object p0, p0, Lerxf;->a:[D

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v4, p0, v1

    add-double/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final strictfp floatValue()F
    .locals 2

    invoke-virtual {p0}, Lerxf;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final strictfp intValue()I
    .locals 2

    invoke-virtual {p0}, Lerxf;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final strictfp longValue()J
    .locals 2

    invoke-virtual {p0}, Lerxf;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lerxf;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
