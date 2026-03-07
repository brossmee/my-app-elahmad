.class public final LLi0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:LJT0;

.field public final b:Landroid/util/SparseArray;

.field public final c:LJR0;

.field public final d:LIi0;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lvy;

.field public j:LRf0;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LJT0;

    invoke-direct {v0}, LJT0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LLi0;->a:LJT0;

    new-instance v0, LJR0;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, LLi0;->c:LJR0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LLi0;->b:Landroid/util/SparseArray;

    new-instance v0, LIi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIi0;-><init>(I)V

    iput-object v0, p0, LLi0;->d:LIi0;

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, LLf0;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, LLf0;->j([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/16 v4, 0x8

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/2addr v0, v8

    const/16 v6, 0x1ba

    if-eq v0, v6, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xc4

    const/16 v8, 0x44

    if-eq v6, v8, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v1, v6

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_2

    return v2

    :cond_2
    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, LLf0;->f(IZ)Z

    invoke-virtual {p1, v1, v2, v7, v2}, LLf0;->j([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    if-ne p1, v3, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final d(LRf0;)V
    .locals 0

    iput-object p1, p0, LLi0;->j:LRf0;

    return-void
.end method

.method public final e(JJ)V
    .locals 4

    iget-object p1, p0, LLi0;->a:LJT0;

    invoke-virtual {p1}, LJT0;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LJT0;->d()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, LJT0;->f(J)V

    :cond_1
    iget-object p1, p0, LLi0;->i:Lvy;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Lq5;->e(J)V

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, LLi0;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_3

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJi0;

    iput-boolean p2, p3, LJi0;->f:Z

    iget-object p3, p3, LJi0;->a:LAi0;

    invoke-interface {p3}, LAi0;->zze()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LLi0;->j:LRf0;

    invoke-static {v3}, LFA;->y(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v18

    const/16 v15, 0x1ba

    iget-object v5, v0, LLi0;->d:LIi0;

    const-wide/16 v13, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v20, -0x1

    cmp-long v22, v18, v20

    if-eqz v22, :cond_b

    iget-boolean v6, v5, LIi0;->d:Z

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v6, v5, LIi0;->f:Z

    const-wide/16 v7, 0x4e20

    iget-object v9, v5, LIi0;->c:Ljava/lang/Object;

    if-nez v6, :cond_4

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    int-to-long v3, v7

    sub-long/2addr v13, v3

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    cmp-long v6, v3, v13

    if-eqz v6, :cond_1

    iput-wide v13, v2, Lxy;->b:J

    goto/16 :goto_5

    :cond_1
    check-cast v9, LJR0;

    invoke-virtual {v9, v7}, LJR0;->f(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-object v2, v9, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v12, v7, v12}, LLf0;->j([BIIZ)Z

    iget v1, v9, LJR0;->b:I

    iget v2, v9, LJR0;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_0
    if-lt v2, v1, :cond_3

    iget-object v3, v9, LJR0;->a:[B

    invoke-static {v2, v3}, LIi0;->h(I[B)I

    move-result v3

    if-ne v3, v15, :cond_2

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v9, v3}, LJR0;->i(I)V

    invoke-static {v9}, LIi0;->e(LJR0;)J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v6

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v3, v5, LIi0;->h:J

    iput-boolean v11, v5, LIi0;->f:Z

    :goto_2
    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    iget-wide v3, v5, LIi0;->h:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v16

    if-nez v6, :cond_5

    invoke-virtual {v5, v1}, LIi0;->g(LQf0;)V

    goto/16 :goto_6

    :cond_5
    iget-boolean v3, v5, LIi0;->e:Z

    if-nez v3, :cond_9

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    cmp-long v3, v6, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, Lxy;->b:J

    goto :goto_5

    :cond_6
    check-cast v9, LJR0;

    invoke-virtual {v9, v4}, LJR0;->f(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-object v2, v9, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v12, v4, v12}, LLf0;->j([BIIZ)Z

    iget v1, v9, LJR0;->b:I

    iget v2, v9, LJR0;->c:I

    :goto_3
    add-int/lit8 v3, v2, -0x3

    if-ge v1, v3, :cond_8

    iget-object v3, v9, LJR0;->a:[B

    invoke-static {v1, v3}, LIi0;->h(I[B)I

    move-result v3

    if-ne v3, v15, :cond_7

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v9, v3}, LJR0;->i(I)V

    invoke-static {v9}, LIi0;->e(LJR0;)J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v6

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iput-wide v3, v5, LIi0;->g:J

    iput-boolean v11, v5, LIi0;->e:Z

    goto :goto_2

    :goto_5
    move v12, v11

    goto :goto_6

    :cond_9
    iget-wide v2, v5, LIi0;->g:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-nez v4, :cond_a

    invoke-virtual {v5, v1}, LIi0;->g(LQf0;)V

    goto :goto_6

    :cond_a
    iget-object v4, v5, LIi0;->b:Ljava/lang/Object;

    check-cast v4, LJT0;

    invoke-virtual {v4, v2, v3}, LJT0;->b(J)J

    move-result-wide v2

    iget-wide v6, v5, LIi0;->h:J

    invoke-virtual {v4, v6, v7}, LJT0;->c(J)J

    move-result-wide v6

    sub-long/2addr v6, v2

    iput-wide v6, v5, LIi0;->i:J

    invoke-virtual {v5, v1}, LIi0;->g(LQf0;)V

    :goto_6
    return v12

    :cond_b
    :goto_7
    iget-boolean v3, v0, LLi0;->k:Z

    const/4 v9, 0x3

    if-nez v3, :cond_d

    iput-boolean v11, v0, LLi0;->k:Z

    invoke-virtual {v5}, LIi0;->d()J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v6

    if-eqz v8, :cond_c

    new-instance v3, Lvy;

    iget-object v4, v5, LIi0;->b:Ljava/lang/Object;

    check-cast v4, LJT0;

    invoke-virtual {v5}, LIi0;->d()J

    move-result-wide v7

    new-instance v5, Lay;

    invoke-direct {v5, v9}, Lay;-><init>(I)V

    new-instance v6, LAD0;

    invoke-direct {v6, v4}, LAD0;-><init>(LJT0;)V

    const-wide/16 v16, 0x1

    add-long v16, v7, v16

    const-wide/16 v23, 0xbc

    const/16 v25, 0x3e8

    const-wide/16 v26, 0x0

    move-object v4, v3

    move-wide/from16 v9, v16

    move-wide/from16 v11, v26

    move-wide/from16 v13, v18

    move-wide/from16 v15, v23

    move/from16 v17, v25

    invoke-direct/range {v4 .. v17}, Lq5;-><init>(LIf0;LJf0;JJJJJI)V

    iput-object v3, v0, LLi0;->i:Lvy;

    iget-object v4, v0, LLi0;->j:LRf0;

    iget-object v3, v3, Lq5;->b:Ljava/lang/Object;

    check-cast v3, LEf0;

    invoke-interface {v4, v3}, LRf0;->i(Ldg0;)V

    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_c
    iget-object v3, v0, LLi0;->j:LRf0;

    new-instance v4, LWf0;

    invoke-virtual {v5}, LIi0;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, LWf0;-><init>(JJ)V

    invoke-interface {v3, v4}, LRf0;->i(Ldg0;)V

    goto :goto_8

    :cond_d
    move-wide v7, v13

    :goto_8
    iget-object v3, v0, LLi0;->i:Lvy;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lq5;->d:Ljava/lang/Object;

    check-cast v4, LHf0;

    if-eqz v4, :cond_e

    invoke-virtual {v3, v1, v2}, Lq5;->d(LQf0;Lxy;)I

    move-result v1

    return v1

    :cond_e
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    if-eqz v22, :cond_f

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v2

    sub-long v18, v18, v2

    goto :goto_9

    :cond_f
    move-wide/from16 v18, v20

    :goto_9
    const/4 v2, -0x1

    cmp-long v3, v18, v20

    if-eqz v3, :cond_11

    const-wide/16 v3, 0x4

    cmp-long v5, v18, v3

    if-ltz v5, :cond_10

    goto :goto_a

    :cond_10
    return v2

    :cond_11
    :goto_a
    iget-object v3, v0, LLi0;->c:LJR0;

    iget-object v4, v3, LJR0;->a:[B

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-interface {v1, v4, v9, v5, v6}, LQf0;->j([BIIZ)Z

    move-result v4

    if-nez v4, :cond_12

    return v2

    :cond_12
    invoke-virtual {v3, v9}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v4

    const/16 v10, 0x1b9

    if-ne v4, v10, :cond_13

    return v2

    :cond_13
    const/16 v2, 0x1ba

    if-ne v4, v2, :cond_14

    iget-object v2, v3, LJR0;->a:[B

    check-cast v1, LLf0;

    const/16 v4, 0xa

    invoke-virtual {v1, v2, v9, v4, v9}, LLf0;->j([BIIZ)Z

    const/16 v2, 0x9

    invoke-virtual {v3, v2}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->v()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v2}, LLf0;->i(I)V

    return v9

    :cond_14
    const/16 v2, 0x1bb

    const/4 v10, 0x2

    const/4 v11, 0x6

    if-ne v4, v2, :cond_15

    iget-object v2, v3, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v9, v10, v9}, LLf0;->j([BIIZ)Z

    invoke-virtual {v3, v9}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->z()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v1, v2}, LLf0;->i(I)V

    return v9

    :cond_15
    shr-int/lit8 v2, v4, 0x8

    if-eq v2, v6, :cond_16

    check-cast v1, LLf0;

    invoke-virtual {v1, v6}, LLf0;->i(I)V

    return v9

    :cond_16
    and-int/lit16 v2, v4, 0xff

    iget-object v12, v0, LLi0;->b:Landroid/util/SparseArray;

    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJi0;

    iget-boolean v14, v0, LLi0;->e:Z

    if-nez v14, :cond_1c

    if-nez v13, :cond_1a

    const/16 v14, 0xbd

    const/4 v15, 0x0

    if-ne v2, v14, :cond_17

    new-instance v4, Lui0;

    invoke-direct {v4, v15, v9, v9}, Lui0;-><init>(Ljava/lang/String;II)V

    iput-boolean v6, v0, LLi0;->f:Z

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v14

    iput-wide v14, v0, LLi0;->h:J

    :goto_b
    move-object v15, v4

    goto :goto_c

    :cond_17
    and-int/lit16 v14, v4, 0xe0

    const/16 v7, 0xc0

    if-ne v14, v7, :cond_18

    new-instance v4, LGi0;

    invoke-direct {v4, v15, v9}, LGi0;-><init>(Ljava/lang/String;I)V

    iput-boolean v6, v0, LLi0;->f:Z

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    iput-wide v7, v0, LLi0;->h:J

    goto :goto_b

    :cond_18
    and-int/lit16 v4, v4, 0xf0

    const/16 v7, 0xe0

    if-ne v4, v7, :cond_19

    new-instance v4, LBi0;

    invoke-direct {v4, v15}, LBi0;-><init>(LOi0;)V

    iput-boolean v6, v0, LLi0;->g:Z

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    iput-wide v7, v0, LLi0;->h:J

    goto :goto_b

    :cond_19
    :goto_c
    if-eqz v15, :cond_1a

    new-instance v4, Lt50;

    const/high16 v7, -0x80000000

    const/16 v8, 0x100

    invoke-direct {v4, v7, v2, v8, v6}, Lt50;-><init>(IIII)V

    iget-object v7, v0, LLi0;->j:LRf0;

    invoke-interface {v15, v7, v4}, LAi0;->e(LRf0;Lt50;)V

    new-instance v13, LJi0;

    iget-object v4, v0, LLi0;->a:LJT0;

    invoke-direct {v13, v15, v4}, LJi0;-><init>(LAi0;LJT0;)V

    invoke-virtual {v12, v2, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v2, v0, LLi0;->f:Z

    const-wide/32 v7, 0x100000

    if-eqz v2, :cond_1b

    iget-boolean v2, v0, LLi0;->g:Z

    if-eqz v2, :cond_1b

    iget-wide v7, v0, LLi0;->h:J

    const-wide/16 v14, 0x2000

    add-long/2addr v7, v14

    :cond_1b
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v14

    cmp-long v2, v14, v7

    if-lez v2, :cond_1c

    iput-boolean v6, v0, LLi0;->e:Z

    iget-object v2, v0, LLi0;->j:LRf0;

    invoke-interface {v2}, LRf0;->f()V

    :cond_1c
    iget-object v2, v3, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v2, v9, v10, v9}, LLf0;->j([BIIZ)Z

    invoke-virtual {v3, v9}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->z()I

    move-result v2

    add-int/2addr v2, v11

    if-nez v13, :cond_1d

    invoke-virtual {v1, v2}, LLf0;->i(I)V

    :goto_d
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v3, v2}, LJR0;->f(I)V

    iget-object v4, v3, LJR0;->a:[B

    invoke-virtual {v1, v4, v9, v2, v9}, LLf0;->h([BIIZ)Z

    invoke-virtual {v3, v11}, LJR0;->i(I)V

    iget-object v1, v13, LJi0;->c:Lmg0;

    iget-object v2, v1, Lmg0;->c:[B

    const/4 v4, 0x3

    invoke-virtual {v3, v9, v4, v2}, LJR0;->e(II[B)V

    invoke-virtual {v1, v9}, Lmg0;->j(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lmg0;->l(I)V

    invoke-virtual {v1}, Lmg0;->n()Z

    move-result v7

    iput-boolean v7, v13, LJi0;->d:Z

    invoke-virtual {v1}, Lmg0;->n()Z

    move-result v7

    iput-boolean v7, v13, LJi0;->e:Z

    invoke-virtual {v1, v11}, Lmg0;->l(I)V

    invoke-virtual {v1, v2}, Lmg0;->e(I)I

    move-result v2

    iget-object v7, v1, Lmg0;->c:[B

    invoke-virtual {v3, v9, v2, v7}, LJR0;->e(II[B)V

    invoke-virtual {v1, v9}, Lmg0;->j(I)V

    iget-boolean v2, v13, LJi0;->d:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v5}, Lmg0;->l(I)V

    invoke-virtual {v1, v4}, Lmg0;->e(I)I

    move-result v2

    int-to-long v7, v2

    invoke-virtual {v1, v6}, Lmg0;->l(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lmg0;->e(I)I

    move-result v10

    shl-int/2addr v10, v2

    invoke-virtual {v1, v6}, Lmg0;->l(I)V

    invoke-virtual {v1, v2}, Lmg0;->e(I)I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v1, v6}, Lmg0;->l(I)V

    iget-boolean v14, v13, LJi0;->f:Z

    iget-object v15, v13, LJi0;->b:LJT0;

    const/16 v16, 0x1e

    if-nez v14, :cond_1e

    iget-boolean v14, v13, LJi0;->e:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v1, v5}, Lmg0;->l(I)V

    invoke-virtual {v1, v4}, Lmg0;->e(I)I

    move-result v4

    move/from16 p1, v10

    int-to-long v9, v4

    shl-long v9, v9, v16

    invoke-virtual {v1, v6}, Lmg0;->l(I)V

    invoke-virtual {v1, v2}, Lmg0;->e(I)I

    move-result v4

    shl-int/2addr v4, v2

    invoke-virtual {v1, v6}, Lmg0;->l(I)V

    invoke-virtual {v1, v2}, Lmg0;->e(I)I

    move-result v2

    move-object v14, v3

    int-to-long v2, v2

    invoke-virtual {v1, v6}, Lmg0;->l(I)V

    int-to-long v5, v4

    or-long v4, v9, v5

    or-long v1, v4, v2

    invoke-virtual {v15, v1, v2}, LJT0;->b(J)J

    const/4 v1, 0x1

    iput-boolean v1, v13, LJi0;->f:Z

    goto :goto_e

    :cond_1e
    move-object v14, v3

    move/from16 p1, v10

    :goto_e
    shl-long v1, v7, v16

    move/from16 v3, p1

    int-to-long v3, v3

    or-long/2addr v1, v3

    or-long/2addr v1, v11

    invoke-virtual {v15, v1, v2}, LJT0;->b(J)J

    move-result-wide v1

    goto :goto_f

    :cond_1f
    move-object v14, v3

    const-wide/16 v1, 0x0

    :goto_f
    iget-object v3, v13, LJi0;->a:LAi0;

    const/4 v4, 0x4

    invoke-interface {v3, v4, v1, v2}, LAi0;->h(IJ)V

    move-object v1, v14

    invoke-interface {v3, v1}, LAi0;->b(LJR0;)V

    invoke-interface {v3}, LAi0;->zzc()V

    iget-object v2, v1, LJR0;->a:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, LJR0;->h(I)V

    goto/16 :goto_d

    :goto_10
    return v1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
