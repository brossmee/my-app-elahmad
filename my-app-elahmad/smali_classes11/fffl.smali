.class public final Lfffl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfffp;

.field public final b:Lfffm;

.field public final c:Lejfk;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lejfk;Lejfp;Lejfr;Lejgx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfffl;->c:Lejfk;

    invoke-interface {p1}, Lejfk;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lfffl;->e:J

    new-instance v0, Lfffp;

    invoke-interface {p1}, Lejfk;->c()J

    invoke-direct {v0, p2, p3, p4}, Lfffp;-><init>(Lejfp;Lejfr;Lejgx;)V

    iput-object v0, p0, Lfffl;->a:Lfffp;

    new-instance p2, Lfffm;

    invoke-direct {p2, p1, v0}, Lfffm;-><init>(Lejfk;Lfffp;)V

    iput-object p2, p0, Lfffl;->b:Lfffm;

    return-void
.end method


# virtual methods
.method public final a(J)Lffas;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v0, v0, Lfffl;->a:Lfffp;

    iget v3, v0, Lfffp;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lfffp;->e:I

    iget-object v3, v0, Lfffp;->b:Lffas;

    if-eqz v3, :cond_0

    iget-wide v5, v0, Lfffp;->c:J

    cmp-long v5, v1, v5

    if-nez v5, :cond_0

    iget v1, v0, Lfffp;->f:I

    add-int/2addr v1, v4

    iput v1, v0, Lfffp;->f:I

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lfffp;->j:Lffve;

    invoke-virtual {v3, v1, v2, v4}, Lffve;->m(JZ)[B

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1
    array-length v6, v3

    const/4 v7, 0x6

    if-ge v6, v7, :cond_3

    :cond_2
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_3
    const/4 v8, 0x0

    aget-byte v9, v3, v8

    and-int/lit16 v9, v9, 0xff

    aget-byte v10, v3, v4

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x2

    aget-byte v12, v3, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v9, v9, 0x10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    or-int/2addr v9, v12

    const/4 v10, 0x3

    invoke-static {v9, v3, v10}, Lfffr;->b(I[BI)[D

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v12, Lffas;->a:Lffas;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    aget-wide v13, v10, v8

    const-wide v15, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v13, v15

    iget-object v5, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4
    double-to-int v5, v13

    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lffas;

    iget v8, v14, Lffas;->b:I

    or-int/2addr v8, v11

    iput v8, v14, Lffas;->b:I

    iput v5, v14, Lffas;->c:I

    aget-wide v18, v10, v4

    mul-double v4, v18, v15

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_5
    double-to-int v4, v4

    iget-object v5, v12, Lfnao;->b:Lfnav;

    move-object v13, v5

    check-cast v13, Lffas;

    iget v14, v13, Lffas;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lffas;->b:I

    iput v4, v13, Lffas;->d:I

    aget-wide v13, v10, v11

    double-to-float v4, v13

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Lffas;

    iget v10, v5, Lffas;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v5, Lffas;->b:I

    iput v4, v5, Lffas;->e:F

    if-ne v6, v7, :cond_7

    goto/16 :goto_6

    :cond_7
    add-int/lit8 v4, v6, -0x6

    new-array v5, v4, [B

    const/4 v10, 0x0

    invoke-static {v3, v7, v5, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x0

    :goto_2
    add-int/lit8 v3, v6, -0x7

    if-ge v10, v3, :cond_14

    invoke-static {v10, v5}, Lfffq;->a(I[B)I

    move-result v3

    add-int/2addr v3, v10

    if-ge v4, v3, :cond_8

    move v7, v11

    move-wide/from16 v16, v15

    const/4 v3, 0x0

    move v11, v9

    goto/16 :goto_5

    :cond_8
    invoke-static {v5, v10}, Lfffr;->a([BI)I

    move-result v3

    add-int/lit8 v7, v10, 0x1

    sget-object v13, Lffar;->a:Lffar;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    aget-byte v7, v5, v7

    add-int/lit8 v14, v10, 0x2

    move v8, v14

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v3, :cond_c

    invoke-static {v5, v8}, Lfffr;->a([BI)I

    move-result v19

    const/16 v20, 0x80

    shr-int v20, v20, v14

    and-int v20, v7, v20

    if-lez v20, :cond_9

    const/16 v20, 0x100

    goto :goto_4

    :cond_9
    const/16 v20, 0x0

    :goto_4
    add-int v11, v20, v19

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_a
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lffar;

    move/from16 v16, v3

    iget-object v3, v15, Lffar;->c:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v21

    if-nez v21, :cond_b

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, v15, Lffar;->c:Lfnbf;

    :cond_b
    iget-object v3, v15, Lffar;->c:Lfnbf;

    invoke-interface {v3, v11}, Lfnbf;->h(I)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    const/4 v11, 0x2

    const-wide v15, 0x416312d000000000L    # 1.0E7

    goto :goto_3

    :cond_c
    invoke-static {v9, v5, v8}, Lfffr;->b(I[BI)[D

    move-result-object v3

    if-nez v3, :cond_d

    move v11, v9

    const/4 v3, 0x0

    const/4 v7, 0x2

    const-wide v16, 0x416312d000000000L    # 1.0E7

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    aget-wide v14, v3, v7

    const-wide v16, 0x416312d000000000L    # 1.0E7

    mul-double v14, v14, v16

    iget-object v8, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_e
    double-to-int v8, v14

    iget-object v11, v13, Lfnao;->b:Lfnav;

    move-object v14, v11

    check-cast v14, Lffar;

    iget v15, v14, Lffar;->b:I

    const/16 v16, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lffar;->b:I

    iput v8, v14, Lffar;->d:I

    const/4 v8, 0x1

    aget-wide v14, v3, v8

    const-wide v16, 0x416312d000000000L    # 1.0E7

    mul-double v14, v14, v16

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    double-to-int v11, v14

    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lffar;

    iget v7, v15, Lffar;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v15, Lffar;->b:I

    iput v11, v15, Lffar;->e:I

    move v11, v9

    const/4 v7, 0x2

    aget-wide v8, v3, v7

    double-to-float v3, v8

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_10
    iget-object v8, v13, Lfnao;->b:Lfnav;

    check-cast v8, Lffar;

    iget v9, v8, Lffar;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lffar;->b:I

    iput v3, v8, Lffar;->f:F

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lffar;

    :goto_5
    if-nez v3, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v8, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v8, v12, Lfnao;->b:Lfnav;

    check-cast v8, Lffas;

    iget-object v9, v8, Lffas;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lffas;->f:Lfnbo;

    :cond_13
    iget-object v8, v8, Lffas;->f:Lfnbo;

    invoke-interface {v8, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v5}, Lfffq;->a(I[B)I

    move-result v3

    add-int/2addr v10, v3

    move v9, v11

    move-wide/from16 v15, v16

    move v11, v7

    goto/16 :goto_2

    :cond_14
    :goto_6
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lffas;

    :goto_7
    if-nez v3, :cond_15

    goto/16 :goto_0

    :goto_8
    return-object v3

    :cond_15
    iget v4, v0, Lfffp;->f:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lfffp;->f:I

    iput-object v3, v0, Lfffp;->b:Lffas;

    iput-wide v1, v0, Lfffp;->c:J

    return-object v3
.end method

.method public final b(J)Z
    .locals 1

    iget-object p0, p0, Lfffl;->b:Lfffm;

    iget-object v0, p0, Lfffm;->c:Lfezs;

    invoke-virtual {v0, p1, p2}, Lfezs;->q(J)Z

    move-result p1

    iget p2, p0, Lfffm;->h:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p0, Lfffm;->h:I

    if-eqz p1, :cond_0

    iget p1, p0, Lfffm;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lfffm;->i:I

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
