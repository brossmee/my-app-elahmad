.class public final LQi0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LJR0;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:LMz0;

.field public final e:Landroid/util/SparseArray;

.field public final f:Landroid/util/SparseBooleanArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:LIi0;

.field public i:Lvy;

.field public j:LRf0;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(LJT0;LMz0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQi0;->d:LMz0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LQi0;->a:Ljava/util/List;

    new-instance p1, LJR0;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LJR0;-><init>([BI)V

    iput-object p1, p0, LQi0;->b:LJR0;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LQi0;->f:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, LQi0;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, LQi0;->e:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, LQi0;->c:Landroid/util/SparseIntArray;

    new-instance v1, LIi0;

    invoke-direct {v1}, LIi0;-><init>()V

    iput-object v1, p0, LQi0;->h:LIi0;

    sget-object v1, LRf0;->P1:Lay;

    iput-object v1, p0, LQi0;->j:LRf0;

    const/4 v1, -0x1

    iput v1, p0, LQi0;->o:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTi0;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LQi0;->e:Landroid/util/SparseArray;

    new-instance p2, LNi0;

    new-instance v1, LAD0;

    invoke-direct {v1, p0}, LAD0;-><init>(LQi0;)V

    invoke-direct {p2, v1}, LNi0;-><init>(LMi0;)V

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 6

    iget-object v0, p0, LQi0;->b:LJR0;

    iget-object v0, v0, LJR0;->a:[B

    check-cast p1, LLf0;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, LLf0;->j([BIIZ)Z

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, LLf0;->i(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final d(LRf0;)V
    .locals 0

    iput-object p1, p0, LQi0;->j:LRf0;

    return-void
.end method

.method public final e(JJ)V
    .locals 10

    iget-object p1, p0, LQi0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJT0;

    invoke-virtual {v4}, LJT0;->e()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v7

    if-eqz v9, :cond_0

    invoke-virtual {v4}, LJT0;->d()J

    move-result-wide v5

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    cmp-long v7, v5, v2

    if-eqz v7, :cond_1

    cmp-long v2, v5, p3

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v4, p3, p4}, LJT0;->f(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    cmp-long p1, p3, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, LQi0;->i:Lvy;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lq5;->e(J)V

    :cond_3
    iget-object p1, p0, LQi0;->b:LJR0;

    invoke-virtual {p1, v0}, LJR0;->f(I)V

    iget-object p1, p0, LQi0;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_1
    iget-object p1, p0, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTi0;

    invoke-interface {p1}, LTi0;->zzc()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v17

    iget-boolean v3, v0, LQi0;->l:Z

    const/16 v14, 0x47

    const-wide/16 v19, -0x1

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_15

    iget-object v5, v0, LQi0;->h:LIi0;

    const-wide/16 v10, 0x0

    cmp-long v6, v17, v19

    if-eqz v6, :cond_10

    iget-boolean v6, v5, LIi0;->d:Z

    if-eqz v6, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v6, v0, LQi0;->o:I

    if-gtz v6, :cond_1

    invoke-virtual {v5, v1}, LIi0;->f(LQf0;)V

    goto/16 :goto_9

    :cond_1
    iget-boolean v7, v5, LIi0;->f:Z

    const-wide/32 v8, 0x1b8a0

    iget-object v13, v5, LIi0;->c:Ljava/lang/Object;

    if-nez v7, :cond_8

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v8, v7

    int-to-long v3, v8

    sub-long/2addr v10, v3

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    cmp-long v7, v3, v10

    if-eqz v7, :cond_2

    iput-wide v10, v2, Lxy;->b:J

    goto/16 :goto_8

    :cond_2
    check-cast v13, LJR0;

    invoke-virtual {v13, v8}, LJR0;->f(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-object v2, v13, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v12, v8, v12}, LLf0;->j([BIIZ)Z

    iget v1, v13, LJR0;->b:I

    iget v2, v13, LJR0;->c:I

    add-int/lit16 v3, v2, -0xbc

    :goto_0
    if-lt v3, v1, :cond_7

    iget-object v4, v13, LJR0;->a:[B

    const/4 v7, -0x4

    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x4

    if-gt v7, v9, :cond_6

    mul-int/lit16 v9, v7, 0xbc

    add-int/2addr v9, v3

    if-lt v9, v1, :cond_3

    if-ge v9, v2, :cond_3

    aget-byte v9, v4, v9

    if-eq v9, v14, :cond_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    add-int/2addr v8, v15

    const/4 v9, 0x5

    if-ne v8, v9, :cond_5

    invoke-static {v13, v3, v6}, LH51;->U(LJR0;II)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_6

    move-wide v3, v7

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iput-wide v3, v5, LIi0;->h:J

    iput-boolean v15, v5, LIi0;->f:Z

    :goto_4
    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    iget-wide v3, v5, LIi0;->h:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v16

    if-nez v7, :cond_9

    invoke-virtual {v5, v1}, LIi0;->f(LQf0;)V

    goto/16 :goto_9

    :cond_9
    iget-boolean v3, v5, LIi0;->e:Z

    if-nez v3, :cond_e

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    cmp-long v3, v7, v10

    if-eqz v3, :cond_a

    iput-wide v10, v2, Lxy;->b:J

    goto :goto_8

    :cond_a
    check-cast v13, LJR0;

    invoke-virtual {v13, v4}, LJR0;->f(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-object v2, v13, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v12, v4, v12}, LLf0;->j([BIIZ)Z

    iget v1, v13, LJR0;->b:I

    iget v2, v13, LJR0;->c:I

    :goto_5
    if-ge v1, v2, :cond_d

    iget-object v3, v13, LJR0;->a:[B

    aget-byte v3, v3, v1

    if-eq v3, v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v13, v1, v6}, LH51;->U(LJR0;II)J

    move-result-wide v3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v7

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    iput-wide v3, v5, LIi0;->g:J

    iput-boolean v15, v5, LIi0;->e:Z

    goto :goto_4

    :goto_8
    move v12, v15

    goto :goto_9

    :cond_e
    iget-wide v2, v5, LIi0;->g:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-nez v4, :cond_f

    invoke-virtual {v5, v1}, LIi0;->f(LQf0;)V

    goto :goto_9

    :cond_f
    iget-object v4, v5, LIi0;->b:Ljava/lang/Object;

    check-cast v4, LJT0;

    invoke-virtual {v4, v2, v3}, LJT0;->b(J)J

    move-result-wide v2

    iget-wide v6, v5, LIi0;->h:J

    invoke-virtual {v4, v6, v7}, LJT0;->c(J)J

    move-result-wide v6

    sub-long/2addr v6, v2

    iput-wide v6, v5, LIi0;->i:J

    invoke-virtual {v5, v1}, LIi0;->f(LQf0;)V

    :goto_9
    return v12

    :cond_10
    :goto_a
    iget-boolean v3, v0, LQi0;->m:Z

    if-nez v3, :cond_12

    iput-boolean v15, v0, LQi0;->m:Z

    invoke-virtual {v5}, LIi0;->d()J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v6

    if-eqz v8, :cond_11

    new-instance v13, Lvy;

    iget-object v3, v5, LIi0;->b:Ljava/lang/Object;

    check-cast v3, LJT0;

    invoke-virtual {v5}, LIi0;->d()J

    move-result-wide v6

    iget v4, v0, LQi0;->o:I

    new-instance v5, Lay;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Lay;-><init>(I)V

    new-instance v8, Lep0;

    invoke-direct {v8, v4, v3}, Lep0;-><init>(ILJT0;)V

    const-wide/16 v3, 0x1

    add-long v21, v6, v3

    const-wide/16 v23, 0xbc

    const/16 v16, 0x3ac

    const-wide/16 v25, 0x0

    move-object v3, v13

    move-object v4, v5

    move-object v5, v8

    move-wide/from16 v8, v21

    move-wide/from16 v10, v25

    move-object/from16 v27, v13

    move-wide/from16 v12, v17

    move-wide/from16 v14, v23

    invoke-direct/range {v3 .. v16}, Lq5;-><init>(LIf0;LJf0;JJJJJI)V

    move-object/from16 v3, v27

    iput-object v3, v0, LQi0;->i:Lvy;

    iget-object v4, v0, LQi0;->j:LRf0;

    iget-object v3, v3, Lq5;->b:Ljava/lang/Object;

    check-cast v3, LEf0;

    invoke-interface {v4, v3}, LRf0;->i(Ldg0;)V

    const-wide/16 v7, 0x0

    goto :goto_b

    :cond_11
    iget-object v3, v0, LQi0;->j:LRf0;

    new-instance v4, LWf0;

    invoke-virtual {v5}, LIi0;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, LWf0;-><init>(JJ)V

    invoke-interface {v3, v4}, LRf0;->i(Ldg0;)V

    goto :goto_b

    :cond_12
    move-wide v7, v10

    :goto_b
    iget-boolean v3, v0, LQi0;->n:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    iput-boolean v3, v0, LQi0;->n:Z

    invoke-virtual {v0, v7, v8, v7, v8}, LQi0;->e(JJ)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v4

    cmp-long v6, v4, v7

    if-nez v6, :cond_13

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    iput-wide v7, v2, Lxy;->b:J

    const/4 v4, 0x1

    return v4

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    iget-object v5, v0, LQi0;->i:Lvy;

    if-eqz v5, :cond_16

    iget-object v6, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v6, LHf0;

    if-eqz v6, :cond_16

    invoke-virtual {v5, v1, v2}, Lq5;->d(LQf0;Lxy;)I

    move-result v1

    return v1

    :cond_15
    const/4 v3, 0x0

    const/4 v4, 0x1

    :cond_16
    iget-object v2, v0, LQi0;->b:LJR0;

    iget-object v5, v2, LJR0;->a:[B

    iget v6, v2, LJR0;->b:I

    rsub-int v6, v6, 0x24b8

    const/16 v7, 0xbc

    if-lt v6, v7, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v2}, LJR0;->n()I

    move-result v6

    if-lez v6, :cond_18

    iget v8, v2, LJR0;->b:I

    invoke-static {v5, v8, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    invoke-virtual {v2, v6, v5}, LJR0;->g(I[B)V

    :goto_e
    invoke-virtual {v2}, LJR0;->n()I

    move-result v6

    const/4 v8, -0x1

    if-ge v6, v7, :cond_1a

    iget v6, v2, LJR0;->c:I

    rsub-int v9, v6, 0x24b8

    invoke-interface {v1, v6, v9, v5}, LNb1;->c(II[B)I

    move-result v9

    if-ne v9, v8, :cond_19

    return v8

    :cond_19
    add-int/2addr v6, v9

    invoke-virtual {v2, v6}, LJR0;->h(I)V

    goto :goto_e

    :cond_1a
    iget v1, v2, LJR0;->b:I

    iget v5, v2, LJR0;->c:I

    iget-object v6, v2, LJR0;->a:[B

    :goto_f
    if-ge v1, v5, :cond_1b

    aget-byte v9, v6, v1

    const/16 v10, 0x47

    if-eq v9, v10, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {v2, v1}, LJR0;->i(I)V

    add-int/2addr v1, v7

    iget v5, v2, LJR0;->c:I

    if-le v1, v5, :cond_1c

    return v3

    :cond_1c
    invoke-virtual {v2}, LJR0;->q()I

    move-result v6

    const/high16 v7, 0x800000

    and-int/2addr v7, v6

    if-eqz v7, :cond_1d

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    return v3

    :cond_1d
    const/high16 v7, 0x400000

    and-int/2addr v7, v6

    if-eqz v7, :cond_1e

    const/4 v15, 0x1

    goto :goto_10

    :cond_1e
    const/4 v15, 0x0

    :goto_10
    shr-int/lit8 v7, v6, 0x8

    and-int/lit8 v9, v6, 0x20

    and-int/lit8 v10, v6, 0x10

    and-int/lit16 v7, v7, 0x1fff

    if-eqz v10, :cond_1f

    iget-object v10, v0, LQi0;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTi0;

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_20

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    return v3

    :cond_20
    and-int/lit8 v6, v6, 0xf

    iget-object v11, v0, LQi0;->c:Landroid/util/SparseIntArray;

    add-int/lit8 v12, v6, -0x1

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    invoke-virtual {v11, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v12, v6, :cond_21

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    return v3

    :cond_21
    add-int/2addr v12, v4

    and-int/lit8 v11, v12, 0xf

    if-eq v6, v11, :cond_22

    invoke-interface {v10}, LTi0;->zzc()V

    :cond_22
    if-eqz v9, :cond_24

    invoke-virtual {v2}, LJR0;->v()I

    move-result v6

    invoke-virtual {v2}, LJR0;->v()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_23

    const/4 v12, 0x2

    goto :goto_12

    :cond_23
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v15, v12

    add-int/2addr v6, v8

    invoke-virtual {v2, v6}, LJR0;->j(I)V

    :cond_24
    iget-boolean v6, v0, LQi0;->l:Z

    if-nez v6, :cond_25

    iget-object v8, v0, LQi0;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v7, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v7

    if-nez v7, :cond_26

    :cond_25
    invoke-virtual {v2, v1}, LJR0;->h(I)V

    invoke-interface {v10, v15, v2}, LTi0;->b(ILJR0;)V

    invoke-virtual {v2, v5}, LJR0;->h(I)V

    if-nez v6, :cond_27

    :cond_26
    iget-boolean v5, v0, LQi0;->l:Z

    if-eqz v5, :cond_27

    cmp-long v5, v17, v19

    if-eqz v5, :cond_27

    iput-boolean v4, v0, LQi0;->n:Z

    :cond_27
    invoke-virtual {v2, v1}, LJR0;->i(I)V

    return v3
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
