.class public final LEi0;
.super Ljava/lang/Object;

# interfaces
.implements LAi0;


# instance fields
.field public final a:LOi0;

.field public final b:LJM;

.field public final c:LJM;

.field public final d:LJM;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Llg0;

.field public i:LDi0;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:LJR0;


# direct methods
.method public constructor <init>(LOi0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi0;->a:LOi0;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LEi0;->f:[Z

    new-instance p1, LJM;

    const/4 v0, 0x7

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LEi0;->b:LJM;

    new-instance p1, LJM;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LEi0;->c:LJM;

    new-instance p1, LJM;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LEi0;->d:LJM;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEi0;->k:J

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LEi0;->m:LJR0;

    return-void
.end method


# virtual methods
.method public final b(LJR0;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x3

    iget-object v5, v0, LEi0;->h:Llg0;

    invoke-static {v5}, LFA;->y(Ljava/lang/Object;)V

    sget v5, LsU0;->a:I

    iget v5, v1, LJR0;->b:I

    iget v6, v1, LJR0;->c:I

    iget-object v7, v1, LJR0;->a:[B

    iget-wide v8, v0, LEi0;->e:J

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, LEi0;->e:J

    iget-object v8, v0, LEi0;->h:Llg0;

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v9

    invoke-interface {v8, v9, v1}, Llg0;->e(ILJR0;)V

    :goto_0
    iget-object v1, v0, LEi0;->f:[Z

    invoke-static {v7, v5, v6, v1}, LeY0;->a([BII[Z)I

    move-result v1

    iget-object v8, v0, LEi0;->d:LJM;

    iget-object v9, v0, LEi0;->c:LJM;

    iget-object v10, v0, LEi0;->b:LJM;

    if-eq v1, v6, :cond_f

    add-int/lit8 v11, v1, 0x3

    aget-byte v12, v7, v11

    and-int/lit8 v12, v12, 0x1f

    sub-int v13, v1, v5

    if-lez v13, :cond_1

    iget-boolean v14, v0, LEi0;->j:Z

    if-nez v14, :cond_0

    invoke-virtual {v10, v5, v1, v7}, LJM;->e(II[B)V

    invoke-virtual {v9, v5, v1, v7}, LJM;->e(II[B)V

    :cond_0
    invoke-virtual {v8, v5, v1, v7}, LJM;->e(II[B)V

    :cond_1
    sub-int v1, v6, v1

    iget-wide v14, v0, LEi0;->e:J

    int-to-long v2, v1

    sub-long/2addr v14, v2

    if-gez v13, :cond_2

    neg-int v2, v13

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-wide v4, v0, LEi0;->k:J

    iget-boolean v13, v0, LEi0;->j:Z

    if-eqz v13, :cond_4

    :cond_3
    move/from16 v20, v1

    move/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v16, v11

    move/from16 v19, v12

    move-wide/from16 v21, v14

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v10, v2}, LJM;->h(I)Z

    invoke-virtual {v9, v2}, LJM;->h(I)Z

    iget-boolean v13, v0, LEi0;->j:Z

    if-nez v13, :cond_5

    iget-boolean v13, v10, LJM;->c:Z

    if-eqz v13, :cond_3

    iget-boolean v13, v9, LJM;->c:Z

    if-eqz v13, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v10, LJM;->d:[B

    move/from16 v16, v11

    iget v11, v10, LJM;->e:I

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, LJM;->d:[B

    iget v11, v9, LJM;->e:I

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, LJM;->d:[B

    iget v11, v10, LJM;->e:I

    move/from16 v17, v6

    const/4 v6, 0x4

    invoke-static {v6, v11, v3}, LeY0;->d(II[B)LQX0;

    move-result-object v3

    iget-object v11, v9, LJM;->d:[B

    iget v6, v9, LJM;->e:I

    move-object/from16 v18, v7

    new-instance v7, Lud1;

    move/from16 v19, v12

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v6}, Lud1;-><init>([BII)V

    invoke-virtual {v7}, Lud1;->h()I

    move-result v6

    invoke-virtual {v7}, Lud1;->h()I

    invoke-virtual {v7}, Lud1;->d()V

    invoke-virtual {v7}, Lud1;->g()Z

    new-instance v7, LR40;

    const/4 v11, 0x0

    invoke-direct {v7, v6, v11}, LR40;-><init>(ILjava/lang/Object;)V

    iget v6, v3, LQX0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v11, v3, LQX0;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v3, LQX0;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v20, v1

    move-wide/from16 v21, v14

    const/4 v1, 0x3

    new-array v14, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v6, v14, v15

    const/4 v6, 0x1

    aput-object v11, v14, v6

    const/4 v6, 0x2

    aput-object v12, v14, v6

    const-string v6, "avc1.%02X%02X%02X"

    invoke-static {v6, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v0, LEi0;->h:Llg0;

    new-instance v12, LGh0;

    invoke-direct {v12}, LGh0;-><init>()V

    iget-object v14, v0, LEi0;->g:Ljava/lang/String;

    iput-object v14, v12, LGh0;->a:Ljava/lang/String;

    const-string v14, "video/avc"

    invoke-virtual {v12, v14}, LGh0;->f(Ljava/lang/String;)V

    iput-object v6, v12, LGh0;->i:Ljava/lang/String;

    iget v6, v3, LQX0;->e:I

    iput v6, v12, LGh0;->q:I

    iget v6, v3, LQX0;->f:I

    iput v6, v12, LGh0;->r:I

    iget v6, v3, LQX0;->h:I

    add-int/lit8 v28, v6, 0x8

    iget v6, v3, LQX0;->i:I

    add-int/lit8 v29, v6, 0x8

    new-instance v6, Lrb1;

    iget v14, v3, LQX0;->l:I

    const/16 v27, 0x0

    iget v15, v3, LQX0;->j:I

    iget v1, v3, LQX0;->k:I

    move-object/from16 v23, v6

    move/from16 v24, v15

    move/from16 v25, v1

    move/from16 v26, v14

    invoke-direct/range {v23 .. v29}, Lrb1;-><init>(III[BII)V

    iput-object v6, v12, LGh0;->x:Lrb1;

    iget v1, v3, LQX0;->g:F

    iput v1, v12, LGh0;->u:F

    iput-object v13, v12, LGh0;->n:Ljava/util/List;

    new-instance v1, Lji0;

    invoke-direct {v1, v12}, Lji0;-><init>(LGh0;)V

    invoke-interface {v11, v1}, Llg0;->a(Lji0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LEi0;->j:Z

    iget-object v1, v0, LEi0;->i:LDi0;

    iget-object v1, v1, LDi0;->b:Landroid/util/SparseArray;

    iget v6, v3, LQX0;->d:I

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, LEi0;->i:LDi0;

    iget-object v1, v1, LDi0;->c:Landroid/util/SparseArray;

    iget v3, v7, LR40;->d:I

    invoke-virtual {v1, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v10}, LJM;->f()V

    invoke-virtual {v9}, LJM;->f()V

    goto :goto_2

    :cond_5
    move/from16 v20, v1

    move/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v16, v11

    move/from16 v19, v12

    move-wide/from16 v21, v14

    iget-boolean v1, v10, LJM;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v10, LJM;->d:[B

    iget v3, v10, LJM;->e:I

    const/4 v6, 0x4

    invoke-static {v6, v3, v1}, LeY0;->d(II[B)LQX0;

    move-result-object v1

    iget-object v3, v0, LEi0;->i:LDi0;

    iget-object v3, v3, LDi0;->b:Landroid/util/SparseArray;

    iget v6, v1, LQX0;->d:I

    invoke-virtual {v3, v6, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v10}, LJM;->f()V

    goto :goto_2

    :cond_6
    iget-boolean v1, v9, LJM;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v9, LJM;->d:[B

    iget v3, v9, LJM;->e:I

    new-instance v6, Lud1;

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7, v3}, Lud1;-><init>([BII)V

    invoke-virtual {v6}, Lud1;->h()I

    move-result v1

    invoke-virtual {v6}, Lud1;->h()I

    invoke-virtual {v6}, Lud1;->d()V

    invoke-virtual {v6}, Lud1;->g()Z

    new-instance v3, LR40;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, LR40;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, LEi0;->i:LDi0;

    iget-object v1, v1, LDi0;->c:Landroid/util/SparseArray;

    iget v6, v3, LR40;->d:I

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v9}, LJM;->f()V

    :cond_7
    :goto_2
    invoke-virtual {v8, v2}, LJM;->h(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v8, LJM;->d:[B

    iget v2, v8, LJM;->e:I

    invoke-static {v2, v1}, LeY0;->b(I[B)I

    move-result v1

    iget-object v2, v8, LJM;->d:[B

    iget-object v3, v0, LEi0;->m:LJR0;

    invoke-virtual {v3, v1, v2}, LJR0;->g(I[B)V

    const/4 v1, 0x4

    invoke-virtual {v3, v1}, LJR0;->i(I)V

    iget-object v1, v0, LEi0;->a:LOi0;

    invoke-virtual {v1, v4, v5, v3}, LOi0;->a(JLJR0;)V

    :cond_8
    iget-object v1, v0, LEi0;->i:LDi0;

    iget-boolean v2, v0, LEi0;->j:Z

    iget v3, v1, LDi0;->d:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_9

    const/4 v15, 0x1

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v2, v1, LDi0;->g:Z

    if-eqz v2, :cond_a

    iget-wide v2, v1, LDi0;->e:J

    sub-long v14, v21, v2

    long-to-int v4, v14

    add-int v28, v20, v4

    iget-wide v4, v1, LDi0;->i:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v4, v6

    if-eqz v11, :cond_a

    iget-boolean v6, v1, LDi0;->j:Z

    iget-wide v11, v1, LDi0;->h:J

    sub-long/2addr v2, v11

    long-to-int v3, v2

    const/16 v29, 0x0

    iget-object v2, v1, LDi0;->a:Llg0;

    move-object/from16 v23, v2

    move-wide/from16 v24, v4

    move/from16 v26, v6

    move/from16 v27, v3

    invoke-interface/range {v23 .. v29}, Llg0;->b(JIIILig0;)V

    :cond_a
    iget-wide v2, v1, LDi0;->e:J

    iput-wide v2, v1, LDi0;->h:J

    iget-wide v2, v1, LDi0;->f:J

    iput-wide v2, v1, LDi0;->i:J

    const/4 v2, 0x0

    iput-boolean v2, v1, LDi0;->j:Z

    const/4 v15, 0x1

    iput-boolean v15, v1, LDi0;->g:Z

    :goto_3
    iget-boolean v2, v1, LDi0;->k:Z

    iget-boolean v3, v1, LDi0;->j:Z

    iget v4, v1, LDi0;->d:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_b

    if-eqz v2, :cond_c

    if-ne v4, v15, :cond_c

    :cond_b
    const/4 v2, 0x1

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    or-int/2addr v2, v3

    iput-boolean v2, v1, LDi0;->j:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    iput-boolean v1, v0, LEi0;->l:Z

    :cond_d
    iget-wide v2, v0, LEi0;->k:J

    iget-boolean v4, v0, LEi0;->j:Z

    if-nez v4, :cond_e

    move/from16 v4, v19

    invoke-virtual {v10, v4}, LJM;->g(I)V

    invoke-virtual {v9, v4}, LJM;->g(I)V

    goto :goto_5

    :cond_e
    move/from16 v4, v19

    :goto_5
    invoke-virtual {v8, v4}, LJM;->g(I)V

    iget-object v5, v0, LEi0;->i:LDi0;

    iget-boolean v6, v0, LEi0;->l:Z

    iput v4, v5, LDi0;->d:I

    iput-wide v2, v5, LDi0;->f:J

    move-wide/from16 v2, v21

    iput-wide v2, v5, LDi0;->e:J

    iput-boolean v6, v5, LDi0;->k:Z

    move/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v7, v18

    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_f
    move/from16 v17, v6

    move-object/from16 v18, v7

    iget-boolean v1, v0, LEi0;->j:Z

    if-nez v1, :cond_10

    move/from16 v1, v17

    move-object/from16 v2, v18

    invoke-virtual {v10, v5, v1, v2}, LJM;->e(II[B)V

    invoke-virtual {v9, v5, v1, v2}, LJM;->e(II[B)V

    goto :goto_6

    :cond_10
    move/from16 v1, v17

    move-object/from16 v2, v18

    :goto_6
    invoke-virtual {v8, v5, v1, v2}, LJM;->e(II[B)V

    return-void
.end method

.method public final e(LRf0;Lt50;)V
    .locals 2

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LEi0;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->d()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object v0

    iput-object v0, p0, LEi0;->h:Llg0;

    new-instance v1, LDi0;

    invoke-direct {v1, v0}, LDi0;-><init>(Llg0;)V

    iput-object v1, p0, LEi0;->i:LDi0;

    iget-object v0, p0, LEi0;->a:LOi0;

    invoke-virtual {v0, p1, p2}, LOi0;->b(LRf0;Lt50;)V

    return-void
.end method

.method public final h(IJ)V
    .locals 0

    iput-wide p2, p0, LEi0;->k:J

    and-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, LEi0;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LEi0;->l:Z

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEi0;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LEi0;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LEi0;->k:J

    iget-object v1, p0, LEi0;->f:[Z

    invoke-static {v1}, LeY0;->e([Z)V

    iget-object v1, p0, LEi0;->b:LJM;

    invoke-virtual {v1}, LJM;->f()V

    iget-object v1, p0, LEi0;->c:LJM;

    invoke-virtual {v1}, LJM;->f()V

    iget-object v1, p0, LEi0;->d:LJM;

    invoke-virtual {v1}, LJM;->f()V

    iget-object v1, p0, LEi0;->i:LDi0;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LDi0;->g:Z

    :cond_0
    return-void
.end method
