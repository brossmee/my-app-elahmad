.class public final Lezqj;
.super Lezpv;

# interfaces
.implements Lezoq;


# instance fields
.field private b:Lezlp;

.field private final c:Lezqi;

.field private final d:D

.field private final e:D

.field private final f:D

.field private final g:Z

.field private final h:D

.field private final i:D


# direct methods
.method public constructor <init>(Lfzwb;)V
    .locals 4

    invoke-direct {p0}, Lezpv;-><init>()V

    invoke-interface {p1}, Lfzwb;->e()D

    move-result-wide v0

    iput-wide v0, p0, Lezqj;->d:D

    invoke-interface {p1}, Lfzwb;->f()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p1}, Lfzwb;->f()D

    move-result-wide v0

    iput-wide v0, p0, Lezqj;->e:D

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lezqj;->e:D

    :goto_0
    invoke-interface {p1}, Lfzwb;->d()D

    move-result-wide v0

    iput-wide v0, p0, Lezqj;->f:D

    invoke-interface {p1}, Lfzwb;->aM()Z

    move-result v0

    iput-boolean v0, p0, Lezqj;->g:Z

    invoke-interface {p1}, Lfzwb;->c()D

    move-result-wide v0

    iput-wide v0, p0, Lezqj;->h:D

    invoke-interface {p1}, Lfzwb;->aP()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lezqi;

    invoke-direct {v0, p1}, Lezqi;-><init>(Lfzwb;)V

    iput-object v0, p0, Lezqj;->c:Lezqi;

    invoke-interface {p1}, Lfzwb;->j()D

    move-result-wide v0

    iput-wide v0, p0, Lezqj;->i:D

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lezqj;->c:Lezqi;

    iput-wide v2, p0, Lezqj;->i:D

    return-void
.end method

.method static d(D)D
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final A(Lezlp;Lezlp;)V
    .locals 0

    iput-object p2, p0, Lezqj;->b:Lezlp;

    return-void
.end method

