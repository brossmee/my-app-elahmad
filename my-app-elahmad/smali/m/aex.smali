.class final Lm/aex;
.super Ljava/lang/Object;


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lm/aex;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lm/abd;ZZ)Lm/abv;
    .locals 20

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p0}, Lm/abd;->c()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_1

    cmp-long v8, v1, v6

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :cond_1
    :goto_0
    new-instance v8, Lm/gw;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lm/gw;-><init>(I)V

    long-to-int v6, v6

    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    :goto_1
    if-ge v9, v6, :cond_13

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lm/gw;->s(I)V

    iget-object v13, v8, Lm/gw;->a:[B

    const/4 v14, 0x1

    invoke-interface {v0, v13, v7, v12, v14}, Lm/abd;->m([BIIZ)Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v8}, Lm/gw;->l()J

    move-result-wide v15

    invoke-virtual {v8}, Lm/gw;->d()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    if-nez v17, :cond_3

    iget-object v15, v8, Lm/gw;->a:[B

    invoke-interface {v0, v15, v12, v12}, Lm/abd;->h([BII)V

    const/16 v15, 0x10

    invoke-virtual {v8, v15}, Lm/gw;->v(I)V

    invoke-virtual {v8}, Lm/gw;->k()J

    move-result-wide v16

    move-object/from16 p2, v8

    move-wide/from16 v3, v16

    goto :goto_2

    :cond_3
    const-wide/16 v17, 0x0

    cmp-long v17, v15, v17

    if-nez v17, :cond_4

    invoke-interface/range {p0 .. p0}, Lm/abd;->c()J

    move-result-wide v17

    cmp-long v19, v17, v3

    if-eqz v19, :cond_4

    invoke-interface/range {p0 .. p0}, Lm/abd;->d()J

    move-result-wide v15

    sub-long v17, v17, v15

    const-wide/16 v15, 0x8

    add-long v15, v17, v15

    :cond_4
    move-object/from16 p2, v8

    move-wide v3, v15

    move v15, v12

    :goto_2
    int-to-long v7, v15

    cmp-long v19, v3, v7

    if-gez v19, :cond_5

    goto/16 :goto_6

    :cond_5
    add-int/2addr v9, v15

    const v15, 0x6d6f6f76

    if-ne v13, v15, :cond_7

    long-to-int v3, v3

    add-int/2addr v6, v3

    if-eqz v5, :cond_6

    int-to-long v3, v6

    cmp-long v3, v3, v1

    if-lez v3, :cond_6

    long-to-int v6, v1

    :cond_6
    move-object/from16 v8, p2

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const v15, 0x6d6f6f66

    if-eq v13, v15, :cond_12

    const v15, 0x6d766578

    if-ne v13, v15, :cond_8

    move v7, v14

    goto/16 :goto_8

    :cond_8
    const v15, 0x6d646174

    if-ne v13, v15, :cond_9

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    move v15, v14

    :goto_3
    xor-int/2addr v15, v14

    or-int/2addr v10, v15

    int-to-long v14, v9

    add-long/2addr v14, v3

    int-to-long v11, v6

    sub-long/2addr v14, v7

    cmp-long v11, v14, v11

    if-ltz v11, :cond_a

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_a
    sub-long/2addr v3, v7

    long-to-int v3, v3

    add-int/2addr v9, v3

    const v4, 0x66747970

    if-ne v13, v4, :cond_10

    const/16 v4, 0x8

    if-lt v3, v4, :cond_f

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Lm/gw;->s(I)V

    iget-object v7, v4, Lm/gw;->a:[B

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8, v3}, Lm/abd;->h([BII)V

    invoke-virtual {v4}, Lm/gw;->d()I

    move-result v3

    invoke-static {v3, v8}, Lm/aex;->b(IZ)Z

    move-result v3

    or-int/2addr v3, v10

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lm/gw;->x(I)V

    invoke-virtual {v4}, Lm/gw;->a()I

    move-result v8

    div-int/2addr v8, v7

    if-nez v3, :cond_d

    if-lez v8, :cond_d

    new-array v11, v8, [I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_c

    invoke-virtual {v4}, Lm/gw;->d()I

    move-result v10

    aput v10, v11, v7

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lm/aex;->b(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v14, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    move v14, v3

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    move v14, v3

    const/4 v11, 0x0

    :goto_5
    if-eqz v14, :cond_e

    move v10, v14

    goto :goto_7

    :cond_e
    new-instance v0, Lm/afc;

    invoke-direct {v0, v11}, Lm/afc;-><init>([I)V

    return-object v0

    :cond_f
    :goto_6
    new-instance v0, Lm/aej;

    invoke-direct {v0}, Lm/aej;-><init>()V

    return-object v0

    :cond_10
    move-object/from16 v4, p2

    const/4 v12, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v0, v3}, Lm/abd;->f(I)V

    :cond_11
    :goto_7
    move-object v8, v4

    move v7, v12

    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x1

    goto :goto_8

    :cond_13
    move v12, v7

    :goto_8
    if-nez v10, :cond_14

    sget-object v0, Lm/aeu;->a:Lm/aeu;

    return-object v0

    :cond_14
    move/from16 v0, p1

    if-eq v0, v7, :cond_16

    if-eqz v7, :cond_15

    sget-object v0, Lm/aep;->a:Lm/aep;

    goto :goto_9

    :cond_15
    sget-object v0, Lm/aep;->b:Lm/aep;

    :goto_9
    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method private static b(IZ)Z
    .locals 4

    ushr-int/lit8 p1, p0, 0x8

    const v0, 0x336770

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const p1, 0x68656963

    if-ne p0, p1, :cond_1

    move p0, p1

    :cond_1
    sget-object p1, Lm/aex;->a:[I

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/16 v3, 0x1d

    if-ge v2, v3, :cond_3

    aget v3, p1, v2

    if-ne v3, p0, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method
