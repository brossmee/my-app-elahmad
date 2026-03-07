.class public final Lerxv;
.super Ljava/lang/Object;


# static fields
.field public static final a:D

.field public static final b:D

.field public static final c:D


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 8

    sget-wide v0, Lerxk;->a:D

    sget-wide v0, Lerxk;->a:D

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v2

    sget-wide v2, Lerxk;->d:D

    mul-double/2addr v0, v2

    sput-wide v0, Lerxv;->a:D

    sget-wide v4, Lerxk;->b:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v6

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x4002000000000000L    # 2.25

    mul-double/2addr v2, v6

    sput-wide v2, Lerxv;->b:D

    add-double/2addr v0, v4

    sput-wide v0, Lerxv;->c:D

    return-void
.end method

.method public static final strictfp a(Leryk;Leryk;)D
    .locals 6

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p1, Leryk;->i:D

    sub-double/2addr v2, v4

    iget-wide v4, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    sub-double/2addr v4, p0

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    mul-double/2addr v4, v4

    add-double/2addr v0, v4

    return-wide v0
.end method

.method static strictfp b(DDDDD)D
    .locals 4

    sub-double v0, p4, p0

    sub-double v2, p2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v2, v0

    if-gtz v0, :cond_0

    sub-double/2addr p8, p6

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    mul-double/2addr p8, p0

    add-double/2addr p6, p8

    return-wide p6

    :cond_0
    sub-double/2addr p6, p8

    sub-double/2addr p0, p4

    sub-double/2addr p2, p4

    div-double/2addr p0, p2

    mul-double/2addr p6, p0

    add-double/2addr p8, p6

    return-wide p8
.end method

