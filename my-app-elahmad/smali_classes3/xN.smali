.class public final LxN;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public a:Lbx;

.field public b:LLZ;

.field public c:Z


# virtual methods
.method public final a(JJ)V
    .locals 6

    iget-object v0, p0, LxN;->b:LLZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LLZ;->i:LyN;

    iget-object v2, v1, LyN;->d:Ljava/lang/Object;

    check-cast v2, LzN;

    const/4 v3, 0x0

    iput v3, v2, LzN;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LzN;->b:J

    iput v3, v2, LzN;->c:I

    iput v3, v2, LzN;->d:I

    iput v3, v2, LzN;->e:I

    iget-object v2, v1, LyN;->e:Ljava/lang/Object;

    check-cast v2, LmO;

    invoke-virtual {v2, v3}, LmO;->z(I)V

    const/4 v2, -0x1

    iput v2, v1, LyN;->a:I

    iput-boolean v3, v1, LyN;->c:Z

    cmp-long v1, p1, v4

    if-nez v1, :cond_0

    iget-boolean p1, v0, LLZ;->g:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LLZ;->d(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, LLZ;->d:I

    if-eqz p1, :cond_1

    iget p1, v0, LLZ;->e:I

    int-to-long p1, p1

    mul-long p1, p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, LLZ;->a:J

    iget-object p3, v0, LLZ;->l:Ljava/lang/Object;

    check-cast p3, LAN;

    sget p4, LY60;->a:I

    invoke-interface {p3, p1, p2}, LAN;->f(J)V

    const/4 p1, 0x2

    iput p1, v0, LLZ;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lax;)Z
    .locals 8

    new-instance v0, LzN;

    invoke-direct {v0}, LzN;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LzN;->a(Lax;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LzN;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, LzN;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LmO;

    invoke-direct {v2, v0}, LmO;-><init>(I)V

    iget-object v4, v2, LmO;->a:[B

    invoke-interface {p1, v3, v0, v4}, Lax;->a(II[B)V

    invoke-virtual {v2, v3}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, LmO;->s()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LmO;->t()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lzy;

    invoke-direct {p1, v3}, LLZ;-><init>(I)V

    iput-object p1, p0, LxN;->b:LLZ;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LmO;->C(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, LI80;->d(ILmO;Z)Z

    move-result p1
    :try_end_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    new-instance p1, LF80;

    invoke-direct {p1, v3}, LLZ;-><init>(I)V

    iput-object p1, p0, LxN;->b:LLZ;

    goto :goto_0

    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, LmO;->C(I)V

    sget-object p1, LLN;->o:[B

    invoke-static {v2, p1}, LLN;->i(LmO;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LLN;

    invoke-direct {p1, v3}, LLZ;-><init>(I)V

    iput-object p1, p0, LxN;->b:LLZ;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final d(Lax;Lxy;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LxN;->a:Lbx;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v2, v0, LxN;->b:LLZ;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, LxN;->b(Lax;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v2, v0, LxN;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, LxN;->a:Lbx;

    invoke-interface {v2, v3, v4}, Lbx;->j(II)Lv40;

    move-result-object v2

    iget-object v5, v0, LxN;->a:Lbx;

    invoke-interface {v5}, Lbx;->f()V

    iget-object v5, v0, LxN;->b:LLZ;

    iget-object v6, v0, LxN;->a:Lbx;

    iput-object v6, v5, LLZ;->k:Ljava/lang/Object;

    iput-object v2, v5, LLZ;->j:Ljava/lang/Object;

    invoke-virtual {v5, v4}, LLZ;->d(Z)V

    iput-boolean v4, v0, LxN;->c:Z

    :cond_2
    iget-object v2, v0, LxN;->b:LLZ;

    iget-object v5, v2, LLZ;->j:Ljava/lang/Object;

    check-cast v5, Lv40;

    invoke-static {v5}, LeZ0;->l(Ljava/lang/Object;)V

    sget v5, LY60;->a:I

    iget v5, v2, LLZ;->d:I

    iget-object v6, v2, LLZ;->i:LyN;

    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v15, 0x2

    if-eqz v5, :cond_c

    if-eq v5, v4, :cond_b

    if-eq v5, v15, :cond_4

    if-ne v5, v10, :cond_3

    :goto_1
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    iget-object v5, v2, LLZ;->l:Ljava/lang/Object;

    check-cast v5, LAN;

    invoke-interface {v5, v1}, LAN;->b(Lax;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_5

    move-object/from16 v5, p2

    iput-wide v11, v5, Lxy;->b:J

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_5
    cmp-long v5, v11, v7

    if-gez v5, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v2, v11, v12}, LLZ;->a(J)V

    :cond_6
    iget-boolean v5, v2, LLZ;->g:Z

    if-nez v5, :cond_7

    iget-object v5, v2, LLZ;->l:Ljava/lang/Object;

    check-cast v5, LAN;

    invoke-interface {v5}, LAN;->c()LpW;

    move-result-object v5

    invoke-static {v5}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v11, v2, LLZ;->k:Ljava/lang/Object;

    check-cast v11, Lbx;

    invoke-interface {v11, v5}, Lbx;->k(LpW;)V

    iput-boolean v4, v2, LLZ;->g:Z

    :cond_7
    iget-wide v4, v2, LLZ;->f:J

    cmp-long v11, v4, v13

    if-gtz v11, :cond_9

    invoke-virtual {v6, v1}, LyN;->b(Lax;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iput v10, v2, LLZ;->d:I

    goto :goto_1

    :cond_9
    :goto_2
    iput-wide v13, v2, LLZ;->f:J

    iget-object v1, v6, LyN;->e:Ljava/lang/Object;

    check-cast v1, LmO;

    invoke-virtual {v2, v1}, LLZ;->b(LmO;)J

    move-result-wide v4

    cmp-long v6, v4, v13

    if-ltz v6, :cond_a

    iget-wide v9, v2, LLZ;->c:J

    add-long v11, v9, v4

    iget-wide v13, v2, LLZ;->a:J

    cmp-long v6, v11, v13

    if-ltz v6, :cond_a

    const-wide/32 v11, 0xf4240

    mul-long v9, v9, v11

    iget v6, v2, LLZ;->e:I

    int-to-long v11, v6

    div-long v14, v9, v11

    iget-object v6, v2, LLZ;->j:Ljava/lang/Object;

    check-cast v6, Lv40;

    iget v9, v1, LmO;->c:I

    invoke-interface {v6, v9, v1}, Lv40;->b(ILmO;)V

    iget-object v6, v2, LLZ;->j:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lv40;

    iget v1, v1, LmO;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v1

    invoke-interface/range {v13 .. v19}, Lv40;->a(JIIILu40;)V

    iput-wide v7, v2, LLZ;->a:J

    :cond_a
    iget-wide v6, v2, LLZ;->c:J

    add-long/2addr v6, v4

    iput-wide v6, v2, LLZ;->c:J

    goto/16 :goto_7

    :cond_b
    iget-wide v4, v2, LLZ;->b:J

    long-to-int v5, v4

    invoke-interface {v1, v5}, Lax;->o(I)V

    iput v15, v2, LLZ;->d:I

    goto/16 :goto_7

    :cond_c
    :goto_3
    invoke-virtual {v6, v1}, LyN;->b(Lax;)Z

    move-result v5

    if-nez v5, :cond_d

    iput v10, v2, LLZ;->d:I

    goto/16 :goto_1

    :cond_d
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v11

    iget-wide v13, v2, LLZ;->b:J

    sub-long/2addr v11, v13

    iput-wide v11, v2, LLZ;->f:J

    iget-object v5, v6, LyN;->e:Ljava/lang/Object;

    check-cast v5, LmO;

    iget-object v11, v2, LLZ;->m:Ljava/lang/Object;

    check-cast v11, Ldd;

    invoke-virtual {v2, v5, v13, v14, v11}, LLZ;->c(LmO;JLdd;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v11

    iput-wide v11, v2, LLZ;->b:J

    goto :goto_3

    :cond_e
    iget-object v9, v2, LLZ;->m:Ljava/lang/Object;

    check-cast v9, Ldd;

    iget-object v9, v9, Ldd;->c:Ljava/lang/Object;

    check-cast v9, LNy;

    iget v10, v9, LNy;->B:I

    iput v10, v2, LLZ;->e:I

    iget-boolean v10, v2, LLZ;->h:Z

    if-nez v10, :cond_f

    iget-object v10, v2, LLZ;->j:Ljava/lang/Object;

    check-cast v10, Lv40;

    invoke-interface {v10, v9}, Lv40;->e(LNy;)V

    iput-boolean v4, v2, LLZ;->h:Z

    :cond_f
    iget-object v9, v2, LLZ;->m:Ljava/lang/Object;

    check-cast v9, Ldd;

    iget-object v9, v9, Ldd;->d:Ljava/lang/Object;

    check-cast v9, LAN;

    if-eqz v9, :cond_10

    iput-object v9, v2, LLZ;->l:Ljava/lang/Object;

    :goto_4
    const/4 v1, 0x2

    goto :goto_6

    :cond_10
    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-nez v11, :cond_11

    new-instance v1, Lnk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LLZ;->l:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    iget-object v6, v6, LyN;->d:Ljava/lang/Object;

    check-cast v6, LzN;

    iget v7, v6, LzN;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_12

    const/16 v17, 0x1

    goto :goto_5

    :cond_12
    const/16 v17, 0x0

    :goto_5
    new-instance v4, LJd;

    iget-wide v9, v2, LLZ;->b:J

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v11

    iget v1, v6, LzN;->d:I

    iget v7, v6, LzN;->e:I

    add-int/2addr v1, v7

    int-to-long v13, v1

    iget-wide v6, v6, LzN;->b:J

    move-wide/from16 v18, v6

    move-object v7, v4

    move-object v8, v2

    const/4 v1, 0x2

    move-wide/from16 v15, v18

    invoke-direct/range {v7 .. v17}, LJd;-><init>(LLZ;JJJJZ)V

    iput-object v4, v2, LLZ;->l:Ljava/lang/Object;

    :goto_6
    iput v1, v2, LLZ;->d:I

    iget-object v1, v5, LmO;->a:[B

    array-length v2, v1

    const v4, 0xfe01

    if-ne v2, v4, :cond_13

    goto :goto_7

    :cond_13
    iget v2, v5, LmO;->c:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v5, LmO;->c:I

    invoke-virtual {v5, v2, v1}, LmO;->A(I[B)V

    :goto_7
    return v3
.end method

.method public final f(Lax;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LxN;->b(Lax;)Z

    move-result p1
    :try_end_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, LxN;->a:Lbx;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
