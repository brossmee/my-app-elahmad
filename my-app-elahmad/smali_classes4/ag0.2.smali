.class public final Lag0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag0;->a:Ljava/util/List;

    iput p2, p0, Lag0;->b:I

    iput p3, p0, Lag0;->c:I

    iput p4, p0, Lag0;->d:I

    iput p5, p0, Lag0;->e:I

    iput p6, p0, Lag0;->f:I

    iput p7, p0, Lag0;->g:I

    iput p8, p0, Lag0;->h:F

    iput-object p9, p0, Lag0;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(LJR0;)Lag0;
    .locals 30

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_0
    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v2

    iget v3, v0, LJR0;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v7}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    add-int/2addr v6, v10

    invoke-virtual {v0, v9}, LJR0;->j(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, LJR0;->i(I)V

    new-array v3, v6, [B

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/high16 v18, 0x3f800000    # 1.0f

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v9

    and-int/lit8 v9, v9, 0x3f

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_3

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v12

    sget-object v7, LeY0;->a:[B

    move/from16 v20, v2

    const/4 v2, 0x4

    invoke-static {v7, v4, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v8, 0x4

    iget-object v7, v0, LJR0;->a:[B

    iget v4, v0, LJR0;->b:I

    invoke-static {v7, v4, v3, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v12

    const/16 v4, 0x21

    if-ne v9, v4, :cond_2

    if-nez v11, :cond_2

    add-int/lit8 v8, v8, 0x6

    invoke-static {v8, v2, v3}, LeY0;->c(II[B)LlX0;

    move-result-object v4

    iget v7, v4, LlX0;->e:I

    add-int/lit8 v13, v7, 0x8

    iget v7, v4, LlX0;->f:I

    add-int/lit8 v14, v7, 0x8

    iget v15, v4, LlX0;->l:I

    iget v7, v4, LlX0;->m:I

    iget v8, v4, LlX0;->n:I

    iget v11, v4, LlX0;->k:F

    move/from16 v27, v2

    iget v2, v4, LlX0;->a:I

    move/from16 v16, v7

    iget-boolean v7, v4, LlX0;->b:Z

    move/from16 v17, v8

    iget v8, v4, LlX0;->c:I

    move/from16 v28, v9

    iget v9, v4, LlX0;->d:I

    move/from16 v29, v10

    iget-object v10, v4, LlX0;->g:[I

    iget v4, v4, LlX0;->h:I

    move/from16 v21, v2

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v4

    invoke-static/range {v21 .. v26}, Lb11;->Y(IZII[II)Ljava/lang/String;

    move-result-object v19

    move/from16 v18, v11

    const/4 v11, 0x0

    goto :goto_4

    :cond_2
    move/from16 v27, v2

    move/from16 v28, v9

    move/from16 v29, v10

    :goto_4
    invoke-virtual {v0, v12}, LJR0;->j(I)V

    const/4 v2, 0x1

    add-int/2addr v11, v2

    move/from16 v2, v20

    move/from16 v8, v27

    move/from16 v9, v28

    move/from16 v10, v29

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move/from16 v20, v2

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_4
    if-nez v6, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :goto_6
    new-instance v0, Lag0;

    const/4 v2, 0x1

    add-int/lit8 v12, v1, 0x1

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, Lag0;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_7
    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0
.end method
