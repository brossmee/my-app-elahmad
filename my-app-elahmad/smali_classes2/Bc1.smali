.class public final LBc1;
.super Ljava/lang/Object;

# interfaces
.implements LLc1;


# instance fields
.field public final a:I

.field public final synthetic b:LDc1;


# direct methods
.method public constructor <init>(LDc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBc1;->b:LDc1;

    iput p2, p0, LBc1;->a:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 11

    iget-object v0, p0, LBc1;->b:LDc1;

    iget v1, p0, LBc1;->a:I

    invoke-virtual {v0}, LDc1;->v()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0, v1}, LDc1;->r(I)V

    iget-object v2, v0, LDc1;->r:[LKc1;

    aget-object v2, v2, v1

    iget-boolean v4, v0, LDc1;->J:Z

    monitor-enter v2

    :try_start_0
    iget v5, v2, LKc1;->q:I

    invoke-virtual {v2, v5}, LKc1;->h(I)I

    move-result v6

    iget v7, v2, LKc1;->q:I

    iget v8, v2, LKc1;->n:I

    if-eq v7, v8, :cond_4

    iget-object v7, v2, LKc1;->l:[J

    aget-wide v9, v7, v6

    cmp-long v7, p1, v9

    if-gez v7, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v9, v2, LKc1;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, p1, v9

    if-lez v7, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sub-int/2addr v8, v5

    monitor-exit v2

    goto :goto_3

    :cond_3
    :goto_0
    sub-int v7, v8, v5

    const/4 v9, 0x1

    move-object v4, v2

    move v5, v6

    move v6, v7

    move-wide v7, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, LKc1;->g(IIJZ)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    monitor-exit v2

    if-ne v8, p1, :cond_5

    :goto_1
    const/4 v8, 0x0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_2
    monitor-exit v2

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v2, v8}, LKc1;->p(I)V

    if-nez v8, :cond_6

    invoke-virtual {v0, v1}, LDc1;->s(I)V

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    return v3

    :goto_5
    monitor-exit v2

    throw p1
.end method

.method public final b(LtJ0;Le51;I)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, LBc1;->b:LDc1;

    iget v4, v1, LBc1;->a:I

    invoke-virtual {v3}, LDc1;->v()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v3, v4}, LDc1;->r(I)V

    iget-object v5, v3, LDc1;->r:[LKc1;

    aget-object v5, v5, v4

    iget-boolean v7, v3, LDc1;->J:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, p3, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v11, v5, LKc1;->b:LlV;

    monitor-enter v5

    :try_start_0
    iput-boolean v9, v2, Le51;->h:Z

    iget v12, v5, LKc1;->q:I

    iget v13, v5, LKc1;->n:I

    if-eq v12, v13, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/4 v13, 0x4

    const/4 v14, -0x4

    if-nez v9, :cond_7

    if-nez v7, :cond_6

    iget-boolean v7, v5, LKc1;->u:Z

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, v5, LKc1;->x:Lji0;

    if-eqz v7, :cond_5

    if-nez v8, :cond_4

    iget-object v8, v5, LKc1;->f:Lji0;

    if-eq v7, v8, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    :goto_1
    invoke-virtual {v5, v7, v0}, LKc1;->j(Lji0;LtJ0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_2
    const/4 v15, -0x5

    goto :goto_7

    :cond_5
    monitor-exit v5

    :goto_3
    const/4 v15, -0x3

    goto :goto_7

    :cond_6
    :goto_4
    :try_start_1
    iput v13, v2, LV5;->d:I

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v2, Le51;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_5
    const/4 v15, -0x4

    goto :goto_7

    :cond_7
    :try_start_2
    iget-object v9, v5, LKc1;->c:LPc1;

    iget v15, v5, LKc1;->o:I

    add-int/2addr v15, v12

    invoke-virtual {v9, v15}, LPc1;->a(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LIc1;

    iget-object v9, v9, LIc1;->a:Lji0;

    if-nez v8, :cond_c

    iget-object v8, v5, LKc1;->f:Lji0;

    if-eq v9, v8, :cond_8

    goto :goto_6

    :cond_8
    iget v0, v5, LKc1;->q:I

    invoke-virtual {v5, v0}, LKc1;->h(I)I

    move-result v0

    iget-object v8, v5, LKc1;->A:LQE;

    if-eqz v8, :cond_9

    iget-object v7, v5, LKc1;->k:[I

    aget v0, v7, v0

    iput-boolean v10, v2, Le51;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_9
    :try_start_3
    iget-object v8, v5, LKc1;->k:[I

    aget v8, v8, v0

    iput v8, v2, LV5;->d:I

    iget v9, v5, LKc1;->q:I

    iget v12, v5, LKc1;->n:I

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_b

    if-nez v7, :cond_a

    iget-boolean v7, v5, LKc1;->u:Z

    if-eqz v7, :cond_b

    :cond_a
    const/high16 v7, 0x20000000

    or-int/2addr v7, v8

    iput v7, v2, LV5;->d:I

    :cond_b
    iget-object v7, v5, LKc1;->l:[J

    aget-wide v8, v7, v0

    iput-wide v8, v2, Le51;->i:J

    iget-object v7, v5, LKc1;->j:[I

    aget v7, v7, v0

    iput v7, v11, LlV;->d:I

    iget-object v7, v5, LKc1;->i:[J

    aget-wide v8, v7, v0

    iput-wide v8, v11, LlV;->e:J

    iget-object v7, v5, LKc1;->m:[Lig0;

    aget-object v0, v7, v0

    iput-object v0, v11, LlV;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    goto :goto_5

    :cond_c
    :goto_6
    :try_start_4
    invoke-virtual {v5, v9, v0}, LKc1;->j(Lji0;LtJ0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    goto :goto_2

    :goto_7
    if-ne v15, v14, :cond_10

    invoke-virtual {v2, v13}, LV5;->j(I)Z

    move-result v0

    if-nez v0, :cond_11

    and-int/lit8 v0, p3, 0x1

    and-int/lit8 v7, p3, 0x4

    if-nez v7, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v5, LKc1;->a:LGc1;

    iget-object v5, v5, LKc1;->b:LlV;

    iget-object v7, v0, LGc1;->a:LJR0;

    iget-object v0, v0, LGc1;->c:LCh0;

    invoke-static {v0, v2, v5, v7}, LGc1;->e(LCh0;Le51;LlV;LJR0;)LCh0;

    goto :goto_9

    :cond_d
    iget-object v0, v5, LKc1;->a:LGc1;

    iget-object v7, v5, LKc1;->b:LlV;

    iget-object v8, v0, LGc1;->a:LJR0;

    iget-object v9, v0, LGc1;->c:LCh0;

    invoke-static {v9, v2, v7, v8}, LGc1;->e(LCh0;Le51;LlV;LJR0;)LCh0;

    move-result-object v2

    iput-object v2, v0, LGc1;->c:LCh0;

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    iget v0, v5, LKc1;->q:I

    add-int/2addr v0, v10

    iput v0, v5, LKc1;->q:I

    goto :goto_9

    :cond_10
    move v14, v15

    :cond_11
    :goto_9
    if-ne v14, v6, :cond_12

    invoke-virtual {v3, v4}, LDc1;->s(I)V

    :cond_12
    move v6, v14

    :goto_a
    return v6

    :goto_b
    monitor-exit v5

    throw v0
.end method

.method public final zzd()V
    .locals 3

    iget-object v0, p0, LBc1;->b:LDc1;

    iget-object v1, v0, LDc1;->r:[LKc1;

    iget v2, p0, LBc1;->a:I

    aget-object v1, v1, v2

    iget-object v1, v1, LKc1;->A:LQE;

    if-nez v1, :cond_4

    iget v1, v0, LDc1;->A:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iget-object v0, v0, LDc1;->i:LZe0;

    iget-object v2, v0, LZe0;->c:Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v0, v0, LZe0;->b:LVe0;

    if-eqz v0, :cond_2

    iget-object v2, v0, LVe0;->f:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v0, v0, LVe0;->g:I

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    return-void

    :cond_3
    throw v2

    :cond_4
    iget-object v0, v1, LQE;->c:Ljava/lang/Object;

    check-cast v0, Lkb1;

    throw v0
.end method

.method public final zze()Z
    .locals 3

    iget-object v0, p0, LBc1;->b:LDc1;

    invoke-virtual {v0}, LDc1;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LDc1;->r:[LKc1;

    iget v2, p0, LBc1;->a:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, LDc1;->J:Z

    invoke-virtual {v1, v0}, LKc1;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
