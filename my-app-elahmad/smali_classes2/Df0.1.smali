.class public final LDf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDf0;->a:Ljava/util/List;

    iput p2, p0, LDf0;->b:I

    iput p3, p0, LDf0;->c:I

    iput p4, p0, LDf0;->d:I

    iput p5, p0, LDf0;->e:I

    iput p6, p0, LDf0;->f:I

    iput p7, p0, LDf0;->g:I

    iput p8, p0, LDf0;->h:I

    iput p9, p0, LDf0;->i:I

    iput p10, p0, LDf0;->j:F

    iput-object p11, p0, LDf0;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(LJR0;)LDf0;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v0, v4}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v6

    and-int/2addr v6, v3

    add-int/lit8 v9, v6, 0x1

    if-eq v9, v3, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v7, v7, 0x1f

    const/4 v10, 0x0

    :goto_0
    sget-object v11, Lb11;->j:[B

    if-ge v10, v7, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v12

    iget v13, v0, LJR0;->b:I

    invoke-virtual {v0, v12}, LJR0;->j(I)V

    iget-object v14, v0, LJR0;->a:[B

    add-int/lit8 v15, v12, 0x4

    new-array v15, v15, [B

    invoke-static {v11, v2, v15, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v13, v15, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v5

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v10

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v13

    iget v14, v0, LJR0;->b:I

    invoke-virtual {v0, v13}, LJR0;->j(I)V

    iget-object v15, v0, LJR0;->a:[B

    add-int/lit8 v3, v13, 0x4

    new-array v3, v3, [B

    invoke-static {v11, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v14, v3, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v5

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    if-lez v7, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v0, v0

    add-int/2addr v6, v1

    invoke-static {v6, v0, v3}, LeY0;->d(II[B)LQX0;

    move-result-object v0

    iget v3, v0, LQX0;->e:I

    iget v4, v0, LQX0;->f:I

    iget v6, v0, LQX0;->h:I

    add-int/lit8 v6, v6, 0x8

    iget v7, v0, LQX0;->i:I

    add-int/lit8 v7, v7, 0x8

    iget v10, v0, LQX0;->j:I

    iget v11, v0, LQX0;->k:I

    iget v12, v0, LQX0;->l:I

    iget v13, v0, LQX0;->g:F

    iget v14, v0, LQX0;->a:I

    iget v15, v0, LQX0;->b:I

    iget v0, v0, LQX0;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v14, v1, v2

    aput-object v15, v1, v5

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "avc1.%02X%02X%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    move v14, v10

    move v15, v11

    move/from16 v16, v12

    move/from16 v17, v13

    move v10, v3

    move v11, v4

    move v12, v6

    move v13, v7

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v18, v1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_2
    new-instance v0, LDf0;

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, LDf0;-><init>(Ljava/util/ArrayList;IIIIIIIIFLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, "Error parsing AVC config"

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0
.end method