.method static strictfp c(Leryk;Leryk;Leryk;Leryk;Leryk;DLerxe;)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    sget-wide v3, Lerxv;->a:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v3, v5, v3

    iget-wide v7, v0, Leryk;->j:D

    const-wide/16 v9, 0x0

    cmpl-double v11, v7, v9

    const/4 v12, 0x0

    if-lez v11, :cond_1

    iget-wide v13, v0, Leryk;->h:D

    div-double/2addr v13, v7

    iget-wide v5, v0, Leryk;->i:D

    div-double/2addr v5, v7

    invoke-virtual {v2, v13, v14, v5, v6}, Lerxe;->c(DD)V

    iget-wide v5, v2, Lerxe;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-wide v7, v2, Lerxe;->b:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpg-double v3, v5, v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    return v12

    :cond_1
    :goto_0
    iget-wide v3, v1, Leryk;->h:D

    iget-wide v5, v1, Leryk;->i:D

    iget-wide v7, v1, Leryk;->j:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double v13, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpl-double v11, v15, v7

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const/16 v17, 0x1

    if-eqz v11, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v7

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_2
    cmpl-double v11, v3, v5

    if-ltz v11, :cond_3

    sub-double/2addr v3, v7

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_4

    goto :goto_1

    :cond_3
    sub-double/2addr v5, v7

    cmpl-double v3, v5, v3

    if-ltz v3, :cond_4

    :goto_1
    iget-wide v3, v1, Leryk;->h:D

    iget-wide v5, v1, Leryk;->i:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_8

    goto :goto_6

    :cond_4
    iget-wide v3, v1, Leryk;->h:D

    cmpg-double v3, v3, v9

    if-gez v3, :cond_5

    move/from16 v3, v17

    goto :goto_2

    :cond_5
    move v3, v12

    :goto_2
    iget-wide v4, v1, Leryk;->i:D

    cmpg-double v4, v4, v9

    if-gez v4, :cond_6

    move/from16 v4, v17

    goto :goto_3

    :cond_6
    move v4, v12

    :goto_3
    iget-wide v5, v1, Leryk;->j:D

    cmpg-double v5, v5, v9

    if-gez v5, :cond_7

    move/from16 v5, v17

    goto :goto_4

    :cond_7
    move v5, v12

    :goto_4
    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    if-eqz v3, :cond_a

    :cond_8
    iget-wide v3, v1, Leryk;->i:D

    cmpl-double v5, v3, v9

    if-lez v5, :cond_9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_9
    move-wide v5, v15

    :goto_5
    iput-wide v5, v2, Lerxe;->a:D

    neg-double v7, v5

    iget-wide v13, v1, Leryk;->h:D

    iget-wide v9, v1, Leryk;->j:D

    mul-double/2addr v7, v13

    sub-double/2addr v7, v9

    div-double/2addr v7, v3

    goto :goto_8

    :cond_a
    :goto_6
    iget-wide v3, v1, Leryk;->h:D

    const-wide/16 v5, 0x0

    cmpg-double v7, v3, v5

    if-gez v7, :cond_b

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_b
    move-wide v5, v15

    :goto_7
    iput-wide v5, v2, Lerxe;->b:D

    neg-double v7, v5

    iget-wide v9, v1, Leryk;->i:D

    iget-wide v13, v1, Leryk;->j:D

    mul-double/2addr v7, v9

    sub-double/2addr v7, v13

    div-double v3, v7, v3

    move-wide v7, v5

    move-wide v5, v3

    :goto_8
    mul-double v3, v5, p5

    iput-wide v3, v2, Lerxe;->a:D

    mul-double v5, v7, p5

    iput-wide v5, v2, Lerxe;->b:D

    new-instance v1, Leryk;

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-object/from16 v18, v1

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    invoke-direct/range {v18 .. v24}, Leryk;-><init>(DDD)V

    move-object/from16 v3, p0

    invoke-static {v1, v3}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Leryk;->b(Leryk;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_c

    const/4 v12, 0x2

    goto :goto_9

    :cond_c
    invoke-static {v1, v0}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Leryk;->b(Leryk;)D

    move-result-wide v3

    cmpg-double v1, v3, v5

    if-gez v1, :cond_d

    move/from16 v12, v17

    :cond_d
    :goto_9
    if-lez v12, :cond_f

    iget-wide v3, v0, Leryk;->j:D

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_e

    const/4 v12, 0x3

    goto :goto_a

    :cond_e
    iget-wide v5, v0, Leryk;->h:D

    div-double/2addr v5, v3

    iget-wide v0, v0, Leryk;->i:D

    div-double/2addr v0, v3

    invoke-virtual {v2, v5, v6, v0, v1}, Lerxe;->c(DD)V

    :cond_f
    :goto_a
    return v12
.end method

.method public static strictfp d(Leryk;Leryk;IDLerxe;Lerxe;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p0 .. p0}, Lerzh;->f(Leryk;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lerzh;->f(Leryk;)I

    move-result v3

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    invoke-static {v2, v0, v3}, Lerzh;->p(ILeryk;Lerxe;)V

    move-object/from16 v13, p6

    invoke-static {v2, v1, v13}, Lerzh;->p(ILeryk;Lerxe;)V

    return v4

    :cond_1
    :goto_0
    move-object/from16 v3, p5

    move-object/from16 v13, p6

    invoke-static/range {p0 .. p1}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v5

    invoke-static {v2, v5}, Lerzh;->j(ILeryk;)Leryk;

    move-result-object v5

    invoke-static {v2, v0}, Lerzh;->j(ILeryk;)Leryk;

    move-result-object v0

    invoke-static {v2, v1}, Lerzh;->j(ILeryk;)Leryk;

    move-result-object v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v14, p3, v6

    iget-wide v6, v5, Leryk;->h:D

    iget-wide v8, v5, Leryk;->i:D

    iget-wide v10, v5, Leryk;->j:D

    new-instance v2, Leryk;

    mul-double v17, v14, v6

    mul-double v19, v14, v8

    move-object/from16 v16, v2

    move-wide/from16 v21, v10

    invoke-direct/range {v16 .. v22}, Leryk;-><init>(DDD)V

    iget-wide v6, v2, Leryk;->h:D

    iget-wide v8, v2, Leryk;->i:D

    iget-wide v10, v2, Leryk;->j:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    sub-double v16, v10, v6

    cmpl-double v12, v8, v16

    const/16 v16, 0x0

    if-ltz v12, :cond_2

    sub-double/2addr v10, v8

    cmpl-double v6, v6, v10

    if-ltz v6, :cond_2

    invoke-static {v5}, Leryk;->q(Leryk;)Leryk;

    move-result-object v5

    invoke-static {v5, v0}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v17

    invoke-static {v1, v5}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v18

    invoke-static {v2}, Leryk;->p(Leryk;)Leryk;

    move-result-object v7

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v8, v18

    move-object/from16 v9, v17

    move-wide v10, v14

    move-object/from16 v12, p5

    invoke-static/range {v5 .. v12}, Lerxv;->c(Leryk;Leryk;Leryk;Leryk;Leryk;DLerxe;)I

    move-result v3

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v12, p6

    invoke-static/range {v5 .. v12}, Lerxv;->c(Leryk;Leryk;Leryk;Leryk;Leryk;DLerxe;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x3

    if-ge v3, v0, :cond_2

    return v4

    :cond_2
    return v16
.end method

.method static strictfp e(Lerxe;Lerxe;Lerxd;)Z
    .locals 9

    invoke-static {p0, p1}, Lerxd;->c(Lerxe;Lerxe;)Lerxd;

    move-result-object v0

    iget-object v1, v0, Lerxd;->a:Lerxc;

    iget-object v2, p2, Lerxd;->a:Lerxc;

    invoke-virtual {v2, v1}, Lerxc;->h(Lerxc;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p2, Lerxd;->b:Lerxc;

    iget-object v0, v0, Lerxd;->b:Lerxc;

    invoke-virtual {v1, v0}, Lerxc;->h(Lerxc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lerxe;->b(Lerxe;Lerxe;)Lerxe;

    move-result-object p1

    new-instance v0, Lerxe;

    iget-wide v3, p1, Lerxe;->b:D

    neg-double v3, v3

    iget-wide v5, p1, Lerxe;->a:D

    invoke-direct {v0, v3, v4, v5, v6}, Lerxe;-><init>(DD)V

    iget-wide v3, v0, Lerxe;->a:D

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-wide v3, v0, Lerxe;->b:D

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p2, p1, v3}, Lerxd;->d(II)Lerxe;

    move-result-object v4

    invoke-static {v4, p0}, Lerxe;->b(Lerxe;Lerxe;)Lerxe;

    move-result-object v4

    invoke-static {v0, v4}, Lerxe;->a(Lerxe;Lerxe;)D

    move-result-wide v7

    rsub-int/lit8 p1, p1, 0x1

    rsub-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, p1, v3}, Lerxd;->d(II)Lerxe;

    move-result-object p1

    invoke-static {p1, p0}, Lerxe;->b(Lerxe;Lerxe;)Lerxe;

    move-result-object p0

    invoke-static {v0, p0}, Lerxe;->a(Lerxe;Lerxe;)D

    move-result-wide p0

    cmpl-double p2, v7, v5

    if-ltz p2, :cond_2

    cmpg-double p0, p0, v5

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method