.method public final a(Lezpg;)D
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lezqj;->a:Lezpf;

    if-eqz v2, :cond_e

    iget-object v5, v0, Lezqj;->b:Lezlp;

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    check-cast v2, Lezny;

    iget-object v2, v2, Lezny;->a:Leznd;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lezpg;->a(I)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lezlp;->e(D)I

    move-result v5

    invoke-static {v5}, Ldwcq;->e(I)D

    move-result-wide v7

    iget-object v5, v0, Lezqj;->b:Lezlp;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lezpg;->a(I)D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lezlp;->d(D)I

    move-result v5

    invoke-static {v5}, Ldwcq;->e(I)D

    move-result-wide v10

    new-instance v5, Leryc;

    invoke-direct {v5, v7, v8, v10, v11}, Leryc;-><init>(DD)V

    iget-wide v12, v0, Lezqj;->f:D

    iget-object v14, v2, Leznd;->e:Leznc;

    invoke-virtual {v14, v5}, Leznc;->d(Leryc;)Leibx;

    move-result-object v5

    iget-object v14, v5, Leibx;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    iget-object v5, v5, Leibx;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, v2, Leznd;->e:Leznc;

    invoke-virtual {v5, v3, v4}, Leznc;->a(II)I

    move-result v9

    add-int/lit8 v1, v3, 0x1

    move-wide/from16 v18, v7

    invoke-virtual {v5, v1, v4}, Leznc;->a(II)I

    move-result v7

    add-int/2addr v4, v6

    invoke-virtual {v5, v3, v4}, Leznc;->a(II)I

    move-result v3

    invoke-virtual {v5, v1, v4}, Leznc;->a(II)I

    move-result v1

    filled-new-array {v9, v7, v3, v1}, [I

    move-result-object v1

    const/4 v3, 0x4

    new-array v4, v3, [D

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    iget-object v7, v2, Leznd;->b:[I

    aget v8, v1, v5

    invoke-static {v7, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_1

    iget-object v8, v2, Leznd;->c:[D

    aget-wide v7, v8, v7

    aput-wide v7, v4, v5

    goto :goto_1

    :cond_1
    aput-wide v12, v4, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v14, v15}, Lezqj;->d(D)D

    move-result-wide v1

    const/4 v3, 0x0

    aget-wide v7, v4, v3

    aget-wide v5, v4, v6

    sub-double/2addr v5, v7

    mul-double/2addr v5, v1

    add-double/2addr v7, v5

    const/4 v3, 0x2

    aget-wide v5, v4, v3

    const/4 v9, 0x3

    aget-wide v12, v4, v9

    sub-double/2addr v12, v5

    mul-double/2addr v1, v12

    add-double/2addr v5, v1

    invoke-static/range {v16 .. v17}, Lezqj;->d(D)D

    move-result-wide v1

    sub-double/2addr v5, v7

    mul-double/2addr v1, v5

    add-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-wide v7, v0, Lezqj;->h:D

    :cond_4
    iget-boolean v1, v0, Lezqj;->g:Z

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lezqj;->h:D

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    :cond_5
    iget-wide v1, v0, Lezqj;->e:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v1, v4, v1

    iget-wide v4, v0, Lezqj;->d:D

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v1, v4

    iget-object v4, v0, Lezqj;->c:Lezqi;

    if-eqz v4, :cond_d

    new-instance v4, Leryc;

    move-wide/from16 v5, v18

    invoke-direct {v4, v5, v6, v10, v11}, Leryc;-><init>(DD)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, Lezpg;->a(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    iget-object v3, v0, Lezqj;->c:Lezqi;

    iget-object v7, v3, Lezqi;->a:Leznc;

    if-nez v7, :cond_7

    move-wide v15, v1

    :cond_6
    const-wide v8, 0x3f76c16c16c16c17L    # 0.005555555555555556

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v7, v4}, Leznc;->d(Leryc;)Leibx;

    move-result-object v4

    iget-object v7, v4, Leibx;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v4, v4, Leibx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v4, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v7, v14

    int-to-double v14, v4

    sub-double/2addr v10, v14

    int-to-double v14, v7

    sub-double/2addr v12, v14

    iget v14, v3, Lezqi;->g:I

    neg-int v14, v14

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    :goto_2
    iget v8, v3, Lezqi;->g:I

    if-gt v14, v8, :cond_c

    neg-int v8, v8

    :goto_3
    iget v9, v3, Lezqi;->g:I

    if-gt v8, v9, :cond_b

    mul-int v17, v14, v14

    mul-int v22, v8, v8

    add-int v15, v22, v17

    mul-int/2addr v9, v9

    if-le v15, v9, :cond_8

    move-wide v15, v1

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    move-wide v15, v1

    int-to-double v1, v8

    add-double/2addr v1, v10

    move-wide/from16 v23, v10

    int-to-double v9, v14

    add-double/2addr v9, v12

    move-wide/from16 v25, v12

    iget-wide v11, v3, Lezqi;->i:D

    mul-double/2addr v1, v1

    mul-double/2addr v9, v9

    add-double/2addr v1, v9

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double v1, v9, v1

    add-int v9, v4, v8

    add-int v10, v7, v14

    invoke-virtual {v3, v9, v10}, Lezqi;->b(II)I

    move-result v9

    if-ltz v9, :cond_a

    iget-object v10, v3, Lezqi;->b:[B

    aget-byte v9, v10, v9

    sget-byte v10, Leznd;->a:B

    if-eq v9, v10, :cond_a

    invoke-static {v9}, Lewet;->c(B)I

    move-result v9

    invoke-static {v9}, Leznd;->b(I)Z

    move-result v10

    if-nez v10, :cond_9

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    int-to-double v9, v9

    invoke-static {v5, v6}, Lezqi;->a(D)D

    move-result-wide v11

    const-wide v27, 0x4056800000000000L    # 90.0

    invoke-static {v9, v10}, Lezqi;->a(D)D

    move-result-wide v9

    sub-double v27, v27, v9

    sub-double v11, v11, v27

    invoke-static {v11, v12}, Lezqi;->a(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x5a

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v11, v3, Lezqi;->j:[D

    aget-wide v11, v11, v9

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    iget-wide v11, v3, Lezqi;->h:D

    mul-double/2addr v1, v11

    :goto_4
    const-wide v11, 0x3f76c16c16c16c17L    # 0.005555555555555556

    :goto_5
    add-double v18, v18, v1

    mul-double/2addr v1, v11

    add-double v20, v20, v1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-wide v1, v15

    move-wide/from16 v10, v23

    move-wide/from16 v12, v25

    goto/16 :goto_3

    :cond_b
    move-wide v15, v1

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    const/4 v10, 0x0

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v10, v23

    goto/16 :goto_2

    :cond_c
    move-wide v15, v1

    const-wide/16 v1, 0x0

    cmpl-double v1, v18, v1

    if-lez v1, :cond_6

    div-double v8, v20, v18

    :goto_7
    iget-wide v0, v0, Lezqj;->i:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v3, v2, v0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v1, v15, v0

    return-wide v1

    :cond_d
    move-wide v15, v1

    return-wide v15

    :cond_e
    :goto_8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    return-wide v2
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lezqj;->a:Lezpf;

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lezqj;->a:Lezpf;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lezqj;->b:Lezlp;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, v0, Lezpf;->c:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    iget-object v0, p0, Lezqj;->a:Lezpf;

    check-cast v0, Lezny;

    iget-object v0, v0, Lezny;->a:Leznd;

    iget-object p0, p0, Lezqj;->c:Lezqi;

    if-eqz p0, :cond_7

    iget-object v1, v0, Leznd;->d:[B

    invoke-static {v1}, Leznd;->a([B)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iput-object v4, p0, Lezqi;->a:Leznc;

    return-void

    :cond_2
    iget-object v1, v0, Leznd;->e:Leznc;

    iput-object v1, p0, Lezqi;->a:Leznc;

    const/high16 v1, -0x80000000

    const v5, 0x7fffffff

    move v8, v2

    move v6, v5

    move v7, v6

    move v5, v1

    :goto_1
    iget-object v9, v0, Leznd;->b:[I

    array-length v10, v9

    if-ge v8, v10, :cond_3

    aget v9, v9, v8

    iget-object v10, v0, Leznd;->e:Leznc;

    invoke-virtual {v10, v9}, Leznc;->b(I)I

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v10, v0, Leznd;->e:Leznc;

    invoke-virtual {v10, v9}, Leznc;->c(I)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iput v6, p0, Lezqi;->c:I

    iput v7, p0, Lezqi;->d:I

    sub-int/2addr v1, v6

    add-int/2addr v1, v3

    iput v1, p0, Lezqi;->e:I

    sub-int/2addr v5, v7

    add-int/2addr v5, v3

    iput v5, p0, Lezqi;->f:I

    mul-int/2addr v1, v5

    const v3, 0xc800

    if-le v1, v3, :cond_4

    iput-object v4, p0, Lezqi;->a:Leznc;

    return-void

    :cond_4
    iget-object v3, p0, Lezqi;->b:[B

    array-length v3, v3

    if-ge v3, v1, :cond_5

    new-array v1, v1, [B

    iput-object v1, p0, Lezqi;->b:[B

    :cond_5
    iget-object v1, p0, Lezqi;->b:[B

    sget-byte v3, Leznd;->a:B

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    :goto_2
    iget-object v1, v0, Leznd;->b:[I

    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget v1, v1, v2

    iget-object v3, v0, Leznd;->e:Leznc;

    invoke-virtual {v3, v1}, Leznc;->b(I)I

    move-result v3

    iget-object v4, v0, Leznd;->e:Leznc;

    invoke-virtual {v4, v1}, Leznc;->c(I)I

    move-result v1

    iget-object v4, v0, Leznd;->d:[B

    aget-byte v4, v4, v2

    invoke-static {v4}, Lewet;->c(B)I

    move-result v5

    invoke-virtual {p0, v3, v1}, Lezqi;->b(II)I

    move-result v1

    invoke-static {v5}, Leznd;->b(I)Z

    move-result v3

    if-eqz v3, :cond_6

    if-ltz v1, :cond_6

    iget-object v3, p0, Lezqi;->b:[B

    aput-byte v4, v3, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method
