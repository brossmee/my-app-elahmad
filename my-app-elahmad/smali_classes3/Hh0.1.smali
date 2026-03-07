.class public final LHh0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public a:LRf0;

.field public b:LLZ;

.field public c:Z


# virtual methods
.method public final a(LQf0;)Z
    .locals 8

    new-instance v0, LIh0;

    invoke-direct {v0}, LIh0;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LIh0;->a(LQf0;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LIh0;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, LIh0;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LJR0;

    invoke-direct {v2, v0}, LJR0;-><init>(I)V

    iget-object v4, v2, LJR0;->a:[B

    check-cast p1, LLf0;

    invoke-virtual {p1, v4, v3, v0, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->n()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, LJR0;->v()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LJR0;->D()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, LDh0;

    invoke-direct {p1, v1}, LLZ;-><init>(I)V

    iput-object p1, p0, LHh0;->b:LLZ;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LJR0;->i(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lb11;->h0(ILJR0;Z)Z

    move-result p1
    :try_end_0
    .catch LFx0; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    new-instance p1, LLh0;

    invoke-direct {p1, v1}, LLZ;-><init>(I)V

    iput-object p1, p0, LHh0;->b:LLZ;

    goto :goto_0

    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, LJR0;->i(I)V

    sget-object p1, LKh0;->o:[B

    invoke-static {v2, p1}, LKh0;->i(LJR0;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LKh0;

    invoke-direct {p1, v1}, LLZ;-><init>(I)V

    iput-object p1, p0, LHh0;->b:LLZ;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final c(LQf0;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LHh0;->a(LQf0;)Z

    move-result p1
    :try_end_0
    .catch LFx0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(LRf0;)V
    .locals 0

    iput-object p1, p0, LHh0;->a:LRf0;

    return-void
.end method

.method public final e(JJ)V
    .locals 6

    iget-object v0, p0, LHh0;->b:LLZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LLZ;->i:LyN;

    iget-object v2, v1, LyN;->d:Ljava/lang/Object;

    check-cast v2, LIh0;

    const/4 v3, 0x0

    iput v3, v2, LIh0;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LIh0;->b:J

    iput v3, v2, LIh0;->c:I

    iput v3, v2, LIh0;->d:I

    iput v3, v2, LIh0;->e:I

    iget-object v2, v1, LyN;->e:Ljava/lang/Object;

    check-cast v2, LJR0;

    invoke-virtual {v2, v3}, LJR0;->f(I)V

    const/4 v2, -0x1

    iput v2, v1, LyN;->a:I

    iput-boolean v3, v1, LyN;->c:Z

    cmp-long v1, p1, v4

    if-nez v1, :cond_0

    iget-boolean p1, v0, LLZ;->g:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LLZ;->f(Z)V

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

    check-cast p3, LJh0;

    sget p4, LsU0;->a:I

    invoke-interface {p3, p1, p2}, LJh0;->b(J)V

    const/4 p1, 0x2

    iput p1, v0, LLZ;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LHh0;->a:LRf0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    iget-object v2, v0, LHh0;->b:LLZ;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, LHh0;->a(LQf0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    invoke-static {v1, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v2, v0, LHh0;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, LHh0;->a:LRf0;

    invoke-interface {v2, v4, v5}, LRf0;->l(II)Llg0;

    move-result-object v2

    iget-object v6, v0, LHh0;->a:LRf0;

    invoke-interface {v6}, LRf0;->f()V

    iget-object v6, v0, LHh0;->b:LLZ;

    iget-object v7, v0, LHh0;->a:LRf0;

    iput-object v7, v6, LLZ;->k:Ljava/lang/Object;

    iput-object v2, v6, LLZ;->j:Ljava/lang/Object;

    invoke-virtual {v6, v5}, LLZ;->f(Z)V

    iput-boolean v5, v0, LHh0;->c:Z

    :cond_2
    iget-object v2, v0, LHh0;->b:LLZ;

    iget-object v6, v2, LLZ;->j:Ljava/lang/Object;

    check-cast v6, Llg0;

    invoke-static {v6}, LFA;->y(Ljava/lang/Object;)V

    sget v6, LsU0;->a:I

    iget v6, v2, LLZ;->d:I

    iget-object v7, v2, LLZ;->i:LyN;

    const/4 v8, 0x3

    const-wide/16 v9, -0x1

    const/4 v11, -0x1

    const/4 v14, 0x2

    if-eqz v6, :cond_b

    if-eq v6, v5, :cond_a

    if-eq v6, v14, :cond_3

    :goto_1
    const/4 v4, -0x1

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, LLZ;->l:Ljava/lang/Object;

    check-cast v3, LJh0;

    invoke-interface {v3, v1}, LJh0;->a(LQf0;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-ltz v3, :cond_4

    move-object/from16 v3, p2

    iput-wide v12, v3, Lxy;->b:J

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_4
    cmp-long v3, v12, v9

    if-gez v3, :cond_5

    const-wide/16 v16, 0x2

    add-long v12, v12, v16

    neg-long v12, v12

    invoke-virtual {v2, v12, v13}, LLZ;->h(J)V

    :cond_5
    iget-boolean v3, v2, LLZ;->g:Z

    if-nez v3, :cond_6

    iget-object v3, v2, LLZ;->l:Ljava/lang/Object;

    check-cast v3, LJh0;

    invoke-interface {v3}, LJh0;->zze()Ldg0;

    move-result-object v3

    invoke-static {v3}, LFA;->y(Ljava/lang/Object;)V

    iget-object v6, v2, LLZ;->k:Ljava/lang/Object;

    check-cast v6, LRf0;

    invoke-interface {v6, v3}, LRf0;->i(Ldg0;)V

    iput-boolean v5, v2, LLZ;->g:Z

    :cond_6
    iget-wide v5, v2, LLZ;->f:J

    cmp-long v3, v5, v14

    if-gtz v3, :cond_8

    invoke-virtual {v7, v1}, LyN;->c(LQf0;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iput v8, v2, LLZ;->d:I

    goto :goto_1

    :cond_8
    :goto_2
    iput-wide v14, v2, LLZ;->f:J

    iget-object v1, v7, LyN;->e:Ljava/lang/Object;

    check-cast v1, LJR0;

    invoke-virtual {v2, v1}, LLZ;->e(LJR0;)J

    move-result-wide v5

    cmp-long v3, v5, v14

    if-ltz v3, :cond_9

    iget-wide v7, v2, LLZ;->c:J

    add-long v11, v7, v5

    iget-wide v13, v2, LLZ;->a:J

    cmp-long v3, v11, v13

    if-ltz v3, :cond_9

    iget v3, v2, LLZ;->e:I

    int-to-long v11, v3

    const-wide/32 v13, 0xf4240

    mul-long v7, v7, v13

    div-long v14, v7, v11

    iget-object v3, v2, LLZ;->j:Ljava/lang/Object;

    check-cast v3, Llg0;

    iget v7, v1, LJR0;->c:I

    invoke-interface {v3, v1, v7, v4}, Llg0;->c(LJR0;II)V

    iget-object v3, v2, LLZ;->j:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Llg0;

    iget v1, v1, LJR0;->c:I

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v1

    invoke-interface/range {v13 .. v19}, Llg0;->b(JIIILig0;)V

    iput-wide v9, v2, LLZ;->a:J

    :cond_9
    iget-wide v7, v2, LLZ;->c:J

    add-long/2addr v7, v5

    iput-wide v7, v2, LLZ;->c:J

    goto/16 :goto_8

    :cond_a
    iget-wide v5, v2, LLZ;->b:J

    long-to-int v3, v5

    check-cast v1, LLf0;

    invoke-virtual {v1, v3}, LLf0;->i(I)V

    iput v14, v2, LLZ;->d:I

    goto/16 :goto_8

    :cond_b
    :goto_3
    invoke-virtual {v7, v1}, LyN;->c(LQf0;)Z

    move-result v6

    if-nez v6, :cond_c

    iput v8, v2, LLZ;->d:I

    goto/16 :goto_1

    :cond_c
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v12

    iget-wide v14, v2, LLZ;->b:J

    sub-long/2addr v12, v14

    iput-wide v12, v2, LLZ;->f:J

    iget-object v12, v7, LyN;->e:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, LJR0;

    iget-object v4, v2, LLZ;->m:Ljava/lang/Object;

    check-cast v4, LAD0;

    invoke-virtual {v2, v13, v14, v15, v4}, LLZ;->g(LJR0;JLAD0;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v12

    iput-wide v12, v2, LLZ;->b:J

    const/4 v4, 0x0

    const/4 v14, 0x2

    goto :goto_3

    :cond_d
    iget-object v4, v2, LLZ;->m:Ljava/lang/Object;

    check-cast v4, LAD0;

    iget-object v4, v4, LAD0;->d:Ljava/lang/Object;

    check-cast v4, Lji0;

    iget v8, v4, Lji0;->A:I

    iput v8, v2, LLZ;->e:I

    iget-boolean v8, v2, LLZ;->h:Z

    if-nez v8, :cond_e

    iget-object v8, v2, LLZ;->j:Ljava/lang/Object;

    check-cast v8, Llg0;

    invoke-interface {v8, v4}, Llg0;->a(Lji0;)V

    iput-boolean v5, v2, LLZ;->h:Z

    :cond_e
    iget-object v4, v2, LLZ;->m:Ljava/lang/Object;

    check-cast v4, LAD0;

    iget-object v4, v4, LAD0;->e:Ljava/lang/Object;

    check-cast v4, LJh0;

    if-eqz v4, :cond_f

    iput-object v4, v2, LLZ;->l:Ljava/lang/Object;

    :goto_4
    move-object v1, v12

    const/4 v3, 0x2

    goto :goto_6

    :cond_f
    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v13

    cmp-long v4, v13, v9

    if-nez v4, :cond_10

    new-instance v1, Lay;

    invoke-direct {v1, v3}, Lay;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LLZ;->l:Ljava/lang/Object;

    goto :goto_4

    :cond_10
    iget-object v3, v7, LyN;->d:Ljava/lang/Object;

    check-cast v3, LIh0;

    iget v4, v3, LIh0;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11

    const/16 v18, 0x1

    goto :goto_5

    :cond_11
    const/16 v18, 0x0

    :goto_5
    new-instance v4, LBh0;

    iget-wide v10, v2, LLZ;->b:J

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v13

    iget v1, v3, LIh0;->d:I

    iget v5, v3, LIh0;->e:I

    add-int/2addr v1, v5

    iget-wide v7, v3, LIh0;->b:J

    move-wide v15, v7

    int-to-long v6, v1

    move-wide/from16 v16, v15

    move-object v8, v4

    move-object v9, v2

    move-object v1, v12

    move-wide v12, v13

    const/4 v3, 0x2

    move-wide v14, v6

    invoke-direct/range {v8 .. v18}, LBh0;-><init>(LLZ;JJJJZ)V

    iput-object v4, v2, LLZ;->l:Ljava/lang/Object;

    :goto_6
    iput v3, v2, LLZ;->d:I

    move-object v12, v1

    check-cast v12, LJR0;

    iget-object v1, v12, LJR0;->a:[B

    array-length v2, v1

    const v3, 0xfe01

    if-ne v2, v3, :cond_12

    goto :goto_7

    :cond_12
    iget v2, v12, LJR0;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v12, LJR0;->c:I

    invoke-virtual {v12, v2, v1}, LJR0;->g(I[B)V

    :goto_7
    const/4 v4, 0x0

    :goto_8
    return v4
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
