.class public final LzB;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;


# instance fields
.field public final a:Ldd;

.field public final b:Z

.field public final c:Z

.field public final d:LJM;

.field public final e:LJM;

.field public final f:LJM;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lv40;

.field public k:LyB;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LmO;


# direct methods
.method public constructor <init>(Ldd;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzB;->a:Ldd;

    iput-boolean p2, p0, LzB;->b:Z

    iput-boolean p3, p0, LzB;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LzB;->h:[Z

    new-instance p1, LJM;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LJM;-><init>(II)V

    iput-object p1, p0, LzB;->d:LJM;

    new-instance p1, LJM;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, LJM;-><init>(II)V

    iput-object p1, p0, LzB;->e:LJM;

    new-instance p1, LJM;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, LJM;-><init>(II)V

    iput-object p1, p0, LzB;->f:LJM;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LzB;->m:J

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LzB;->o:LmO;

    return-void
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LzB;->j:Lv40;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    sget v2, LY60;->a:I

    iget v2, v1, LmO;->b:I

    iget v3, v1, LmO;->c:I

    iget-object v4, v1, LmO;->a:[B

    iget-wide v5, v0, LzB;->g:J

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LzB;->g:J

    iget-object v5, v0, LzB;->j:Lv40;

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lv40;->b(ILmO;)V

    :goto_0
    iget-object v1, v0, LzB;->h:[Z

    invoke-static {v4, v2, v3, v1}, LNM;->b([BII[Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2, v3, v4}, LzB;->b(II[B)V

    return-void

    :cond_0
    add-int/lit8 v5, v1, 0x3

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0x1f

    sub-int v7, v1, v2

    if-lez v7, :cond_1

    invoke-virtual {v0, v2, v1, v4}, LzB;->b(II[B)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v8, v0, LzB;->g:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    if-gez v7, :cond_2

    neg-int v7, v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-wide v10, v0, LzB;->m:J

    iget-boolean v12, v0, LzB;->l:Z

    iget-object v14, v0, LzB;->e:LJM;

    iget-object v15, v0, LzB;->d:LJM;

    if-eqz v12, :cond_4

    iget-object v12, v0, LzB;->k:LyB;

    iget-boolean v12, v12, LyB;->c:Z

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v15, v7}, LJM;->b(I)Z

    invoke-virtual {v14, v7}, LJM;->b(I)Z

    iget-boolean v12, v0, LzB;->l:Z

    if-nez v12, :cond_5

    iget-boolean v12, v15, LJM;->c:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v14, LJM;->c:Z

    if-eqz v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v15, LJM;->d:[B

    iget v2, v15, LJM;->e:I

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, LJM;->d:[B

    iget v13, v14, LJM;->e:I

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LJM;->d:[B

    iget v13, v15, LJM;->e:I

    move/from16 v16, v3

    const/4 v3, 0x3

    invoke-static {v3, v13, v2}, LNM;->d(II[B)LMM;

    move-result-object v2

    iget-object v3, v14, LJM;->d:[B

    iget v13, v14, LJM;->e:I

    move-object/from16 v17, v4

    new-instance v4, LD80;

    move/from16 v18, v5

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5, v13}, LD80;-><init>([BII)V

    invoke-virtual {v4}, LD80;->l()I

    move-result v3

    invoke-virtual {v4}, LD80;->l()I

    move-result v5

    invoke-virtual {v4}, LD80;->q()V

    invoke-virtual {v4}, LD80;->h()Z

    move-result v4

    new-instance v13, LLM;

    invoke-direct {v13, v3, v5, v4}, LLM;-><init>(IIZ)V

    iget v4, v2, LMM;->a:I

    iget v5, v2, LMM;->b:I

    move/from16 v19, v6

    iget v6, v2, LMM;->c:I

    invoke-static {v4, v5, v6}, LRE;->b(III)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LzB;->j:Lv40;

    new-instance v6, LMy;

    invoke-direct {v6}, LMy;-><init>()V

    move/from16 v20, v1

    iget-object v1, v0, LzB;->i:Ljava/lang/String;

    iput-object v1, v6, LMy;->a:Ljava/lang/String;

    const-string v1, "video/avc"

    iput-object v1, v6, LMy;->k:Ljava/lang/String;

    iput-object v4, v6, LMy;->h:Ljava/lang/String;

    iget v1, v2, LMM;->e:I

    iput v1, v6, LMy;->p:I

    iget v1, v2, LMM;->f:I

    iput v1, v6, LMy;->q:I

    iget v1, v2, LMM;->g:F

    iput v1, v6, LMy;->t:F

    iput-object v12, v6, LMy;->m:Ljava/util/List;

    new-instance v1, LNy;

    invoke-direct {v1, v6}, LNy;-><init>(LMy;)V

    invoke-interface {v5, v1}, Lv40;->e(LNy;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LzB;->l:Z

    iget-object v1, v0, LzB;->k:LyB;

    iget-object v1, v1, LyB;->d:Landroid/util/SparseArray;

    iget v4, v2, LMM;->d:I

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, LzB;->k:LyB;

    iget-object v1, v1, LyB;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, LJM;->c()V

    invoke-virtual {v14}, LJM;->c()V

    goto :goto_3

    :cond_5
    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    iget-boolean v1, v15, LJM;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v15, LJM;->d:[B

    iget v2, v15, LJM;->e:I

    const/4 v3, 0x3

    invoke-static {v3, v2, v1}, LNM;->d(II[B)LMM;

    move-result-object v1

    iget-object v2, v0, LzB;->k:LyB;

    iget-object v2, v2, LyB;->d:Landroid/util/SparseArray;

    iget v3, v1, LMM;->d:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, LJM;->c()V

    goto :goto_3

    :cond_6
    iget-boolean v1, v14, LJM;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v14, LJM;->d:[B

    iget v2, v14, LJM;->e:I

    new-instance v3, LD80;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4, v2}, LD80;-><init>([BII)V

    invoke-virtual {v3}, LD80;->l()I

    move-result v1

    invoke-virtual {v3}, LD80;->l()I

    move-result v2

    invoke-virtual {v3}, LD80;->q()V

    invoke-virtual {v3}, LD80;->h()Z

    move-result v3

    new-instance v4, LLM;

    invoke-direct {v4, v1, v2, v3}, LLM;-><init>(IIZ)V

    iget-object v2, v0, LzB;->k:LyB;

    iget-object v2, v2, LyB;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v14}, LJM;->c()V

    :cond_7
    :goto_3
    iget-object v1, v0, LzB;->f:LJM;

    invoke-virtual {v1, v7}, LJM;->b(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LJM;->d:[B

    iget v3, v1, LJM;->e:I

    invoke-static {v3, v2}, LNM;->e(I[B)I

    move-result v2

    iget-object v3, v1, LJM;->d:[B

    iget-object v4, v0, LzB;->o:LmO;

    invoke-virtual {v4, v2, v3}, LmO;->A(I[B)V

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, LmO;->C(I)V

    iget-object v2, v0, LzB;->a:Ldd;

    iget-object v2, v2, Ldd;->d:Ljava/lang/Object;

    check-cast v2, [Lv40;

    invoke-static {v10, v11, v4, v2}, LEA;->c(JLmO;[Lv40;)V

    :cond_8
    iget-object v2, v0, LzB;->k:LyB;

    iget-boolean v3, v0, LzB;->l:Z

    iget-boolean v4, v0, LzB;->n:Z

    iget v5, v2, LyB;->i:I

    const/16 v6, 0x9

    if-eq v5, v6, :cond_f

    iget-boolean v5, v2, LyB;->c:Z

    if-eqz v5, :cond_12

    iget-object v5, v2, LyB;->n:LxB;

    iget-object v6, v2, LyB;->m:LxB;

    iget-boolean v7, v5, LxB;->a:Z

    if-nez v7, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean v7, v6, LxB;->a:Z

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    iget-object v7, v5, LxB;->c:LMM;

    invoke-static {v7}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v10, v6, LxB;->c:LMM;

    invoke-static {v10}, LeZ0;->l(Ljava/lang/Object;)V

    iget v11, v5, LxB;->f:I

    iget v12, v6, LxB;->f:I

    if-ne v11, v12, :cond_f

    iget v11, v5, LxB;->g:I

    iget v12, v6, LxB;->g:I

    if-ne v11, v12, :cond_f

    iget-boolean v11, v5, LxB;->h:Z

    iget-boolean v12, v6, LxB;->h:Z

    if-ne v11, v12, :cond_f

    iget-boolean v11, v5, LxB;->i:Z

    if-eqz v11, :cond_b

    iget-boolean v11, v6, LxB;->i:Z

    if-eqz v11, :cond_b

    iget-boolean v11, v5, LxB;->j:Z

    iget-boolean v12, v6, LxB;->j:Z

    if-ne v11, v12, :cond_f

    :cond_b
    iget v11, v5, LxB;->d:I

    iget v12, v6, LxB;->d:I

    if-eq v11, v12, :cond_c

    if-eqz v11, :cond_f

    if-eqz v12, :cond_f

    :cond_c
    iget v10, v10, LMM;->k:I

    iget v7, v7, LMM;->k:I

    if-nez v7, :cond_d

    if-nez v10, :cond_d

    iget v11, v5, LxB;->m:I

    iget v12, v6, LxB;->m:I

    if-ne v11, v12, :cond_f

    iget v11, v5, LxB;->n:I

    iget v12, v6, LxB;->n:I

    if-ne v11, v12, :cond_f

    :cond_d
    const/4 v11, 0x1

    if-ne v7, v11, :cond_e

    if-ne v10, v11, :cond_e

    iget v7, v5, LxB;->o:I

    iget v10, v6, LxB;->o:I

    if-ne v7, v10, :cond_f

    iget v7, v5, LxB;->p:I

    iget v10, v6, LxB;->p:I

    if-ne v7, v10, :cond_f

    :cond_e
    iget-boolean v7, v5, LxB;->k:Z

    iget-boolean v10, v6, LxB;->k:Z

    if-ne v7, v10, :cond_f

    if-eqz v7, :cond_12

    iget v5, v5, LxB;->l:I

    iget v6, v6, LxB;->l:I

    if-eq v5, v6, :cond_12

    :cond_f
    :goto_4
    if-eqz v3, :cond_11

    iget-boolean v3, v2, LyB;->o:Z

    if-eqz v3, :cond_11

    iget-wide v5, v2, LyB;->j:J

    sub-long v10, v8, v5

    long-to-int v3, v10

    add-int v26, v20, v3

    iget-wide v10, v2, LyB;->q:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v10, v12

    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    iget-boolean v3, v2, LyB;->r:Z

    iget-wide v12, v2, LyB;->p:J

    sub-long/2addr v5, v12

    long-to-int v6, v5

    iget-object v5, v2, LyB;->a:Lv40;

    const/16 v27, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v22, v10

    move/from16 v24, v3

    move/from16 v25, v6

    invoke-interface/range {v21 .. v27}, Lv40;->a(JIIILu40;)V

    :cond_11
    :goto_5
    iget-wide v5, v2, LyB;->j:J

    iput-wide v5, v2, LyB;->p:J

    iget-wide v5, v2, LyB;->l:J

    iput-wide v5, v2, LyB;->q:J

    const/4 v3, 0x0

    iput-boolean v3, v2, LyB;->r:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LyB;->o:Z

    :cond_12
    :goto_6
    iget-boolean v3, v2, LyB;->b:Z

    const/4 v5, 0x2

    if-eqz v3, :cond_15

    iget-object v3, v2, LyB;->n:LxB;

    iget-boolean v4, v3, LxB;->b:Z

    if-eqz v4, :cond_14

    iget v3, v3, LxB;->e:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_13

    if-ne v3, v5, :cond_14

    :cond_13
    const/4 v3, 0x1

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    :goto_7
    move v4, v3

    :cond_15
    iget-boolean v3, v2, LyB;->r:Z

    iget v6, v2, LyB;->i:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_17

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    if-ne v6, v4, :cond_16

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :cond_17
    :goto_8
    const/4 v4, 0x1

    :goto_9
    or-int/2addr v3, v4

    iput-boolean v3, v2, LyB;->r:Z

    if-eqz v3, :cond_18

    const/4 v2, 0x0

    iput-boolean v2, v0, LzB;->n:Z

    :cond_18
    iget-wide v2, v0, LzB;->m:J

    iget-boolean v4, v0, LzB;->l:Z

    if-eqz v4, :cond_19

    iget-object v4, v0, LzB;->k:LyB;

    iget-boolean v4, v4, LyB;->c:Z

    if-eqz v4, :cond_1a

    :cond_19
    move/from16 v4, v19

    goto :goto_a

    :cond_1a
    move/from16 v4, v19

    goto :goto_b

    :goto_a
    invoke-virtual {v15, v4}, LJM;->d(I)V

    invoke-virtual {v14, v4}, LJM;->d(I)V

    :goto_b
    invoke-virtual {v1, v4}, LJM;->d(I)V

    iget-object v1, v0, LzB;->k:LyB;

    iput v4, v1, LyB;->i:I

    iput-wide v2, v1, LyB;->l:J

    iput-wide v8, v1, LyB;->j:J

    iget-boolean v2, v1, LyB;->b:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1c

    goto :goto_c

    :cond_1b
    const/4 v2, 0x1

    :goto_c
    iget-boolean v3, v1, LyB;->c:Z

    if-eqz v3, :cond_1d

    if-eq v4, v7, :cond_1c

    if-eq v4, v2, :cond_1c

    if-ne v4, v5, :cond_1d

    :cond_1c
    iget-object v2, v1, LyB;->m:LxB;

    iget-object v3, v1, LyB;->n:LxB;

    iput-object v3, v1, LyB;->m:LxB;

    iput-object v2, v1, LyB;->n:LxB;

    const/4 v3, 0x0

    iput-boolean v3, v2, LxB;->b:Z

    iput-boolean v3, v2, LxB;->a:Z

    iput v3, v1, LyB;->h:I

    const/4 v2, 0x1

    iput-boolean v2, v1, LyB;->k:Z

    :cond_1d
    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public final b(II[B)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, LzB;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LzB;->k:LyB;

    iget-boolean v4, v4, LyB;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, LzB;->d:LJM;

    invoke-virtual {v4, v1, v2, v3}, LJM;->a(II[B)V

    iget-object v4, v0, LzB;->e:LJM;

    invoke-virtual {v4, v1, v2, v3}, LJM;->a(II[B)V

    :cond_1
    iget-object v4, v0, LzB;->f:LJM;

    invoke-virtual {v4, v1, v2, v3}, LJM;->a(II[B)V

    iget-object v4, v0, LzB;->k:LyB;

    iget-boolean v5, v4, LyB;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    sub-int/2addr v2, v1

    iget-object v5, v4, LyB;->g:[B

    array-length v6, v5

    iget v7, v4, LyB;->h:I

    add-int/2addr v7, v2

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, LyB;->g:[B

    :cond_3
    iget-object v5, v4, LyB;->g:[B

    iget v6, v4, LyB;->h:I

    invoke-static {v3, v1, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, LyB;->h:I

    add-int/2addr v1, v2

    iput v1, v4, LyB;->h:I

    iget-object v2, v4, LyB;->g:[B

    iget-object v3, v4, LyB;->f:LD80;

    iput-object v2, v3, LD80;->d:Ljava/lang/Cloneable;

    const/4 v2, 0x0

    iput v2, v3, LD80;->c:I

    iput v1, v3, LD80;->b:I

    iput v2, v3, LD80;->e:I

    invoke-virtual {v3}, LD80;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LD80;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, LD80;->q()V

    invoke-virtual {v3, v8}, LD80;->i(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, LD80;->r(I)V

    invoke-virtual {v3}, LD80;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v3}, LD80;->l()I

    invoke-virtual {v3}, LD80;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v3}, LD80;->l()I

    move-result v6

    iget-boolean v7, v4, LyB;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v4, LyB;->k:Z

    iget-object v1, v4, LyB;->n:LxB;

    iput v6, v1, LxB;->e:I

    iput-boolean v9, v1, LxB;->b:Z

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v3}, LD80;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v3}, LD80;->l()I

    move-result v7

    iget-object v10, v4, LyB;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, LyB;->k:Z

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LLM;

    iget-object v11, v4, LyB;->d:Landroid/util/SparseArray;

    iget v12, v10, LLM;->a:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMM;

    iget-boolean v12, v11, LMM;->h:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, LD80;->d(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v3, v8}, LD80;->r(I)V

    :cond_b
    iget v8, v11, LMM;->j:I

    invoke-virtual {v3, v8}, LD80;->d(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v3, v8}, LD80;->i(I)I

    move-result v8

    iget-boolean v12, v11, LMM;->i:Z

    if-nez v12, :cond_10

    invoke-virtual {v3, v9}, LD80;->d(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v3}, LD80;->h()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v3, v9}, LD80;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, LD80;->h()Z

    move-result v13

    const/4 v14, 0x1

    goto :goto_1

    :cond_f
    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_1

    :cond_10
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    iget v15, v4, LyB;->i:I

    if-ne v15, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_2

    :cond_11
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_13

    invoke-virtual {v3}, LD80;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v3}, LD80;->l()I

    move-result v15

    goto :goto_3

    :cond_13
    const/4 v15, 0x0

    :goto_3
    iget-boolean v10, v10, LLM;->b:Z

    iget v2, v11, LMM;->k:I

    if-nez v2, :cond_17

    iget v2, v11, LMM;->l:I

    invoke-virtual {v3, v2}, LD80;->d(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v3, v2}, LD80;->i(I)I

    move-result v2

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, LD80;->e()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, LD80;->m()I

    move-result v3

    move v10, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    :goto_4
    const/4 v3, 0x0

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_17
    if-ne v2, v9, :cond_1b

    iget-boolean v2, v11, LMM;->m:Z

    if-nez v2, :cond_1b

    invoke-virtual {v3}, LD80;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v3}, LD80;->m()I

    move-result v2

    if-eqz v10, :cond_1a

    if-nez v12, :cond_1a

    invoke-virtual {v3}, LD80;->e()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual {v3}, LD80;->m()I

    move-result v3

    move v9, v3

    const/4 v10, 0x0

    move v3, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_1a
    move v3, v2

    const/4 v2, 0x0

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_4

    :goto_6
    iget-object v0, v4, LyB;->n:LxB;

    iput-object v11, v0, LxB;->c:LMM;

    iput v1, v0, LxB;->d:I

    iput v6, v0, LxB;->e:I

    iput v8, v0, LxB;->f:I

    iput v7, v0, LxB;->g:I

    iput-boolean v12, v0, LxB;->h:Z

    iput-boolean v14, v0, LxB;->i:Z

    iput-boolean v13, v0, LxB;->j:Z

    iput-boolean v5, v0, LxB;->k:Z

    iput v15, v0, LxB;->l:I

    iput v2, v0, LxB;->m:I

    iput v10, v0, LxB;->n:I

    iput v3, v0, LxB;->o:I

    iput v9, v0, LxB;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LxB;->a:Z

    iput-boolean v1, v0, LxB;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LyB;->k:Z

    :goto_7
    return-void
.end method

.method public final c()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LzB;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LzB;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LzB;->m:J

    iget-object v1, p0, LzB;->h:[Z

    invoke-static {v1}, LNM;->a([Z)V

    iget-object v1, p0, LzB;->d:LJM;

    invoke-virtual {v1}, LJM;->c()V

    iget-object v1, p0, LzB;->e:LJM;

    invoke-virtual {v1}, LJM;->c()V

    iget-object v1, p0, LzB;->f:LJM;

    invoke-virtual {v1}, LJM;->c()V

    iget-object v1, p0, LzB;->k:LyB;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LyB;->k:Z

    iput-boolean v0, v1, LyB;->o:Z

    iget-object v1, v1, LyB;->n:LxB;

    iput-boolean v0, v1, LxB;->b:Z

    iput-boolean v0, v1, LxB;->a:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    iput-wide p2, p0, LzB;->m:J

    :cond_0
    iget-boolean p2, p0, LzB;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LzB;->n:Z

    return-void
.end method

.method public final g(Lbx;Lt50;)V
    .locals 4

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LzB;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->b()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object v0

    iput-object v0, p0, LzB;->j:Lv40;

    new-instance v1, LyB;

    iget-boolean v2, p0, LzB;->b:Z

    iget-boolean v3, p0, LzB;->c:Z

    invoke-direct {v1, v0, v2, v3}, LyB;-><init>(Lv40;ZZ)V

    iput-object v1, p0, LzB;->k:LyB;

    iget-object v0, p0, LzB;->a:Ldd;

    invoke-virtual {v0, p1, p2}, Ldd;->j(Lbx;Lt50;)V

    return-void
.end method
