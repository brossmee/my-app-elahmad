.class public final LiC;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LxC;
.implements LLW;


# instance fields
.field public final c:LeC;

.field public final d:LAC;

.field public final e:LQc;

.field public final f:LO40;

.field public final g:LKt;

.field public final h:LHt;

.field public final i:Lhz0;

.field public final j:LtL;

.field public final k:Lic;

.field public final l:Ljava/util/IdentityHashMap;

.field public final m:LRA;

.field public final n:Lqu;

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:LkP;

.field public s:LhL;

.field public t:I

.field public u:Ls40;

.field public v:[LFC;

.field public w:[LFC;

.field public x:I

.field public y:LRA;


# direct methods
.method public constructor <init>(LeC;LAC;LQc;LO40;LKt;LHt;Lhz0;LtL;Lic;Lqu;ZIZLkP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiC;->c:LeC;

    iput-object p2, p0, LiC;->d:LAC;

    iput-object p3, p0, LiC;->e:LQc;

    iput-object p4, p0, LiC;->f:LO40;

    iput-object p5, p0, LiC;->g:LKt;

    iput-object p6, p0, LiC;->h:LHt;

    iput-object p7, p0, LiC;->i:Lhz0;

    iput-object p8, p0, LiC;->j:LtL;

    iput-object p9, p0, LiC;->k:Lic;

    iput-object p10, p0, LiC;->n:Lqu;

    iput-boolean p11, p0, LiC;->o:Z

    iput p12, p0, LiC;->p:I

    iput-boolean p13, p0, LiC;->q:Z

    iput-object p14, p0, LiC;->r:LkP;

    const/4 p1, 0x0

    new-array p2, p1, [LMW;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lqu;->w([LMW;)LRA;

    move-result-object p2

    iput-object p2, p0, LiC;->y:LRA;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, LiC;->l:Ljava/util/IdentityHashMap;

    new-instance p2, LRA;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, LRA;-><init>(I)V

    iput-object p2, p0, LiC;->m:LRA;

    new-array p2, p1, [LFC;

    iput-object p2, p0, LiC;->v:[LFC;

    new-array p1, p1, [LFC;

    iput-object p1, p0, LiC;->w:[LFC;

    return-void
.end method

.method public static g(LNy;LNy;Z)LNy;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, LNy;->k:Ljava/lang/String;

    iget-object v2, p1, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v3, p1, LNy;->A:I

    iget v4, p1, LNy;->f:I

    iget v5, p1, LNy;->g:I

    iget-object v6, p1, LNy;->e:Ljava/lang/String;

    iget-object p1, p1, LNy;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LNy;->k:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p1}, LY60;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p2, :cond_1

    iget v3, p0, LNy;->A:I

    iget v4, p0, LNy;->f:I

    iget v5, p0, LNy;->g:I

    iget-object v6, p0, LNy;->e:Ljava/lang/String;

    iget-object p1, p0, LNy;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object p1, v6

    const/4 v3, -0x1

    const/4 v5, 0x0

    :goto_0
    invoke-static {v1}, LYL;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    iget v8, p0, LNy;->h:I

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-eqz p2, :cond_3

    iget v0, p0, LNy;->i:I

    :cond_3
    new-instance p2, LMy;

    invoke-direct {p2}, LMy;-><init>()V

    iget-object v9, p0, LNy;->c:Ljava/lang/String;

    iput-object v9, p2, LMy;->a:Ljava/lang/String;

    iput-object p1, p2, LMy;->b:Ljava/lang/String;

    iget-object p0, p0, LNy;->m:Ljava/lang/String;

    iput-object p0, p2, LMy;->j:Ljava/lang/String;

    iput-object v7, p2, LMy;->k:Ljava/lang/String;

    iput-object v1, p2, LMy;->h:Ljava/lang/String;

    iput-object v2, p2, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v8, p2, LMy;->f:I

    iput v0, p2, LMy;->g:I

    iput v3, p2, LMy;->x:I

    iput v4, p2, LMy;->d:I

    iput v5, p2, LMy;->e:I

    iput-object v6, p2, LMy;->c:Ljava/lang/String;

    new-instance p0, LNy;

    invoke-direct {p0, p2}, LNy;-><init>(LMy;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LiC;->v:[LFC;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget-object v4, v3, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgC;

    iget-object v5, v3, LFC;->f:LdC;

    invoke-virtual {v5, v4}, LdC;->b(LgC;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iput-boolean v6, v4, LgC;->M:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v5, v4, :cond_2

    iget-boolean v4, v3, LFC;->V:Z

    if-nez v4, :cond_2

    iget-object v3, v3, LFC;->l:LbI;

    invoke-virtual {v3}, LbI;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LbI;->a()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LiC;->s:LhL;

    invoke-interface {v0, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final c(JLqW;)J
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LiC;->w:[LFC;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    iget v5, v4, LFC;->C:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    iget-object v1, v4, LFC;->f:LdC;

    iget-object v2, v1, LdC;->q:LGw;

    invoke-interface {v2}, LGw;->c()I

    move-result v2

    iget-object v3, v1, LdC;->e:[Landroid/net/Uri;

    array-length v4, v3

    const/4 v5, 0x1

    iget-object v6, v1, LdC;->g:LAC;

    if-ge v2, v4, :cond_0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    iget-object v1, v1, LdC;->q:LGw;

    invoke-interface {v1}, LGw;->n()I

    move-result v1

    aget-object v1, v3, v1

    move-object v2, v6

    check-cast v2, Lsd;

    invoke-virtual {v2, v5, v1}, Lsd;->a(ZLandroid/net/Uri;)LoC;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v1, LoC;->r:LbE;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v1, LtC;->c:Z

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    check-cast v6, Lsd;

    iget-wide v3, v6, Lsd;->p:J

    iget-wide v6, v1, LoC;->h:J

    sub-long/2addr v6, v3

    sub-long v9, p1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v5}, LY60;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlC;

    iget-wide v11, v3, LmC;->g:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-eq v1, v3, :cond_2

    add-int/2addr v1, v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlC;

    iget-wide v1, v1, LmC;->g:J

    move-wide v13, v1

    goto :goto_2

    :cond_2
    move-wide v13, v11

    :goto_2
    move-object/from16 v8, p3

    invoke-virtual/range {v8 .. v14}, LqW;->a(JJJ)J

    move-result-wide v1

    add-long/2addr v1, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    move-wide/from16 v1, p1

    :goto_4
    return-wide v1
.end method

.method public final continueLoading(J)Z
    .locals 5

    iget-object v0, p0, LiC;->u:Ls40;

    if-nez v0, :cond_2

    iget-object p1, p0, LiC;->v:[LFC;

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-boolean v3, v2, LFC;->F:Z

    if-nez v3, :cond_0

    iget-wide v3, v2, LFC;->R:J

    invoke-virtual {v2, v3, v4}, LFC;->continueLoading(J)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LiC;->y:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/net/Uri;LcN;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LiC;->v:[LFC;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_a

    aget-object v8, v2, v6

    iget-object v9, v8, LFC;->f:LdC;

    iget-object v10, v9, LdC;->e:[Landroid/net/Uri;

    invoke-static {v1, v10}, LY60;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v8, p2

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object v12, v9, LdC;->q:LGw;

    invoke-static {v12}, LRb;->e(LGw;)LOH;

    move-result-object v12

    iget-object v8, v8, LFC;->k:Lhz0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-static {v12, v8}, Lhz0;->l(LOH;LcN;)Lxy;

    move-result-object v12

    if-eqz v12, :cond_2

    iget v13, v12, Lxy;->a:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_2

    iget-wide v12, v12, Lxy;->b:J

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :cond_2
    move-wide v12, v10

    :goto_1
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v9, LdC;->e:[Landroid/net/Uri;

    array-length v5, v15

    const/4 v4, -0x1

    if-ge v14, v5, :cond_4

    aget-object v5, v15, v14

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, -0x1

    :goto_3
    if-ne v14, v4, :cond_6

    :cond_5
    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    iget-object v5, v9, LdC;->q:LGw;

    invoke-interface {v5, v14}, LGw;->u(I)I

    move-result v5

    if-ne v5, v4, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v4, v9, LdC;->s:Z

    iget-object v14, v9, LdC;->o:Landroid/net/Uri;

    invoke-virtual {v1, v14}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    iput-boolean v4, v9, LdC;->s:Z

    cmp-long v4, v12, v10

    if-eqz v4, :cond_5

    iget-object v4, v9, LdC;->q:LGw;

    invoke-interface {v4, v5, v12, v13}, LGw;->f(IJ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, LdC;->g:LAC;

    check-cast v4, Lsd;

    iget-object v4, v4, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd;

    if-eqz v4, :cond_8

    invoke-static {v4, v12, v13}, Lrd;->a(Lrd;J)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_8
    const/4 v5, 0x1

    goto :goto_6

    :goto_5
    cmp-long v4, v12, v10

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v4, 0x0

    :goto_7
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LiC;->s:LhL;

    invoke-interface {v1, v0}, LLW;->e(LMW;)V

    return v7
.end method

.method public final e(LMW;)V
    .locals 0

    check-cast p1, LFC;

    iget-object p1, p0, LiC;->s:LhL;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final f(Ljava/lang/String;I[Landroid/net/Uri;[LNy;LNy;Ljava/util/List;Ljava/util/Map;J)LFC;
    .locals 18

    move-object/from16 v15, p0

    new-instance v10, LdC;

    iget-object v7, v15, LiC;->m:LRA;

    iget-object v9, v15, LiC;->r:LkP;

    iget-object v1, v15, LiC;->c:LeC;

    iget-object v2, v15, LiC;->d:LAC;

    iget-object v5, v15, LiC;->e:LQc;

    iget-object v6, v15, LiC;->f:LO40;

    move-object v0, v10

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LdC;-><init>(LeC;LAC;[Landroid/net/Uri;[LNy;LQc;LO40;LRA;Ljava/util/List;LkP;)V

    new-instance v16, LFC;

    iget-object v13, v15, LiC;->j:LtL;

    iget v14, v15, LiC;->p:I

    iget-object v6, v15, LiC;->k:Lic;

    iget-object v11, v15, LiC;->g:LKt;

    iget-object v12, v15, LiC;->h:LHt;

    iget-object v9, v15, LiC;->i:Lhz0;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p0

    move-object v4, v10

    move-object/from16 v5, p7

    move-wide/from16 v7, p8

    move-object/from16 v17, v9

    move-object/from16 v9, p5

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v14}, LFC;-><init>(Ljava/lang/String;ILiC;LdC;Ljava/util/Map;Lic;JLNy;LKt;LHt;Lhz0;LtL;I)V

    return-object v16
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    iget-object v0, p0, LiC;->y:LRA;

    invoke-virtual {v0}, LRA;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    iget-object v0, p0, LiC;->y:LRA;

    invoke-virtual {v0}, LRA;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, LiC;->u:Ls40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    array-length v3, v1

    new-array v14, v3, [I

    array-length v3, v1

    new-array v15, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    iget-object v10, v0, LiC;->l:Ljava/util/IdentityHashMap;

    const/4 v8, -0x1

    if-ge v3, v4, :cond_3

    aget-object v4, v2, v3

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    aput v4, v14, v3

    aput v8, v15, v3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    invoke-interface {v4}, LGw;->b()Lr40;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, LiC;->v:[LFC;

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget-object v6, v6, v5

    invoke-virtual {v6}, LFC;->g()V

    iget-object v6, v6, LFC;->K:Ls40;

    invoke-virtual {v6, v4}, Ls40;->c(Lr40;)I

    move-result v6

    if-eq v6, v8, :cond_1

    aput v5, v15, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    array-length v9, v1

    new-array v6, v9, [LpV;

    array-length v7, v1

    new-array v4, v7, [LpV;

    array-length v5, v1

    new-array v3, v5, [LGw;

    iget-object v11, v0, LiC;->v:[LFC;

    array-length v11, v11

    new-array v11, v11, [LFC;

    move/from16 v17, v9

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4
    iget-object v8, v0, LiC;->v:[LFC;

    array-length v8, v8

    if-ge v9, v8, :cond_28

    move-object/from16 v21, v6

    const/4 v8, 0x0

    :goto_5
    array-length v6, v1

    move/from16 v22, v7

    if-ge v8, v6, :cond_6

    aget v6, v14, v8

    if-ne v6, v9, :cond_4

    aget-object v6, v2, v8

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    :goto_6
    aput-object v6, v4, v8

    aget v6, v15, v8

    if-ne v6, v9, :cond_5

    aget-object v7, v1, v8

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    :goto_7
    aput-object v7, v3, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v22

    goto :goto_5

    :cond_6
    iget-object v6, v0, LiC;->v:[LFC;

    aget-object v8, v6, v9

    invoke-virtual {v8}, LFC;->g()V

    iget v6, v8, LFC;->G:I

    move/from16 v24, v9

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_a

    aget-object v25, v4, v7

    move-object/from16 v9, v25

    check-cast v9, LBC;

    if-eqz v9, :cond_8

    aget-object v25, v3, v7

    if-eqz v25, :cond_7

    aget-boolean v25, p2, v7

    if-nez v25, :cond_8

    :cond_7
    move-object/from16 v25, v10

    goto :goto_9

    :cond_8
    move-object/from16 v25, v10

    move-object/from16 v27, v11

    const/4 v2, -0x1

    const/4 v11, 0x0

    goto :goto_c

    :goto_9
    iget v10, v8, LFC;->G:I

    const/16 v26, 0x1

    add-int/lit8 v10, v10, -0x1

    iput v10, v8, LFC;->G:I

    iget v10, v9, LBC;->e:I

    move-object/from16 v27, v11

    const/4 v11, -0x1

    if-eq v10, v11, :cond_9

    iget-object v10, v9, LBC;->d:LFC;

    invoke-virtual {v10}, LFC;->g()V

    iget-object v11, v10, LFC;->M:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, LFC;->M:[I

    iget v2, v9, LBC;->c:I

    aget v2, v11, v2

    iget-object v11, v10, LFC;->P:[Z

    aget-boolean v11, v11, v2

    invoke-static {v11}, LeZ0;->k(Z)V

    iget-object v10, v10, LFC;->P:[Z

    const/4 v11, 0x0

    aput-boolean v11, v10, v2

    const/4 v2, -0x1

    iput v2, v9, LBC;->e:I

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_9
    const/4 v2, -0x1

    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    aput-object v9, v4, v7

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p3

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    goto :goto_8

    :cond_a
    move-object/from16 v25, v10

    move-object/from16 v27, v11

    const/4 v2, -0x1

    const/4 v11, 0x0

    if-nez v19, :cond_d

    iget-boolean v7, v8, LFC;->U:Z

    if-eqz v7, :cond_b

    if-nez v6, :cond_c

    goto :goto_d

    :cond_b
    iget-wide v6, v8, LFC;->R:J

    cmp-long v9, v12, v6

    if-eqz v9, :cond_c

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v6, 0x1

    :goto_e
    iget-object v10, v8, LFC;->f:LdC;

    iget-object v7, v10, LdC;->q:LGw;

    move/from16 v16, v6

    move-object v9, v7

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_12

    aget-object v2, v3, v6

    if-nez v2, :cond_e

    move-object/from16 v28, v3

    goto :goto_11

    :cond_e
    iget-object v11, v8, LFC;->K:Ls40;

    move-object/from16 v28, v3

    invoke-interface {v2}, LGw;->b()Lr40;

    move-result-object v3

    invoke-virtual {v11, v3}, Ls40;->c(Lr40;)I

    move-result v3

    iget v11, v8, LFC;->N:I

    if-ne v3, v11, :cond_f

    iput-object v2, v10, LdC;->q:LGw;

    move-object v9, v2

    :cond_f
    aget-object v2, v4, v6

    if-nez v2, :cond_11

    iget v2, v8, LFC;->G:I

    const/4 v11, 0x1

    add-int/2addr v2, v11

    iput v2, v8, LFC;->G:I

    new-instance v2, LBC;

    invoke-direct {v2, v8, v3}, LBC;-><init>(LFC;I)V

    aput-object v2, v4, v6

    aput-boolean v11, p4, v6

    iget-object v11, v8, LFC;->M:[I

    if-eqz v11, :cond_11

    invoke-virtual {v2}, LBC;->a()V

    if-nez v16, :cond_11

    iget-object v2, v8, LFC;->x:[LEC;

    iget-object v11, v8, LFC;->M:[I

    aget v3, v11, v3

    aget-object v2, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v2, v12, v13, v3}, LoV;->F(JZ)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v2}, LoV;->q()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    move/from16 v16, v2

    :cond_11
    :goto_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v28

    const/4 v2, -0x1

    const/4 v11, 0x0

    goto :goto_f

    :cond_12
    move-object/from16 v28, v3

    iget v2, v8, LFC;->G:I

    iget-object v3, v8, LFC;->p:Ljava/util/ArrayList;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    iput-object v2, v10, LdC;->n:Lh5;

    iput-object v2, v8, LFC;->I:LNy;

    const/4 v2, 0x1

    iput-boolean v2, v8, LFC;->T:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v8, LFC;->l:LbI;

    invoke-virtual {v3}, LbI;->e()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-boolean v6, v8, LFC;->E:Z

    if-eqz v6, :cond_13

    iget-object v6, v8, LFC;->x:[LEC;

    array-length v7, v6

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v7, :cond_13

    aget-object v11, v6, v9

    invoke-virtual {v11}, LoV;->i()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_13
    invoke-virtual {v3}, LbI;->a()V

    goto :goto_13

    :cond_14
    invoke-virtual {v8}, LFC;->w()V

    :goto_13
    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object v2, v8

    move/from16 v33, v17

    move-object/from16 v20, v21

    move/from16 v0, v22

    move/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v26, v28

    const/16 v17, -0x1

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object v14, v10

    goto/16 :goto_19

    :cond_15
    const/4 v2, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v9, v7}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-boolean v3, v8, LFC;->U:Z

    if-nez v3, :cond_18

    const-wide/16 v6, 0x0

    cmp-long v3, v12, v6

    if-gez v3, :cond_16

    neg-long v6, v12

    :cond_16
    invoke-virtual {v8}, LFC;->q()LgC;

    move-result-object v11

    invoke-virtual {v10, v11, v12, v13}, LdC;->a(LgC;J)[LfK;

    move-result-object v23

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, v8, LFC;->q:Ljava/util/List;

    move-object/from16 v26, v28

    move-object/from16 v28, v3

    move-object v3, v9

    move-object/from16 v31, v4

    move/from16 v32, v5

    move-wide/from16 v4, p5

    move-object/from16 v2, v21

    move/from16 v0, v22

    move-object/from16 v20, v2

    move-object v2, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v14

    move/from16 v33, v17

    move/from16 v34, v24

    const/4 v14, 0x1

    const/16 v17, -0x1

    move-wide/from16 v8, v29

    move-object v14, v10

    move-object/from16 v35, v25

    move-object/from16 v10, v28

    move-object/from16 v24, v15

    move-object/from16 v36, v27

    move-object v15, v11

    move-object/from16 v11, v23

    invoke-interface/range {v3 .. v11}, LGw;->a(JJJLjava/util/List;[LfK;)V

    iget-object v3, v15, LO7;->f:LNy;

    iget-object v4, v14, LdC;->h:Lr40;

    invoke-virtual {v4, v3}, Lr40;->b(LNy;)I

    move-result v3

    invoke-interface/range {v22 .. v22}, LGw;->n()I

    move-result v4

    if-eq v4, v3, :cond_17

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_17
    const/4 v3, 0x1

    goto :goto_16

    :cond_18
    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object v2, v8

    move/from16 v33, v17

    move-object/from16 v20, v21

    move/from16 v0, v22

    move/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v26, v28

    const/16 v17, -0x1

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object v14, v10

    goto :goto_14

    :goto_15
    iput-boolean v3, v2, LFC;->T:Z

    const/4 v4, 0x1

    const/4 v9, 0x1

    goto :goto_17

    :cond_19
    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object v2, v8

    move/from16 v33, v17

    move-object/from16 v20, v21

    move/from16 v0, v22

    move/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v26, v28

    const/4 v3, 0x1

    const/16 v17, -0x1

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object v14, v10

    :goto_16
    move/from16 v9, v16

    move/from16 v4, v19

    :goto_17
    if-eqz v9, :cond_1b

    invoke-virtual {v2, v12, v13, v4}, LFC;->x(JZ)Z

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v0, :cond_1b

    aget-object v4, v31, v11

    if-eqz v4, :cond_1a

    aput-boolean v3, p4, v11

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_18

    :cond_1b
    move/from16 v16, v9

    :goto_19
    iget-object v3, v2, LFC;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v0, :cond_1d

    aget-object v4, v31, v11

    if-eqz v4, :cond_1c

    check-cast v4, LBC;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x1

    iput-boolean v4, v2, LFC;->U:Z

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1b
    array-length v4, v1

    if-ge v11, v4, :cond_21

    aget-object v4, v31, v11

    aget v5, v24, v11

    move/from16 v6, v34

    if-ne v5, v6, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v20, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v35

    invoke-virtual {v5, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_1d

    :cond_1e
    move-object/from16 v5, v35

    aget v7, v21, v11

    if-ne v7, v6, :cond_20

    if-nez v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_1c

    :cond_1f
    const/4 v4, 0x0

    :goto_1c
    invoke-static {v4}, LeZ0;->k(Z)V

    :cond_20
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v35, v5

    move/from16 v34, v6

    goto :goto_1b

    :cond_21
    move/from16 v6, v34

    move-object/from16 v5, v35

    if-eqz v3, :cond_26

    move/from16 v4, v18

    move-object/from16 v3, v36

    aput-object v2, v3, v4

    add-int/lit8 v18, v4, 0x1

    if-nez v4, :cond_24

    const/4 v4, 0x1

    iput-boolean v4, v14, LdC;->l:Z

    if-nez v16, :cond_23

    move v7, v0

    move-object/from16 v0, p0

    iget-object v8, v0, LiC;->w:[LFC;

    array-length v9, v8

    if-eqz v9, :cond_22

    const/4 v9, 0x0

    aget-object v8, v8, v9

    if-eq v2, v8, :cond_27

    goto :goto_1e

    :cond_22
    const/4 v9, 0x0

    goto :goto_1e

    :cond_23
    const/4 v9, 0x0

    move v7, v0

    move-object/from16 v0, p0

    :goto_1e
    iget-object v2, v0, LiC;->m:LRA;

    iget-object v2, v2, LRA;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    const/16 v19, 0x1

    goto :goto_20

    :cond_24
    const/4 v4, 0x1

    const/4 v9, 0x0

    move v7, v0

    move-object/from16 v0, p0

    iget v2, v0, LiC;->x:I

    if-ge v6, v2, :cond_25

    const/4 v11, 0x1

    goto :goto_1f

    :cond_25
    const/4 v11, 0x0

    :goto_1f
    iput-boolean v11, v14, LdC;->l:Z

    goto :goto_20

    :cond_26
    const/4 v9, 0x0

    move v7, v0

    move/from16 v4, v18

    move-object/from16 v3, v36

    move-object/from16 v0, p0

    :cond_27
    :goto_20
    add-int/lit8 v2, v6, 0x1

    move v9, v2

    move-object v11, v3

    move-object v10, v5

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v24

    move-object/from16 v3, v26

    move-object/from16 v4, v31

    move/from16 v5, v32

    move/from16 v17, v33

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_28
    move-object v8, v6

    move-object v3, v11

    move/from16 v6, v17

    move/from16 v4, v18

    const/4 v9, 0x0

    invoke-static {v8, v9, v2, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v3}, LY60;->N(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LFC;

    iput-object v1, v0, LiC;->w:[LFC;

    iget-object v2, v0, LiC;->n:Lqu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqu;->w([LMW;)LRA;

    move-result-object v1

    iput-object v1, v0, LiC;->y:LRA;

    return-wide v12
.end method

.method public final i()V
    .locals 11

    iget v0, p0, LiC;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LiC;->t:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LiC;->v:[LFC;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, LFC;->g()V

    iget-object v5, v5, LFC;->K:Ls40;

    iget v5, v5, Ls40;->c:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lr40;

    iget-object v1, p0, LiC;->v:[LFC;

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, LFC;->g()V

    iget-object v7, v6, LFC;->K:Ls40;

    iget v7, v7, Ls40;->c:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, LFC;->g()V

    iget-object v10, v6, LFC;->K:Ls40;

    invoke-virtual {v10, v8}, Ls40;->b(I)Lr40;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ls40;

    invoke-direct {v1, v0}, Ls40;-><init>([Lr40;)V

    iput-object v1, p0, LiC;->u:Ls40;

    iget-object v0, p0, LiC;->s:LhL;

    invoke-interface {v0, p0}, LhL;->b(LiL;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LiC;->y:LRA;

    invoke-virtual {v0}, LRA;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 5

    iget-object v0, p0, LiC;->v:[LFC;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, LFC;->u()V

    iget-boolean v4, v3, LFC;->V:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, LFC;->F:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p(J)V
    .locals 9

    iget-object v0, p0, LiC;->w:[LFC;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-boolean v5, v4, LFC;->E:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LFC;->s()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, LFC;->x:[LEC;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, LFC;->x:[LEC;

    aget-object v7, v7, v6

    iget-object v8, v4, LFC;->P:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, v8}, LoV;->h(JZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    iget-object v0, p0, LiC;->y:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    iget-object v0, p0, LiC;->w:[LFC;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, LFC;->x(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, LiC;->w:[LFC;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, LFC;->x(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LiC;->m:LRA;

    iget-object v0, v0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 24

    move-object/from16 v10, p0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p1

    iput-object v0, v10, LiC;->s:LhL;

    iget-object v0, v10, LiC;->d:LAC;

    check-cast v0, Lsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lsd;->l:LsC;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, LiC;->q:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v13, LsC;->m:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v5, v4, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    add-int/2addr v3, v12

    move v6, v3

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v8, v7, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v4, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    iget-object v9, v7, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v14, 0x1

    :goto_3
    invoke-static {v14}, LeZ0;->k(Z)V

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    move-object v8, v9

    :goto_4
    sget v9, LY60;->a:I

    iget-object v4, v4, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    array-length v9, v4

    iget-object v7, v7, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    array-length v14, v7

    add-int/2addr v9, v14

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    array-length v4, v4

    array-length v14, v7

    invoke-static {v7, v11, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v9, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    new-instance v4, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v4, v8, v12, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/2addr v6, v12

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_5

    :goto_6
    iget-object v0, v13, LsC;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    iput v11, v10, LiC;->t:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v9, v10, LiC;->o:Z

    iget-object v7, v13, LsC;->g:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x2

    if-ge v3, v6, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LrC;

    iget-object v6, v6, LrC;->b:LNy;

    iget v12, v6, LNy;->t:I

    if-gtz v12, :cond_7

    iget-object v6, v6, LNy;->k:Ljava/lang/String;

    invoke-static {v11, v6}, LY60;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    :cond_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v12, 0x1

    invoke-static {v12, v6}, LY60;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    aput v12, v2, v3

    add-int/2addr v5, v12

    goto :goto_9

    :cond_9
    const/4 v6, -0x1

    aput v6, v2, v3

    goto :goto_9

    :goto_8
    aput v11, v2, v3

    add-int/2addr v4, v12

    :goto_9
    add-int/2addr v3, v12

    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    if-lez v4, :cond_b

    move v12, v4

    const/4 v1, 0x1

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    if-ge v5, v1, :cond_c

    sub-int/2addr v1, v5

    move v12, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_b

    :cond_c
    move v12, v1

    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    new-array v4, v12, [Landroid/net/Uri;

    new-array v6, v12, [LNy;

    new-array v5, v12, [I

    move-object/from16 v17, v8

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v11, v8, :cond_11

    if-eqz v1, :cond_e

    aget v8, v2, v11

    move/from16 v18, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_d

    goto :goto_d

    :cond_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_e
    move/from16 v18, v9

    :goto_d
    if-eqz v3, :cond_10

    aget v8, v2, v11

    const/4 v9, 0x1

    if-eq v8, v9, :cond_f

    goto :goto_f

    :cond_f
    :goto_e
    const/4 v8, 0x1

    goto :goto_10

    :cond_10
    const/4 v9, 0x1

    :goto_f
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LrC;

    iget-object v9, v8, LrC;->a:Landroid/net/Uri;

    aput-object v9, v4, v16

    iget-object v8, v8, LrC;->b:LNy;

    aput-object v8, v6, v16

    const/4 v8, 0x1

    add-int/lit8 v9, v16, 0x1

    aput v11, v5, v16

    move/from16 v16, v9

    :goto_10
    add-int/2addr v11, v8

    move/from16 v9, v18

    goto :goto_c

    :cond_11
    move/from16 v18, v9

    const/4 v8, 0x1

    const/4 v9, 0x0

    aget-object v0, v6, v9

    iget-object v0, v0, LNy;->k:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v0}, LY60;->r(ILjava/lang/String;)I

    move-result v11

    invoke-static {v8, v0}, LY60;->r(ILjava/lang/String;)I

    move-result v9

    if-eq v9, v8, :cond_12

    if-nez v9, :cond_13

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    if-gt v11, v8, :cond_13

    add-int v0, v9, v11

    if-lez v0, :cond_13

    const/16 v16, 0x1

    goto :goto_11

    :cond_13
    const/16 v16, 0x0

    :goto_11
    if-nez v1, :cond_14

    if-lez v9, :cond_14

    const/4 v2, 0x1

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    :goto_12
    const-string v8, "main"

    iget-object v3, v13, LsC;->j:LNy;

    iget-object v1, v13, LsC;->k:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v19, v1

    move-object v1, v8

    move-object/from16 v20, v3

    move-object v3, v4

    move-object v4, v6

    move-object v10, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move-object v7, v14

    move-object/from16 v22, v8

    move-object/from16 v21, v14

    move-object/from16 v14, v17

    move/from16 v17, v18

    move/from16 v18, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, LiC;->f(Ljava/lang/String;I[Landroid/net/Uri;[LNy;LNy;Ljava/util/List;Ljava/util/Map;J)LFC;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_1c

    if-eqz v16, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v13, LsC;->j:LNy;

    if-lez v11, :cond_19

    new-array v3, v12, [LNy;

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v12, :cond_15

    aget-object v5, v20, v4

    iget-object v6, v5, LNy;->k:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v7, v6}, LY60;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LYL;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LMy;

    invoke-direct {v9}, LMy;-><init>()V

    iget-object v10, v5, LNy;->c:Ljava/lang/String;

    iput-object v10, v9, LMy;->a:Ljava/lang/String;

    iget-object v10, v5, LNy;->d:Ljava/lang/String;

    iput-object v10, v9, LMy;->b:Ljava/lang/String;

    iget-object v10, v5, LNy;->m:Ljava/lang/String;

    iput-object v10, v9, LMy;->j:Ljava/lang/String;

    iput-object v8, v9, LMy;->k:Ljava/lang/String;

    iput-object v6, v9, LMy;->h:Ljava/lang/String;

    iget-object v6, v5, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object v6, v9, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v6, v5, LNy;->h:I

    iput v6, v9, LMy;->f:I

    iget v6, v5, LNy;->i:I

    iput v6, v9, LMy;->g:I

    iget v6, v5, LNy;->s:I

    iput v6, v9, LMy;->p:I

    iget v6, v5, LNy;->t:I

    iput v6, v9, LMy;->q:I

    iget v6, v5, LNy;->u:F

    iput v6, v9, LMy;->r:F

    iget v6, v5, LNy;->f:I

    iput v6, v9, LMy;->d:I

    iget v5, v5, LNy;->g:I

    iput v5, v9, LMy;->e:I

    new-instance v5, LNy;

    invoke-direct {v5, v9}, LNy;-><init>(LMy;)V

    aput-object v5, v3, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_13

    :cond_15
    new-instance v4, Lr40;

    move-object/from16 v5, v22

    invoke-direct {v4, v5, v3}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v18, :cond_17

    if-nez v2, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    new-instance v3, Lr40;

    const/4 v4, 0x0

    aget-object v5, v20, v4

    invoke-static {v5, v2, v4}, LiC;->g(LNy;LNy;Z)LNy;

    move-result-object v2

    const/4 v5, 0x1

    new-array v6, v5, [LNy;

    aput-object v2, v6, v4

    const-string v2, "main:audio"

    invoke-direct {v3, v2, v6}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v13, LsC;->k:Ljava/util/List;

    if-eqz v2, :cond_18

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_18

    const-string v4, "main:cc:"

    invoke-static {v4, v3}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lr40;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNy;

    const/4 v7, 0x1

    new-array v8, v7, [LNy;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-direct {v5, v4, v8}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v7

    goto :goto_14

    :cond_18
    const/4 v7, 0x1

    goto :goto_16

    :cond_19
    move-object/from16 v5, v22

    const/4 v7, 0x1

    new-array v3, v12, [LNy;

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v12, :cond_1a

    aget-object v6, v20, v4

    invoke-static {v6, v2, v7}, LiC;->g(LNy;LNy;Z)LNy;

    move-result-object v6

    aput-object v6, v3, v4

    add-int/2addr v4, v7

    goto :goto_15

    :cond_1a
    new-instance v2, Lr40;

    invoke-direct {v2, v5, v3}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    new-instance v2, Lr40;

    new-instance v3, LMy;

    invoke-direct {v3}, LMy;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, LMy;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    iput-object v4, v3, LMy;->k:Ljava/lang/String;

    new-instance v4, LNy;

    invoke-direct {v4, v3}, LNy;-><init>(LMy;)V

    const/4 v3, 0x1

    new-array v5, v3, [LNy;

    const/4 v3, 0x0

    aput-object v4, v5, v3

    const-string v4, "main:id3"

    invoke-direct {v2, v4, v5}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v4, v3, [Lr40;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lr40;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LFC;->v([Lr40;[I)V

    goto :goto_17

    :cond_1b
    move-object/from16 v19, v7

    move/from16 v17, v9

    move-object/from16 v21, v14

    move-object v14, v8

    :cond_1c
    :goto_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_22

    move-object/from16 v7, v19

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqC;

    iget-object v0, v0, LqC;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v9

    :cond_1d
    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/16 v16, 0x1

    :goto_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_21

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqC;

    iget-object v2, v2, LqC;->c:Ljava/lang/String;

    invoke-static {v0, v2}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqC;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LqC;->a:Landroid/net/Uri;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LqC;->b:LNy;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LNy;->k:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v2}, LY60;->r(ILjava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1f

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v2, 0x0

    :goto_1a
    and-int v2, v16, v2

    move/from16 v16, v2

    goto :goto_1b

    :cond_20
    const/4 v3, 0x1

    :goto_1b
    add-int/2addr v1, v3

    goto :goto_19

    :cond_21
    const-string v1, "audio:"

    invoke-static {v1, v0}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/net/Uri;

    sget v2, LY60;->a:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Landroid/net/Uri;

    new-array v1, v0, [LNy;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [LNy;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v23, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v21

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, LiC;->f(Ljava/lang/String;I[Landroid/net/Uri;[LNy;LNy;Ljava/util/List;Ljava/util/Map;J)LFC;

    move-result-object v0

    invoke-static {v12}, Ltb;->Q(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_1d

    if-eqz v16, :cond_1d

    const/4 v1, 0x0

    new-array v2, v1, [LNy;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LNy;

    new-instance v3, Lr40;

    move-object/from16 v4, v23

    invoke-direct {v3, v4, v2}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    const/4 v2, 0x1

    new-array v4, v2, [Lr40;

    aput-object v3, v4, v1

    new-array v3, v1, [I

    invoke-virtual {v0, v4, v3}, LFC;->v([Lr40;[I)V

    :goto_1c
    add-int/lit8 v9, v20, 0x1

    move-object/from16 v8, v19

    move-object/from16 v19, v18

    goto/16 :goto_18

    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v10, p0

    iput v0, v10, LiC;->x:I

    const/4 v11, 0x0

    :goto_1d
    iget-object v0, v13, LsC;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_23

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqC;

    const-string v1, "subtitle:"

    const-string v2, ":"

    invoke-static {v1, v11, v2}, LHU;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, LqC;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LqC;->a:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/net/Uri;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v8, v0, LqC;->b:LNy;

    new-array v5, v2, [LNy;

    aput-object v8, v5, v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, v21

    move-object/from16 v16, v8

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, LiC;->f(Ljava/lang/String;I[Landroid/net/Uri;[LNy;LNy;Ljava/util/List;Ljava/util/Map;J)LFC;

    move-result-object v0

    filled-new-array {v11}, [I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr40;

    const/4 v2, 0x1

    new-array v3, v2, [LNy;

    const/4 v9, 0x0

    aput-object v16, v3, v9

    invoke-direct {v1, v12, v3}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    new-array v3, v2, [Lr40;

    aput-object v1, v3, v9

    new-array v1, v9, [I

    invoke-virtual {v0, v3, v1}, LFC;->v([Lr40;[I)V

    add-int/2addr v11, v2

    goto :goto_1d

    :cond_23
    const/4 v9, 0x0

    new-array v0, v9, [LFC;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFC;

    iput-object v0, v10, LiC;->v:[LFC;

    new-array v0, v9, [[I

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iget-object v0, v10, LiC;->v:[LFC;

    array-length v0, v0

    iput v0, v10, LiC;->t:I

    const/4 v0, 0x0

    :goto_1e
    iget v1, v10, LiC;->x:I

    if-ge v0, v1, :cond_24

    iget-object v1, v10, LiC;->v:[LFC;

    aget-object v1, v1, v0

    iget-object v1, v1, LFC;->f:LdC;

    const/4 v2, 0x1

    iput-boolean v2, v1, LdC;->l:Z

    add-int/2addr v0, v2

    goto :goto_1e

    :cond_24
    iget-object v0, v10, LiC;->v:[LFC;

    array-length v1, v0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v1, :cond_26

    aget-object v2, v0, v11

    iget-boolean v3, v2, LFC;->F:Z

    if-nez v3, :cond_25

    iget-wide v3, v2, LFC;->R:J

    invoke-virtual {v2, v3, v4}, LFC;->continueLoading(J)Z

    :cond_25
    const/4 v2, 0x1

    add-int/2addr v11, v2

    goto :goto_1f

    :cond_26
    iget-object v0, v10, LiC;->v:[LFC;

    iput-object v0, v10, LiC;->w:[LFC;

    return-void
.end method
