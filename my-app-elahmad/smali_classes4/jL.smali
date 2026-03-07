.class public final LjL;
.super Ljava/lang/Object;


# instance fields
.field public final a:LiL;

.field public final b:Ljava/lang/Object;

.field public final c:[LpV;

.field public d:Z

.field public e:Z

.field public f:LlL;

.field public g:Z

.field public final h:[Z

.field public final i:[LU4;

.field public final j:LgJ;

.field public final k:LAL;

.field public l:LjL;

.field public m:Ls40;

.field public n:LJ40;

.field public o:J


# direct methods
.method public constructor <init>([LU4;JLgJ;Lic;LAL;LlL;LJ40;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object/from16 v3, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LjL;->i:[LU4;

    move-wide v4, p2

    iput-wide v4, v0, LjL;->o:J

    move-object v4, p4

    iput-object v4, v0, LjL;->j:LgJ;

    iput-object v2, v0, LjL;->k:LAL;

    iget-object v4, v3, LlL;->a:LpL;

    iget-object v5, v4, LkL;->a:Ljava/lang/Object;

    iput-object v5, v0, LjL;->b:Ljava/lang/Object;

    iput-object v3, v0, LjL;->f:LlL;

    sget-object v5, Ls40;->f:Ls40;

    iput-object v5, v0, LjL;->m:Ls40;

    move-object/from16 v5, p8

    iput-object v5, v0, LjL;->n:LJ40;

    array-length v5, v1

    new-array v5, v5, [LpV;

    iput-object v5, v0, LjL;->c:[LpV;

    array-length v1, v1

    new-array v1, v1, [Z

    iput-object v1, v0, LjL;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LkL;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v1}, LpL;->b(Ljava/lang/Object;)LpL;

    move-result-object v1

    iget-object v4, v2, LAL;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LyL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LAL;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LAL;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxL;

    if-eqz v5, :cond_0

    iget-object v6, v5, LxL;->a:LS4;

    iget-object v5, v5, LxL;->b:LqL;

    invoke-virtual {v6, v5}, LS4;->g(LqL;)V

    :cond_0
    iget-object v5, v4, LyL;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LyL;->a:LqJ;

    iget-wide v6, v3, LlL;->b:J

    move-object v8, p5

    invoke-virtual {v5, v1, p5, v6, v7}, LqJ;->w(LpL;Lic;J)LnJ;

    move-result-object v1

    iget-object v5, v2, LAL;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, LAL;->c()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v3, LlL;->d:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    new-instance v4, Ll8;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object p1, v4

    move-object p2, v1

    move p3, v5

    move-wide p4, v6

    move-wide p6, v2

    invoke-direct/range {p1 .. p7}, Ll8;-><init>(LiL;ZJJ)V

    move-object v1, v4

    :cond_1
    iput-object v1, v0, LjL;->a:LiL;

    return-void
.end method


# virtual methods
.method public final a(LJ40;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, LJ40;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, LjL;->n:LJ40;

    invoke-virtual {v1, v4, v3}, LJ40;->a(LJ40;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget-object v4, v0, LjL;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, LjL;->i:[LU4;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, LjL;->c:[LpV;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, LU4;->c:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, LjL;->b()V

    iput-object v1, v0, LjL;->n:LJ40;

    invoke-virtual/range {p0 .. p0}, LjL;->c()V

    iget-object v9, v0, LjL;->a:LiL;

    iget-object v12, v0, LjL;->c:[LpV;

    iget-object v10, v1, LJ40;->c:[LGw;

    iget-object v11, v0, LjL;->h:[Z

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    invoke-interface/range {v9 .. v15}, LiL;->h([LGw;[Z[LpV;[ZJ)J

    move-result-wide v9

    const/4 v3, 0x0

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, LU4;->c:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, LjL;->n:LJ40;

    invoke-virtual {v6, v3}, LJ40;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LCu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, LjL;->e:Z

    const/4 v3, 0x0

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, LJ40;->b(I)Z

    move-result v6

    invoke-static {v6}, LeZ0;->k(Z)V

    aget-object v6, v4, v3

    iget v6, v6, LU4;->c:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, LjL;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, LJ40;->c:[LGw;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, LeZ0;->k(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LjL;->l:LjL;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LjL;->n:LJ40;

    iget v2, v1, LJ40;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LJ40;->b(I)Z

    move-result v1

    iget-object v2, p0, LjL;->n:LJ40;

    iget-object v2, v2, LJ40;->c:[LGw;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LGw;->m()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LjL;->l:LjL;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LjL;->n:LJ40;

    iget v2, v1, LJ40;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LJ40;->b(I)Z

    move-result v1

    iget-object v2, p0, LjL;->n:LJ40;

    iget-object v2, v2, LJ40;->c:[LGw;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LGw;->j()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, LjL;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LjL;->f:LlL;

    iget-wide v0, v0, LlL;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LjL;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, LjL;->a:LiL;

    invoke-interface {v0}, LMW;->getBufferedPositionUs()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LjL;->f:LlL;

    iget-wide v3, v0, LlL;->e:J

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, LjL;->f:LlL;

    iget-wide v0, v0, LlL;->b:J

    iget-wide v2, p0, LjL;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, LjL;->b()V

    iget-object v0, p0, LjL;->a:LiL;

    :try_start_0
    instance-of v1, v0, Ll8;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LjL;->k:LAL;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Ll8;

    iget-object v0, v0, Ll8;->c:LiL;

    invoke-virtual {v2, v0}, LAL;->f(LiL;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, LAL;->f(LiL;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final g(FLP20;)LJ40;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LjL;->j:LgJ;

    iget-object v2, v1, LjL;->i:[LU4;

    iget-object v3, v1, LjL;->m:Ls40;

    iget-object v4, v1, LjL;->f:LlL;

    iget-object v4, v4, LlL;->a:LpL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lr40;

    array-length v8, v2

    add-int/2addr v8, v5

    new-array v8, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    iget v10, v3, Ls40;->c:I

    new-array v11, v10, [Lr40;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    array-length v6, v2

    new-array v14, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    aget-object v10, v2, v9

    invoke-virtual {v10}, LU4;->x()I

    move-result v10

    aput v10, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v9, v3, Ls40;->c:I

    if-ge v6, v9, :cond_a

    invoke-virtual {v3, v6}, Ls40;->b(I)Lr40;

    move-result-object v9

    iget v10, v9, Lr40;->e:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    array-length v11, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    :goto_4
    array-length v15, v2

    if-ge v12, v15, :cond_7

    aget-object v15, v2, v12

    move-object/from16 v18, v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_5
    iget v3, v9, Lr40;->c:I

    if-ge v5, v3, :cond_3

    iget-object v3, v9, Lr40;->f:[LNy;

    aget-object v3, v3, v5

    invoke-virtual {v15, v3}, LU4;->w(LNy;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    aget v3, v4, v12

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    if-gt v1, v13, :cond_5

    if-ne v1, v13, :cond_6

    if-eqz v10, :cond_6

    if-nez v16, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    move v13, v1

    move/from16 v16, v3

    move v11, v12

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v18

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v18, v3

    array-length v1, v2

    if-ne v11, v1, :cond_8

    iget v1, v9, Lr40;->c:I

    new-array v1, v1, [I

    goto :goto_8

    :cond_8
    aget-object v1, v2, v11

    iget v3, v9, Lr40;->c:I

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_7
    iget v10, v9, Lr40;->c:I

    if-ge v5, v10, :cond_9

    iget-object v10, v9, Lr40;->f:[LNy;

    aget-object v10, v10, v5

    invoke-virtual {v1, v10}, LU4;->w(LNy;)I

    move-result v10

    aput v10, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_8
    aget v3, v4, v11

    aget-object v5, v7, v11

    aput-object v9, v5, v3

    aget-object v5, v8, v11

    aput-object v1, v5, v3

    const/4 v1, 0x1

    add-int/2addr v3, v1

    aput v3, v4, v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v18

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_a
    array-length v1, v2

    new-array v11, v1, [Ls40;

    array-length v1, v2

    new-array v1, v1, [Ljava/lang/String;

    array-length v3, v2

    new-array v10, v3, [I

    const/4 v3, 0x0

    :goto_9
    array-length v5, v2

    if-ge v3, v5, :cond_b

    aget v5, v4, v3

    new-instance v6, Ls40;

    aget-object v9, v7, v3

    invoke-static {v5, v9}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lr40;

    invoke-direct {v6, v9}, Ls40;-><init>([Lr40;)V

    aput-object v6, v11, v3

    aget-object v6, v8, v3

    invoke-static {v5, v6}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v8, v3

    aget-object v5, v2, v3

    invoke-virtual {v5}, LU4;->g()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    aget-object v5, v2, v3

    iget v5, v5, LU4;->c:I

    aput v5, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    array-length v1, v2

    aget v1, v4, v1

    new-instance v3, Ls40;

    array-length v2, v2

    aget-object v2, v7, v2

    invoke-static {v1, v2}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lr40;

    invoke-direct {v3, v1}, Ls40;-><init>([Lr40;)V

    new-instance v1, LfJ;

    move-object v9, v1

    move-object v12, v14

    move-object v13, v8

    move-object v2, v14

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LfJ;-><init>([I[Ls40;[I[[[ILs40;)V

    check-cast v0, Lme;

    iget-object v3, v0, Lme;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lme;->g:Lfe;

    iget-boolean v5, v4, Lfe;->M:Z

    const/16 v6, 0x20

    if-eqz v5, :cond_c

    sget v5, LY60;->a:I

    if-lt v5, v6, :cond_c

    iget-object v5, v0, Lme;->h:LlR;

    if-eqz v5, :cond_c

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v7}, LlR;->h(Lme;Landroid/os/Looper;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_37

    :cond_c
    :goto_a
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v1, LfJ;->a:I

    new-array v5, v3, [LEw;

    new-instance v7, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v9, 0x17

    invoke-direct {v7, v4, v9, v2}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LJa0;

    const/16 v9, 0xf

    invoke-direct {v2, v9}, LJa0;-><init>(I)V

    const/4 v9, 0x2

    invoke-static {v9, v1, v8, v7, v2}, Lme;->k(ILfJ;[[[ILje;LJa0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LEw;

    aput-object v2, v5, v7

    :cond_d
    const/4 v2, 0x0

    :goto_b
    iget-object v7, v1, LfJ;->c:[Ls40;

    iget-object v10, v1, LfJ;->b:[I

    iget v11, v1, LfJ;->a:I

    if-ge v2, v11, :cond_f

    aget v11, v10, v2

    if-ne v9, v11, :cond_e

    aget-object v11, v7, v2

    iget v11, v11, Ls40;->c:I

    if-lez v11, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_c
    new-instance v11, Lae;

    invoke-direct {v11, v0, v4, v2}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LJa0;

    const/16 v12, 0x10

    invoke-direct {v2, v12}, LJa0;-><init>(I)V

    const/4 v13, 0x1

    invoke-static {v13, v1, v8, v11, v2}, Lme;->k(ILfJ;[[[ILje;LJa0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v11, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, LEw;

    aput-object v13, v5, v11

    :cond_10
    if-nez v2, :cond_11

    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LEw;

    iget-object v13, v2, LEw;->a:Lr40;

    iget-object v2, v2, LEw;->b:[I

    const/4 v14, 0x0

    aget v2, v2, v14

    iget-object v13, v13, Lr40;->f:[LNy;

    aget-object v2, v13, v2

    iget-object v2, v2, LNy;->e:Ljava/lang/String;

    :goto_d
    new-instance v13, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v14, 0x18

    invoke-direct {v13, v4, v14, v2}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LJa0;

    const/16 v15, 0x11

    invoke-direct {v2, v15}, LJa0;-><init>(I)V

    const/4 v15, 0x3

    invoke-static {v15, v1, v8, v13, v2}, Lme;->k(ILfJ;[[[ILje;LJa0;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v13, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LEw;

    aput-object v2, v5, v13

    :cond_12
    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1a

    aget v13, v10, v2

    if-eq v13, v9, :cond_19

    const/4 v12, 0x1

    if-eq v13, v12, :cond_19

    if-eq v13, v15, :cond_19

    aget-object v12, v7, v2

    aget-object v13, v8, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_f
    iget v6, v12, Ls40;->c:I

    if-ge v15, v6, :cond_17

    invoke-virtual {v12, v15}, Ls40;->b(I)Lr40;

    move-result-object v6

    aget-object v21, v13, v15

    move-object/from16 v9, v20

    move/from16 v20, v19

    move-object/from16 v19, v14

    const/4 v14, 0x0

    :goto_10
    iget v11, v6, Lr40;->c:I

    if-ge v14, v11, :cond_16

    aget v11, v21, v14

    move-object/from16 v22, v7

    iget-boolean v7, v4, Lfe;->N:Z

    invoke-static {v11, v7}, Lme;->h(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v6, Lr40;->f:[LNy;

    aget-object v7, v7, v14

    new-instance v11, Lde;

    move-object/from16 v23, v6

    aget v6, v21, v14

    invoke-direct {v11, v7, v6}, Lde;-><init>(LNy;I)V

    if-eqz v9, :cond_13

    sget-object v6, Lm9;->a:Lk9;

    iget-boolean v7, v9, Lde;->d:Z

    move-object/from16 v24, v10

    iget-boolean v10, v11, Lde;->d:Z

    invoke-virtual {v6, v10, v7}, Lk9;->c(ZZ)Lm9;

    move-result-object v6

    iget-boolean v7, v11, Lde;->c:Z

    iget-boolean v10, v9, Lde;->c:Z

    invoke-virtual {v6, v7, v10}, Lm9;->c(ZZ)Lm9;

    move-result-object v6

    invoke-virtual {v6}, Lm9;->e()I

    move-result v6

    if-lez v6, :cond_15

    goto :goto_11

    :cond_13
    move-object/from16 v24, v10

    :goto_11
    move-object v9, v11

    move/from16 v20, v14

    move-object/from16 v19, v23

    goto :goto_12

    :cond_14
    move-object/from16 v23, v6

    move-object/from16 v24, v10

    :cond_15
    :goto_12
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v10, v24

    goto :goto_10

    :cond_16
    move-object/from16 v22, v7

    move-object/from16 v24, v10

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v19

    move/from16 v19, v20

    move-object/from16 v20, v9

    const/4 v9, 0x2

    goto :goto_f

    :cond_17
    move-object/from16 v22, v7

    move-object/from16 v24, v10

    if-nez v14, :cond_18

    const/4 v6, 0x0

    goto :goto_13

    :cond_18
    new-instance v6, LEw;

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct {v6, v9, v14, v7}, LEw;-><init>(ILr40;[I)V

    :goto_13
    aput-object v6, v5, v2

    goto :goto_14

    :cond_19
    move-object/from16 v22, v7

    move-object/from16 v24, v10

    :goto_14
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v22

    move-object/from16 v10, v24

    const/16 v6, 0x20

    const/4 v9, 0x2

    const/16 v12, 0x10

    const/16 v14, 0x18

    const/4 v15, 0x3

    goto/16 :goto_e

    :cond_1a
    iget v2, v1, LfJ;->a:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :goto_15
    iget-object v9, v1, LfJ;->c:[Ls40;

    if-ge v7, v2, :cond_1b

    aget-object v9, v9, v7

    invoke-static {v9, v4, v6}, Lme;->e(Ls40;Lfe;Ljava/util/HashMap;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1b
    iget-object v7, v1, LfJ;->f:Ls40;

    invoke-static {v7, v4, v6}, Lme;->e(Ls40;Lfe;Ljava/util/HashMap;)V

    const/4 v14, 0x0

    :goto_16
    const/4 v7, -0x1

    if-ge v14, v2, :cond_1e

    iget-object v10, v1, LfJ;->b:[I

    aget v10, v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD40;

    if-nez v10, :cond_1c

    goto :goto_18

    :cond_1c
    iget-object v11, v10, LD40;->d:LbE;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1d

    aget-object v12, v9, v14

    iget-object v10, v10, LD40;->c:Lr40;

    invoke-virtual {v12, v10}, Ls40;->c(Lr40;)I

    move-result v12

    if-eq v12, v7, :cond_1d

    new-instance v7, LEw;

    invoke-static {v11}, Ltb;->Q(Ljava/util/Collection;)[I

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v7, v12, v10, v11}, LEw;-><init>(ILr40;[I)V

    goto :goto_17

    :cond_1d
    const/4 v7, 0x0

    :goto_17
    aput-object v7, v5, v14

    :goto_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_1e
    iget v2, v1, LfJ;->a:I

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v2, :cond_22

    iget-object v6, v1, LfJ;->c:[Ls40;

    aget-object v6, v6, v14

    iget-object v9, v4, Lfe;->Q:Landroid/util/SparseArray;

    invoke-virtual {v9, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_21

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v9, v4, Lfe;->Q:Landroid/util/SparseArray;

    invoke-virtual {v9, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_1f

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lge;

    goto :goto_1a

    :cond_1f
    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_20

    iget-object v10, v9, Lge;->d:[I

    array-length v11, v10

    if-eqz v11, :cond_20

    new-instance v11, LEw;

    iget v12, v9, Lge;->c:I

    invoke-virtual {v6, v12}, Ls40;->b(I)Lr40;

    move-result-object v6

    iget v9, v9, Lge;->e:I

    invoke-direct {v11, v9, v6, v10}, LEw;-><init>(ILr40;[I)V

    goto :goto_1b

    :cond_20
    const/4 v11, 0x0

    :goto_1b
    aput-object v11, v5, v14

    :cond_21
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_22
    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v3, :cond_25

    iget-object v2, v1, LfJ;->b:[I

    aget v2, v2, v14

    iget-object v6, v4, Lfe;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_23

    iget-object v6, v4, LF40;->B:LkE;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, LWD;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    const/4 v2, 0x0

    goto :goto_1d

    :cond_24
    const/4 v2, 0x0

    goto :goto_1e

    :goto_1d
    aput-object v2, v5, v14

    :goto_1e
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_25
    const/4 v2, 0x0

    iget-object v6, v0, Lme;->e:LFw;

    iget-object v0, v0, LgJ;->b:LY3;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    check-cast v6, Lnk;

    invoke-virtual {v6, v5, v0}, Lnk;->i([LEw;LY3;)[LGw;

    move-result-object v0

    new-array v5, v3, [LDR;

    const/4 v14, 0x0

    :goto_1f
    if-ge v14, v3, :cond_29

    iget-object v6, v1, LfJ;->b:[I

    aget v6, v6, v14

    iget-object v9, v4, Lfe;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-nez v9, :cond_28

    iget-object v9, v4, LF40;->B:LkE;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, LWD;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_20

    :cond_26
    iget-object v6, v1, LfJ;->b:[I

    aget v6, v6, v14

    const/4 v9, -0x2

    if-eq v6, v9, :cond_27

    aget-object v6, v0, v14

    if-eqz v6, :cond_28

    :cond_27
    sget-object v6, LDR;->b:LDR;

    goto :goto_21

    :cond_28
    :goto_20
    move-object v6, v2

    :goto_21
    aput-object v6, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_29
    iget-boolean v3, v4, Lfe;->O:Z

    if-eqz v3, :cond_33

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v14, 0x0

    :goto_22
    iget v6, v1, LfJ;->a:I

    if-ge v14, v6, :cond_31

    iget-object v6, v1, LfJ;->b:[I

    aget v6, v6, v14

    aget-object v9, v0, v14

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2b

    const/4 v10, 0x2

    if-ne v6, v10, :cond_2a

    goto :goto_23

    :cond_2a
    const/16 v2, 0x20

    goto :goto_26

    :cond_2b
    const/4 v10, 0x2

    :goto_23
    if-eqz v9, :cond_2a

    aget-object v11, v8, v14

    iget-object v12, v1, LfJ;->c:[Ls40;

    aget-object v12, v12, v14

    invoke-interface {v9}, LGw;->b()Lr40;

    move-result-object v13

    invoke-virtual {v12, v13}, Ls40;->c(Lr40;)I

    move-result v12

    const/4 v13, 0x0

    :goto_24
    invoke-interface {v9}, LGw;->length()I

    move-result v15

    if-ge v13, v15, :cond_2d

    aget-object v15, v11, v12

    invoke-interface {v9, v13}, LGw;->k(I)I

    move-result v18

    aget v15, v15, v18

    const/16 v2, 0x20

    and-int/2addr v15, v2

    if-eq v15, v2, :cond_2c

    goto :goto_26

    :cond_2c
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_24

    :cond_2d
    const/16 v2, 0x20

    const/4 v13, 0x1

    if-ne v6, v13, :cond_2f

    if-eq v4, v7, :cond_2e

    :goto_25
    const/4 v2, 0x0

    goto :goto_27

    :cond_2e
    move v4, v14

    goto :goto_26

    :cond_2f
    if-eq v3, v7, :cond_30

    goto :goto_25

    :cond_30
    move v3, v14

    :goto_26
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_22

    :cond_31
    const/4 v2, 0x1

    :goto_27
    if-eq v4, v7, :cond_32

    if-eq v3, v7, :cond_32

    const/4 v6, 0x1

    goto :goto_28

    :cond_32
    const/4 v6, 0x0

    :goto_28
    and-int/2addr v2, v6

    if-eqz v2, :cond_33

    new-instance v2, LDR;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, LDR;-><init>(Z)V

    aput-object v2, v5, v4

    aput-object v2, v5, v3

    :cond_33
    invoke-static {v5, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [LGw;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v14, 0x0

    :goto_29
    array-length v4, v2

    if-ge v14, v4, :cond_35

    aget-object v4, v2, v14

    if-eqz v4, :cond_34

    invoke-static {v4}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v4

    goto :goto_2a

    :cond_34
    sget-object v4, LbE;->d:LZD;

    sget-object v4, LmR;->g:LmR;

    :goto_2a
    aput-object v4, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    :cond_35
    new-instance v2, LYD;

    invoke-direct {v2}, LYD;-><init>()V

    const/4 v14, 0x0

    :goto_2b
    iget v4, v1, LfJ;->a:I

    if-ge v14, v4, :cond_41

    iget-object v4, v1, LfJ;->c:[Ls40;

    aget-object v5, v4, v14

    aget-object v6, v3, v14

    const/4 v8, 0x0

    :goto_2c
    iget v9, v5, Ls40;->c:I

    if-ge v8, v9, :cond_40

    invoke-virtual {v5, v8}, Ls40;->b(I)Lr40;

    move-result-object v9

    aget-object v10, v4, v14

    invoke-virtual {v10, v8}, Ls40;->b(I)Lr40;

    move-result-object v10

    iget v10, v10, Lr40;->c:I

    new-array v11, v10, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2d
    if-ge v12, v10, :cond_37

    iget-object v15, v1, LfJ;->e:[[[I

    aget-object v15, v15, v14

    aget-object v15, v15, v8

    aget v15, v15, v12

    and-int/lit8 v15, v15, 0x7

    const/4 v7, 0x4

    if-eq v15, v7, :cond_36

    goto :goto_2e

    :cond_36
    add-int/lit8 v7, v13, 0x1

    aput v12, v11, v13

    move v13, v7

    :goto_2e
    add-int/lit8 v12, v12, 0x1

    const/4 v7, -0x1

    goto :goto_2d

    :cond_37
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    move-object/from16 v19, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v15, 0x0

    :goto_2f
    array-length v3, v7

    if-ge v10, v3, :cond_39

    aget v3, v7, v10

    move-object/from16 v20, v5

    aget-object v5, v4, v14

    invoke-virtual {v5, v8}, Ls40;->b(I)Lr40;

    move-result-object v5

    iget-object v5, v5, Lr40;->f:[LNy;

    aget-object v3, v5, v3

    iget-object v3, v3, LNy;->n:Ljava/lang/String;

    add-int/lit8 v5, v12, 0x1

    if-nez v12, :cond_38

    move-object v15, v3

    const/4 v12, 0x1

    goto :goto_30

    :cond_38
    invoke-static {v15, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    xor-int/2addr v3, v12

    or-int/2addr v3, v11

    move v11, v3

    :goto_30
    iget-object v3, v1, LfJ;->e:[[[I

    aget-object v3, v3, v14

    aget-object v3, v3, v8

    aget v3, v3, v10

    const/16 v17, 0x18

    and-int/lit8 v3, v3, 0x18

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit8 v10, v10, 0x1

    move v12, v5

    move-object/from16 v5, v20

    goto :goto_2f

    :cond_39
    move-object/from16 v20, v5

    const/4 v12, 0x1

    const/16 v17, 0x18

    if-eqz v11, :cond_3a

    iget-object v3, v1, LfJ;->d:[I

    aget v3, v3, v14

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_3a
    if-eqz v13, :cond_3b

    const/4 v3, 0x1

    goto :goto_31

    :cond_3b
    const/4 v3, 0x0

    :goto_31
    iget v5, v9, Lr40;->c:I

    new-array v7, v5, [I

    new-array v5, v5, [Z

    const/4 v10, 0x0

    :goto_32
    iget v11, v9, Lr40;->c:I

    if-ge v10, v11, :cond_3f

    iget-object v11, v1, LfJ;->e:[[[I

    aget-object v11, v11, v14

    aget-object v11, v11, v8

    aget v11, v11, v10

    and-int/lit8 v11, v11, 0x7

    aput v11, v7, v10

    const/4 v11, 0x0

    :goto_33
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_3e

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGw;

    invoke-interface {v13}, LGw;->b()Lr40;

    move-result-object v15

    invoke-virtual {v15, v9}, Lr40;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v13, v10}, LGw;->u(I)I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_3d

    const/4 v11, 0x1

    goto :goto_34

    :cond_3c
    const/4 v15, -0x1

    :cond_3d
    add-int/lit8 v11, v11, 0x1

    goto :goto_33

    :cond_3e
    const/4 v15, -0x1

    const/4 v11, 0x0

    :goto_34
    aput-boolean v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_3f
    const/4 v15, -0x1

    new-instance v10, LK40;

    invoke-direct {v10, v9, v3, v7, v5}, LK40;-><init>(Lr40;Z[I[Z)V

    invoke-virtual {v2, v10}, LYD;->Y0(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    const/4 v7, -0x1

    goto/16 :goto_2c

    :cond_40
    move-object/from16 v19, v3

    const/4 v12, 0x1

    const/4 v15, -0x1

    const/16 v17, 0x18

    add-int/lit8 v14, v14, 0x1

    const/4 v7, -0x1

    goto/16 :goto_2b

    :cond_41
    const/4 v14, 0x0

    :goto_35
    iget-object v3, v1, LfJ;->f:Ls40;

    iget v4, v3, Ls40;->c:I

    if-ge v14, v4, :cond_42

    invoke-virtual {v3, v14}, Ls40;->b(I)Lr40;

    move-result-object v3

    iget v4, v3, Lr40;->c:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    iget v6, v3, Lr40;->c:I

    new-array v6, v6, [Z

    new-instance v7, LK40;

    invoke-direct {v7, v3, v5, v4, v6}, LK40;-><init>(Lr40;Z[I[Z)V

    invoke-virtual {v2, v7}, LYD;->Y0(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_35

    :cond_42
    const/4 v5, 0x0

    new-instance v3, LL40;

    invoke-virtual {v2}, LYD;->a1()LmR;

    move-result-object v2

    invoke-direct {v3, v2}, LL40;-><init>(LbE;)V

    new-instance v2, LJ40;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [LDR;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [LGw;

    invoke-direct {v2, v4, v0, v3, v1}, LJ40;-><init>([LDR;[LGw;LL40;LfJ;)V

    iget-object v0, v2, LJ40;->c:[LGw;

    array-length v1, v0

    const/4 v15, 0x0

    :goto_36
    if-ge v15, v1, :cond_44

    aget-object v3, v0, v15

    move/from16 v4, p1

    if-eqz v3, :cond_43

    invoke-interface {v3, v4}, LGw;->q(F)V

    :cond_43
    add-int/lit8 v15, v15, 0x1

    goto :goto_36

    :cond_44
    return-object v2

    :goto_37
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, LjL;->a:LiL;

    instance-of v1, v0, Ll8;

    if-eqz v1, :cond_1

    iget-object v1, p0, LjL;->f:LlL;

    iget-wide v1, v1, LlL;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Ll8;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ll8;->g:J

    iput-wide v1, v0, Ll8;->h:J

    :cond_1
    return-void
.end method
