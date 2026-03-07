.class public final LVd;
.super Ljava/lang/Object;

# interfaces
.implements LW7;


# instance fields
.field public final a:LcI;

.field public final b:I

.field public final c:[LQ7;

.field public final d:LGb;

.field public e:LGw;

.field public f:LaZ;

.field public g:I

.field public h:Lh5;


# direct methods
.method public constructor <init>(LcI;LaZ;ILGw;LGb;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LVd;->a:LcI;

    iput-object v1, v0, LVd;->f:LaZ;

    iput v2, v0, LVd;->b:I

    iput-object v3, v0, LVd;->e:LGw;

    move-object/from16 v4, p5

    iput-object v4, v0, LVd;->d:LGb;

    iget-object v4, v1, LaZ;->f:[LZY;

    aget-object v2, v4, v2

    invoke-interface/range {p4 .. p4}, LGw;->length()I

    move-result v4

    new-array v4, v4, [LQ7;

    iput-object v4, v0, LVd;->c:[LQ7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, LVd;->c:[LQ7;

    array-length v6, v6

    if-ge v5, v6, :cond_2

    invoke-interface {v3, v5}, LGw;->k(I)I

    move-result v8

    iget-object v6, v2, LZY;->j:[LNy;

    aget-object v6, v6, v8

    iget-object v7, v6, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v7, :cond_0

    iget-object v7, v1, LaZ;->e:LYY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, LYY;->c:[Lp40;

    :goto_1
    move-object/from16 v18, v7

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    const/4 v7, 0x2

    iget v9, v2, LZY;->a:I

    if-ne v9, v7, :cond_1

    const/4 v7, 0x4

    const/16 v19, 0x4

    goto :goto_3

    :cond_1
    const/16 v19, 0x0

    :goto_3
    new-instance v22, Lo40;

    iget-wide v14, v1, LaZ;->g:J

    const/16 v17, 0x0

    iget-wide v10, v2, LZY;->c:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v7, v22

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v21}, Lo40;-><init>(IIJJJLNy;I[Lp40;I[J[J)V

    new-instance v7, Lcz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v10, v7

    move-object/from16 v13, v22

    invoke-direct/range {v10 .. v15}, Lcz;-><init>(ILa30;Lo40;Ljava/util/List;Lv40;)V

    iget-object v8, v0, LVd;->c:[LQ7;

    new-instance v9, Lc6;

    iget v10, v2, LZY;->a:I

    invoke-direct {v9, v7, v10, v6}, Lc6;-><init>(LZw;ILNy;)V

    aput-object v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LVd;->h:Lh5;

    if-nez v0, :cond_0

    iget-object v0, p0, LVd;->a:LcI;

    invoke-interface {v0}, LcI;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public final c(JLqW;)J
    .locals 11

    iget-object v0, p0, LVd;->f:LaZ;

    iget-object v0, v0, LaZ;->f:[LZY;

    iget v1, p0, LVd;->b:I

    aget-object v0, v0, v1

    iget-object v1, v0, LZY;->o:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, LY60;->f([JJZ)I

    move-result v1

    iget-object v3, v0, LZY;->o:[J

    aget-wide v7, v3, v1

    cmp-long v4, v7, p1

    if-gez v4, :cond_0

    iget v0, v0, LZY;->k:I

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    add-int/2addr v1, v2

    aget-wide v0, v3, v1

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    move-object v4, p3

    move-wide v5, p1

    invoke-virtual/range {v4 .. v10}, LqW;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(JJLjava/util/List;LjS;)V
    .locals 39

    move-object/from16 v0, p0

    move-wide/from16 v10, p3

    move-object/from16 v12, p6

    iget-object v1, v0, LVd;->h:Lh5;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LVd;->f:LaZ;

    iget-object v2, v1, LaZ;->f:[LZY;

    iget v3, v0, LVd;->b:I

    aget-object v13, v2, v3

    iget v2, v13, LZY;->k:I

    const/4 v14, 0x1

    if-nez v2, :cond_1

    iget-boolean v1, v1, LaZ;->d:Z

    xor-int/2addr v1, v14

    iput-boolean v1, v12, LjS;->c:Z

    return-void

    :cond_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v15, v13, LZY;->o:[J

    if-eqz v1, :cond_3

    invoke-static {v15, v10, v11, v14}, LY60;->f([JJZ)I

    move-result v1

    move-object/from16 v9, p5

    :cond_2
    move v8, v1

    goto :goto_0

    :cond_3
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v14

    move-object/from16 v9, p5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeK;

    invoke-virtual {v1}, LeK;->a()J

    move-result-wide v1

    iget v4, v0, LVd;->g:I

    int-to-long v4, v4

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gez v1, :cond_2

    new-instance v1, Lh5;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, LVd;->h:Lh5;

    return-void

    :goto_0
    iget v1, v13, LZY;->k:I

    if-lt v8, v1, :cond_4

    iget-object v1, v0, LVd;->f:LaZ;

    iget-boolean v1, v1, LaZ;->d:Z

    xor-int/2addr v1, v14

    iput-boolean v1, v12, LjS;->c:Z

    return-void

    :cond_4
    sub-long v4, v10, p1

    iget-object v1, v0, LVd;->f:LaZ;

    iget-boolean v2, v1, LaZ;->d:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_5

    move-wide/from16 v6, v16

    goto :goto_1

    :cond_5
    iget-object v1, v1, LaZ;->f:[LZY;

    aget-object v1, v1, v3

    iget v2, v1, LZY;->k:I

    sub-int/2addr v2, v14

    iget-object v3, v1, LZY;->o:[J

    aget-wide v6, v3, v2

    invoke-virtual {v1, v2}, LZY;->b(I)J

    move-result-wide v1

    add-long/2addr v1, v6

    sub-long v1, v1, p1

    move-wide v6, v1

    :goto_1
    iget-object v1, v0, LVd;->e:LGw;

    invoke-interface {v1}, LGw;->length()I

    move-result v1

    new-array v2, v1, [LfK;

    const/16 v18, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    iget-object v14, v0, LVd;->e:LGw;

    invoke-interface {v14, v3}, LGw;->k(I)I

    new-instance v14, LUd;

    invoke-direct {v14, v13, v8}, LUd;-><init>(LZY;I)V

    aput-object v14, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v0, LVd;->e:LGw;

    move-object v14, v2

    move-wide/from16 v2, p1

    move v10, v8

    move-object/from16 v8, p5

    move-object v9, v14

    invoke-interface/range {v1 .. v9}, LGw;->a(JJJLjava/util/List;[LfK;)V

    aget-wide v36, v15, v10

    invoke-virtual {v13, v10}, LZY;->b(I)J

    move-result-wide v1

    add-long v27, v1, v36

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    move-wide/from16 v29, p3

    goto :goto_3

    :cond_7
    move-wide/from16 v29, v16

    :goto_3
    iget v1, v0, LVd;->g:I

    add-int v8, v10, v1

    iget-object v1, v0, LVd;->e:LGw;

    invoke-interface {v1}, LGw;->c()I

    move-result v1

    iget-object v2, v0, LVd;->c:[LQ7;

    aget-object v38, v2, v1

    iget-object v2, v0, LVd;->e:LGw;

    invoke-interface {v2, v1}, LGw;->k(I)I

    move-result v1

    iget-object v2, v13, LZY;->j:[LNy;

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, LeZ0;->k(Z)V

    iget-object v3, v13, LZY;->n:Ljava/util/List;

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, LeZ0;->k(Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_a

    const/4 v14, 0x1

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    invoke-static {v14}, LeZ0;->k(Z)V

    aget-object v1, v2, v1

    iget v1, v1, LNy;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, LZY;->m:Ljava/lang/String;

    const-string v4, "{bitrate}"

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{Bitrate}"

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "{start time}"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "{start_time}"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, LZY;->l:Ljava/lang/String;

    invoke-static {v2, v1}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, LVd;->e:LGw;

    invoke-interface {v2}, LGw;->o()LNy;

    move-result-object v22

    iget-object v2, v0, LVd;->e:LGw;

    invoke-interface {v2}, LGw;->p()I

    move-result v23

    iget-object v2, v0, LVd;->e:LGw;

    invoke-interface {v2}, LGw;->r()Ljava/lang/Object;

    move-result-object v24

    new-instance v2, LLb;

    move-object/from16 v21, v2

    invoke-direct {v2, v1}, LLb;-><init>(Landroid/net/Uri;)V

    new-instance v1, LW9;

    move-object/from16 v19, v1

    int-to-long v2, v8

    move-wide/from16 v33, v2

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v0, LVd;->d:LGb;

    move-object/from16 v20, v2

    const/16 v35, 0x1

    move-wide/from16 v25, v36

    invoke-direct/range {v19 .. v38}, LW9;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJJJIJLQ7;)V

    iput-object v1, v12, LjS;->d:Ljava/lang/Object;

    return-void
.end method

.method public final e(LO7;)V
    .locals 0

    return-void
.end method

.method public final f(JLO7;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LVd;->h:Lh5;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LVd;->e:LGw;

    invoke-interface {v0, p1, p2, p3, p4}, LGw;->e(JLO7;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final g(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, LVd;->h:Lh5;

    if-nez v0, :cond_1

    iget-object v0, p0, LVd;->e:LGw;

    invoke-interface {v0}, LGw;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LVd;->e:LGw;

    invoke-interface {v0, p1, p2, p3}, LGw;->l(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final h(LO7;ZLcN;Lhz0;)Z
    .locals 1

    iget-object v0, p0, LVd;->e:LGw;

    invoke-static {v0}, LRb;->e(LGw;)LOH;

    move-result-object v0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lhz0;->l(LOH;LcN;)Lxy;

    move-result-object p3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget p2, p3, Lxy;->a:I

    const/4 p4, 0x2

    if-ne p2, p4, :cond_0

    iget-object p2, p0, LVd;->e:LGw;

    iget-object p1, p1, LO7;->f:LNy;

    invoke-interface {p2, p1}, LGw;->d(LNy;)I

    move-result p1

    iget-wide p3, p3, Lxy;->b:J

    invoke-interface {p2, p1, p3, p4}, LGw;->f(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, LVd;->c:[LQ7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lc6;

    iget-object v3, v3, Lc6;->c:LZw;

    invoke-interface {v3}, LZw;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
