.class public final LJL;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LhL;


# instance fields
.field public final c:[LiL;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Lqu;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public h:LhL;

.field public i:Ls40;

.field public j:[LiL;

.field public k:LRA;


# direct methods
.method public varargs constructor <init>(Lqu;[J[LiL;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJL;->e:Lqu;

    iput-object p3, p0, LJL;->c:[LiL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJL;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LJL;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-array v1, v0, [LMW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqu;->w([LMW;)LRA;

    move-result-object p1

    iput-object p1, p0, LJL;->k:LRA;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LJL;->d:Ljava/util/IdentityHashMap;

    new-array p1, v0, [LiL;

    iput-object p1, p0, LJL;->j:[LiL;

    :goto_0
    array-length p1, p3

    if-ge v0, p1, :cond_1

    aget-wide v1, p2, v0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iget-object p1, p0, LJL;->c:[LiL;

    new-instance v3, LHL;

    aget-object v4, p3, v0

    invoke-direct {v3, v4, v1, v2}, LHL;-><init>(LiL;J)V

    aput-object v3, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(LiL;)V
    .locals 11

    iget-object v0, p0, LJL;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LJL;->c:[LiL;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    invoke-interface {v4}, LiL;->getTrackGroups()Ls40;

    move-result-object v4

    iget v4, v4, Ls40;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [Lr40;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    array-length v4, p1

    if-ge v2, v4, :cond_3

    aget-object v4, p1, v2

    invoke-interface {v4}, LiL;->getTrackGroups()Ls40;

    move-result-object v4

    iget v5, v4, Ls40;->c:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ls40;->b(I)Lr40;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lr40;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lr40;

    iget-object v10, v7, Lr40;->f:[LNy;

    invoke-direct {v9, v8, v10}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    iget-object v8, p0, LJL;->g:Ljava/util/HashMap;

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v3, 0x1

    aput-object v9, v0, v3

    add-int/lit8 v6, v6, 0x1

    move v3, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ls40;

    invoke-direct {p1, v0}, Ls40;-><init>([Lr40;)V

    iput-object p1, p0, LJL;->i:Ls40;

    iget-object p1, p0, LJL;->h:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method

.method public final c(JLqW;)J
    .locals 3

    iget-object v0, p0, LJL;->j:[LiL;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJL;->c:[LiL;

    aget-object v0, v0, v2

    :goto_0
    invoke-interface {v0, p1, p2, p3}, LiL;->c(JLqW;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 5

    iget-object v0, p0, LJL;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LiL;

    invoke-interface {v4, p1, p2}, LMW;->continueLoading(J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LJL;->k:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final e(LMW;)V
    .locals 0

    check-cast p1, LiL;

    iget-object p1, p0, LJL;->h:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    iget-object v0, p0, LJL;->k:LRA;

    invoke-virtual {v0}, LRA;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    iget-object v0, p0, LJL;->k:LRA;

    invoke-virtual {v0}, LRA;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, LJL;->i:Ls40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    iget-object v8, v0, LJL;->g:Ljava/util/HashMap;

    iget-object v9, v0, LJL;->d:Ljava/util/IdentityHashMap;

    iget-object v11, v0, LJL;->c:[LiL;

    if-ge v6, v7, :cond_4

    aget-object v7, v2, v6

    if-nez v7, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Integer;

    :goto_1
    const/4 v7, -0x1

    if-nez v10, :cond_1

    const/4 v9, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    aput v9, v3, v6

    aput v7, v4, v6

    aget-object v9, v1, v6

    if-eqz v9, :cond_3

    invoke-interface {v9}, LGw;->b()Lr40;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_3
    array-length v10, v11

    if-ge v9, v10, :cond_3

    aget-object v10, v11, v9

    invoke-interface {v10}, LiL;->getTrackGroups()Ls40;

    move-result-object v10

    invoke-virtual {v10, v8}, Ls40;->c(Lr40;)I

    move-result v10

    if-eq v10, v7, :cond_2

    aput v9, v4, v6

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [LpV;

    array-length v12, v1

    new-array v12, v12, [LpV;

    array-length v13, v1

    new-array v15, v13, [LGw;

    new-instance v14, Ljava/util/ArrayList;

    array-length v13, v11

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v20, p5

    const/4 v13, 0x0

    :goto_5
    array-length v5, v11

    if-ge v13, v5, :cond_f

    const/4 v5, 0x0

    :goto_6
    array-length v10, v1

    if-ge v5, v10, :cond_7

    aget v10, v3, v5

    if-ne v10, v13, :cond_5

    aget-object v10, v2, v5

    goto :goto_7

    :cond_5
    const/4 v10, 0x0

    :goto_7
    aput-object v10, v12, v5

    aget v10, v4, v5

    if-ne v10, v13, :cond_6

    aget-object v10, v1, v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    invoke-interface {v10}, LGw;->b()Lr40;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr40;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v8

    new-instance v8, LGL;

    invoke-direct {v8, v10, v14}, LGL;-><init>(LGw;Lr40;)V

    aput-object v8, v15, v5

    const/4 v8, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v23, v8

    move-object/from16 v16, v14

    const/4 v8, 0x0

    aput-object v8, v15, v5

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v14, v16

    move-object/from16 v8, v23

    goto :goto_6

    :cond_7
    move-object/from16 v23, v8

    move-object/from16 v16, v14

    const/4 v8, 0x0

    aget-object v5, v11, v13

    move v10, v13

    move-object v13, v5

    move-object/from16 v5, v16

    move-object v14, v15

    move-object/from16 v22, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v12

    move-object/from16 v17, p4

    move-wide/from16 v18, v20

    invoke-interface/range {v13 .. v19}, LiL;->h([LGw;[Z[LpV;[ZJ)J

    move-result-wide v13

    if-nez v10, :cond_8

    move-wide/from16 v20, v13

    goto :goto_9

    :cond_8
    cmp-long v15, v13, v20

    if-nez v15, :cond_e

    :goto_9
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_a
    array-length v15, v1

    if-ge v13, v15, :cond_c

    aget v15, v4, v13

    const/16 v16, 0x1

    if-ne v15, v10, :cond_9

    aget-object v14, v12, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v15, v12, v13

    aput-object v15, v7, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v14, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    goto :goto_c

    :cond_9
    aget v15, v3, v13

    if-ne v15, v10, :cond_b

    aget-object v15, v12, v13

    if-nez v15, :cond_a

    goto :goto_b

    :cond_a
    const/16 v16, 0x0

    :goto_b
    invoke-static/range {v16 .. v16}, LeZ0;->k(Z)V

    :cond_b
    :goto_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_c
    if-eqz v14, :cond_d

    aget-object v13, v11, v10

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v13, v10, 0x1

    move-object v14, v5

    move-object/from16 v15, v22

    move-object/from16 v8, v23

    goto/16 :goto_5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Children enabled at different positions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v5, v14

    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [LiL;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LiL;

    iput-object v1, v0, LJL;->j:[LiL;

    iget-object v2, v0, LJL;->e:Lqu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqu;->w([LMW;)LRA;

    move-result-object v1

    iput-object v1, v0, LJL;->k:LRA;

    return-wide v20
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LJL;->k:LRA;

    invoke-virtual {v0}, LRA;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 4

    iget-object v0, p0, LJL;->c:[LiL;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, LiL;->maybeThrowPrepareError()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, LJL;->j:[LiL;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LiL;->p(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LJL;->j:[LiL;

    array-length v2, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-wide v7, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_8

    aget-object v9, v1, v6

    invoke-interface {v9}, LiL;->readDiscontinuity()J

    move-result-wide v10

    const-string v12, "Unexpected child seekToUs result."

    cmp-long v13, v10, v3

    if-eqz v13, :cond_5

    cmp-long v13, v7, v3

    if-nez v13, :cond_3

    iget-object v7, v0, LJL;->j:[LiL;

    array-length v8, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_2

    aget-object v14, v7, v13

    if-ne v14, v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v14, v10, v11}, LiL;->seekToUs(J)J

    move-result-wide v14

    cmp-long v16, v14, v10

    if-nez v16, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_2
    move-wide v7, v10

    goto :goto_3

    :cond_3
    cmp-long v9, v10, v7

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Conflicting discontinuities."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    cmp-long v10, v7, v3

    if-eqz v10, :cond_7

    invoke-interface {v9, v7, v8}, LiL;->seekToUs(J)J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-wide v7
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    iget-object v0, p0, LJL;->k:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    iget-object v0, p0, LJL;->j:[LiL;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, LiL;->seekToUs(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LJL;->j:[LiL;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, LiL;->seekToUs(J)J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected child seekToUs result."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 3

    iput-object p1, p0, LJL;->h:LhL;

    iget-object p1, p0, LJL;->f:Ljava/util/ArrayList;

    iget-object v0, p0, LJL;->c:[LiL;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    invoke-interface {v2, p0, p2, p3}, LiL;->z(LhL;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
