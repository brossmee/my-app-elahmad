.class public final LTc;
.super Ljava/lang/Object;

# interfaces
.implements Ldb;


# instance fields
.field public final a:LcI;

.field public final b:LVW;

.field public final c:[I

.field public final d:I

.field public final e:LGb;

.field public final f:J

.field public final g:LhP;

.field public final h:[LRc;

.field public i:LGw;

.field public j:Leb;

.field public k:I

.field public l:Lh5;

.field public m:Z


# direct methods
.method public constructor <init>(LcI;Leb;LVW;I[ILGw;ILGb;JZLjava/util/ArrayList;LhP;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p13

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, LTc;->a:LcI;

    iput-object v1, v0, LTc;->j:Leb;

    iput-object v2, v0, LTc;->b:LVW;

    move-object/from16 v7, p5

    iput-object v7, v0, LTc;->c:[I

    iput-object v4, v0, LTc;->i:LGw;

    iput v5, v0, LTc;->d:I

    move-object/from16 v7, p8

    iput-object v7, v0, LTc;->e:LGb;

    iput v3, v0, LTc;->k:I

    move-wide/from16 v7, p9

    iput-wide v7, v0, LTc;->f:J

    iput-object v6, v0, LTc;->g:LhP;

    invoke-virtual {v1, v3}, Leb;->d(I)J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, LTc;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, LGw;->length()I

    move-result v3

    new-array v3, v3, [LRc;

    iput-object v3, v0, LTc;->h:[LRc;

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_0
    iget-object v7, v0, LTc;->h:[LRc;

    array-length v7, v7

    if-ge v15, v7, :cond_1

    invoke-interface {v4, v15}, LGw;->k(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LGR;

    iget-object v7, v10, LGR;->d:LbE;

    invoke-virtual {v2, v7}, LVW;->v(LbE;)Lc5;

    move-result-object v7

    iget-object v13, v0, LTc;->h:[LRc;

    new-instance v18, LRc;

    if-eqz v7, :cond_0

    :goto_1
    move-object v11, v7

    goto :goto_2

    :cond_0
    iget-object v7, v10, LGR;->d:LbE;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc5;

    goto :goto_1

    :goto_2
    iget-object v7, v10, LGR;->c:LNy;

    move/from16 v14, p11

    move-object/from16 v12, p12

    invoke-static {v5, v7, v14, v12, v6}, LWh;->e(ILNy;ZLjava/util/ArrayList;Lv40;)Lc6;

    move-result-object v19

    const-wide/16 v20, 0x0

    invoke-virtual {v10}, LGR;->c()Lpb;

    move-result-object v22

    move-object/from16 v7, v18

    move-wide/from16 v8, v16

    move-object/from16 v12, v19

    move-object/from16 v19, v13

    move-wide/from16 v13, v20

    move/from16 v20, v15

    move-object/from16 v15, v22

    invoke-direct/range {v7 .. v15}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    aput-object v18, v19, v20

    add-int/lit8 v15, v20, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LTc;->j:Leb;

    iget v1, p0, LTc;->k:I

    invoke-virtual {v0, v1}, Leb;->b(I)LDO;

    move-result-object v0

    iget-object v0, v0, LDO;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LTc;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0;

    iget-object v5, v5, LH0;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LTc;->l:Lh5;

    if-nez v0, :cond_0

    iget-object v0, p0, LTc;->a:LcI;

    invoke-interface {v0}, LcI;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public final c(JLqW;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    iget-object v0, v7, LTc;->h:[LRc;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    iget-object v6, v5, LRc;->g:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lpb;

    if-eqz v8, :cond_2

    check-cast v6, Lpb;

    iget-wide v3, v5, LRc;->b:J

    invoke-interface {v6, v1, v2, v3, v4}, Lpb;->s(JJ)J

    move-result-wide v8

    iget-wide v10, v5, LRc;->c:J

    add-long/2addr v8, v10

    invoke-virtual {v5, v8, v9}, LRc;->d(J)J

    move-result-wide v12

    iget-object v0, v5, LRc;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lpb;

    invoke-interface {v6, v3, v4}, Lpb;->H(J)J

    move-result-wide v3

    cmp-long v6, v12, v1

    if-gez v6, :cond_1

    const-wide/16 v14, -0x1

    const-wide/16 v16, 0x1

    cmp-long v6, v3, v14

    if-eqz v6, :cond_0

    check-cast v0, Lpb;

    invoke-interface {v0}, Lpb;->D()J

    move-result-wide v14

    add-long/2addr v14, v10

    add-long/2addr v14, v3

    sub-long v14, v14, v16

    cmp-long v0, v8, v14

    if-gez v0, :cond_1

    :cond_0
    add-long v8, v8, v16

    invoke-virtual {v5, v8, v9}, LRc;->d(J)J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide v5, v12

    :goto_1
    move-object/from16 v0, p3

    move-wide/from16 v1, p1

    move-wide v3, v12

    invoke-virtual/range {v0 .. v6}, LqW;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public final d(JJLjava/util/List;LjS;)V
    .locals 60

    move-object/from16 v0, p0

    move-wide/from16 v10, p3

    move-object/from16 v12, p6

    iget-object v1, v0, LTc;->l:Lh5;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sub-long v4, v10, p1

    iget-object v1, v0, LTc;->j:Leb;

    iget-wide v1, v1, Leb;->a:J

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v1

    iget-object v3, v0, LTc;->j:Leb;

    iget v6, v0, LTc;->k:I

    invoke-virtual {v3, v6}, Leb;->b(I)LDO;

    move-result-object v3

    iget-wide v6, v3, LDO;->b:J

    invoke-static {v6, v7}, LY60;->L(J)J

    move-result-wide v6

    add-long/2addr v6, v1

    add-long/2addr v6, v10

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, v0, LTc;->g:LhP;

    if-eqz v1, :cond_8

    iget-object v1, v1, LhP;->e:LiP;

    iget-object v2, v1, LiP;->h:Leb;

    iget-boolean v3, v2, Leb;->d:Z

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v3, v1, LiP;->j:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v1, LiP;->g:Ljava/util/TreeMap;

    iget-wide v9, v2, Leb;->h:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v3, v1, LiP;->d:LRA;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-gez v10, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v3, LRA;->d:Ljava/lang/Object;

    check-cast v2, Lob;

    iget-wide v8, v2, Lob;->P:J

    cmp-long v10, v8, v14

    if-eqz v10, :cond_3

    cmp-long v10, v8, v6

    if-gez v10, :cond_4

    :cond_3
    iput-wide v6, v2, Lob;->P:J

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-boolean v6, v1, LiP;->i:Z

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x1

    iput-boolean v6, v1, LiP;->j:Z

    iput-boolean v13, v1, LiP;->i:Z

    iget-object v1, v3, LRA;->d:Ljava/lang/Object;

    check-cast v1, Lob;

    iget-object v3, v1, Lob;->F:Landroid/os/Handler;

    iget-object v6, v1, Lob;->y:Ljb;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lob;->x()V

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    :goto_2
    return-void

    :cond_8
    :goto_3
    iget-wide v1, v0, LTc;->f:J

    invoke-static {v1, v2}, LY60;->x(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v9

    iget-object v1, v0, LTc;->j:Leb;

    iget-wide v2, v1, Leb;->a:J

    cmp-long v6, v2, v14

    if-nez v6, :cond_9

    move-wide v6, v14

    goto :goto_4

    :cond_9
    iget v6, v0, LTc;->k:I

    invoke-virtual {v1, v6}, Leb;->b(I)LDO;

    move-result-object v1

    iget-wide v6, v1, LDO;->b:J

    add-long/2addr v2, v6

    invoke-static {v2, v3}, LY60;->L(J)J

    move-result-wide v1

    sub-long v1, v9, v1

    move-wide v6, v1

    :goto_4
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v8, p5

    move-object/from16 v17, v16

    const/4 v11, 0x1

    goto :goto_5

    :cond_a
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    move-object/from16 v8, p5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeK;

    move-object/from16 v17, v1

    :goto_5
    iget-object v1, v0, LTc;->i:LGw;

    invoke-interface {v1}, LGw;->length()I

    move-result v1

    new-array v2, v1, [LfK;

    const/4 v3, 0x0

    :goto_6
    iget-object v11, v0, LTc;->h:[LRc;

    if-ge v3, v1, :cond_e

    aget-object v11, v11, v3

    iget-object v14, v11, LRc;->g:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Lpb;

    sget-object v21, LfK;->H1:LJB;

    if-nez v15, :cond_b

    aput-object v21, v2, v3

    move-wide/from16 v13, p3

    move-wide/from16 v24, v4

    move-wide/from16 v22, v6

    goto :goto_8

    :cond_b
    check-cast v14, Lpb;

    move-wide/from16 v22, v6

    iget-wide v6, v11, LRc;->b:J

    invoke-interface {v14, v6, v7, v9, v10}, Lpb;->i(JJ)J

    move-result-wide v14

    move-wide/from16 v24, v4

    iget-wide v4, v11, LRc;->c:J

    add-long/2addr v14, v4

    invoke-virtual {v11, v9, v10}, LRc;->b(J)J

    move-result-wide v32

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, LeK;->a()J

    move-result-wide v4

    move-wide/from16 v28, v4

    move-wide/from16 v34, v14

    move-wide/from16 v13, p3

    goto :goto_7

    :cond_c
    iget-object v11, v11, LRc;->g:Ljava/lang/Object;

    check-cast v11, Lpb;

    move-wide/from16 v34, v14

    move-wide/from16 v13, p3

    invoke-interface {v11, v13, v14, v6, v7}, Lpb;->s(JJ)J

    move-result-wide v6

    add-long v26, v6, v4

    move-wide/from16 v28, v34

    move-wide/from16 v30, v32

    invoke-static/range {v26 .. v31}, LY60;->k(JJJ)J

    move-result-wide v4

    move-wide/from16 v28, v4

    :goto_7
    cmp-long v4, v28, v34

    if-gez v4, :cond_d

    aput-object v21, v2, v3

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v3}, LTc;->i(I)LRc;

    move-result-object v27

    new-instance v4, LSc;

    move-object/from16 v26, v4

    move-wide/from16 v30, v32

    invoke-direct/range {v26 .. v31}, LSc;-><init>(LRc;JJ)V

    aput-object v4, v2, v3

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v6, v22

    move-wide/from16 v4, v24

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_e
    move-wide/from16 v13, p3

    move-wide/from16 v24, v4

    move-wide/from16 v22, v6

    iget-object v1, v0, LTc;->j:Leb;

    iget-boolean v1, v1, Leb;->d:Z

    if-nez v1, :cond_f

    move-object v5, v2

    const-wide/16 v6, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    aget-object v3, v11, v1

    invoke-virtual {v3, v9, v10}, LRc;->b(J)J

    move-result-wide v3

    aget-object v5, v11, v1

    invoke-virtual {v5, v3, v4}, LRc;->c(J)J

    move-result-wide v3

    iget-object v1, v0, LTc;->j:Leb;

    iget-wide v6, v1, Leb;->a:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v6, v19

    if-nez v5, :cond_10

    move-object v5, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9

    :cond_10
    iget v5, v0, LTc;->k:I

    invoke-virtual {v1, v5}, Leb;->b(I)LDO;

    move-result-object v1

    move-object v5, v2

    iget-wide v1, v1, LDO;->b:J

    add-long/2addr v6, v1

    invoke-static {v6, v7}, LY60;->L(J)J

    move-result-wide v1

    sub-long v1, v9, v1

    :goto_9
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long v1, v1, p1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v26, v1

    :goto_a
    iget-object v1, v0, LTc;->i:LGw;

    move-object v11, v5

    move-wide/from16 v2, p1

    move-wide/from16 v4, v24

    move-wide/from16 v36, v22

    move-wide/from16 v21, v6

    move-wide/from16 v6, v26

    move-object/from16 v8, p5

    move-wide v13, v9

    const/4 v10, 0x1

    move-object v9, v11

    invoke-interface/range {v1 .. v9}, LGw;->a(JJJLjava/util/List;[LfK;)V

    iget-object v1, v0, LTc;->i:LGw;

    invoke-interface {v1}, LGw;->c()I

    move-result v1

    invoke-virtual {v0, v1}, LTc;->i(I)LRc;

    move-result-object v1

    iget-object v2, v1, LRc;->d:Ljava/lang/Object;

    move-object/from16 v57, v2

    check-cast v57, LQ7;

    iget-object v2, v1, LRc;->g:Ljava/lang/Object;

    iget-object v3, v1, LRc;->f:Ljava/lang/Object;

    iget-object v4, v1, LRc;->e:Ljava/lang/Object;

    if-eqz v57, :cond_13

    move-object v5, v4

    check-cast v5, LGR;

    move-object/from16 v6, v57

    check-cast v6, Lc6;

    iget-object v6, v6, Lc6;->k:[LNy;

    if-nez v6, :cond_11

    iget-object v6, v5, LGR;->g:LMQ;

    goto :goto_b

    :cond_11
    move-object/from16 v6, v16

    :goto_b
    move-object v7, v2

    check-cast v7, Lpb;

    if-nez v7, :cond_12

    invoke-virtual {v5}, LGR;->d()LMQ;

    move-result-object v16

    :cond_12
    move-object/from16 v7, v16

    if-nez v6, :cond_14

    if-eqz v7, :cond_13

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    goto :goto_e

    :cond_14
    :goto_c
    iget-object v1, v0, LTc;->i:LGw;

    invoke-interface {v1}, LGw;->o()LNy;

    move-result-object v1

    iget-object v2, v0, LTc;->i:LGw;

    invoke-interface {v2}, LGw;->p()I

    move-result v2

    iget-object v4, v0, LTc;->i:LGw;

    invoke-interface {v4}, LGw;->r()Ljava/lang/Object;

    move-result-object v8

    if-eqz v6, :cond_16

    move-object v4, v3

    check-cast v4, Lc5;

    iget-object v4, v4, Lc5;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, LMQ;->a(LMQ;Ljava/lang/String;)LMQ;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_d

    :cond_15
    move-object v6, v4

    goto :goto_d

    :cond_16
    move-object v6, v7

    :goto_d
    check-cast v3, Lc5;

    iget-object v3, v3, Lc5;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, v3, v6, v7}, LEA;->a(LGR;Ljava/lang/String;LMQ;I)LLb;

    move-result-object v5

    new-instance v10, LKE;

    iget-object v4, v0, LTc;->e:LGb;

    move-object v3, v10

    move-object v6, v1

    move v7, v2

    move-object/from16 v9, v57

    invoke-direct/range {v3 .. v9}, LKE;-><init>(LGb;LLb;LNy;ILjava/lang/Object;LQ7;)V

    iput-object v10, v12, LjS;->d:Ljava/lang/Object;

    return-void

    :goto_e
    iget-wide v5, v1, LRc;->b:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v5, v8

    if-eqz v11, :cond_17

    const/4 v15, 0x1

    goto :goto_f

    :cond_17
    const/4 v15, 0x0

    :goto_f
    move-object v7, v2

    check-cast v7, Lpb;

    invoke-interface {v7, v5, v6}, Lpb;->H(J)J

    move-result-wide v18

    cmp-long v7, v18, v21

    if-nez v7, :cond_18

    iput-boolean v15, v12, LjS;->c:Z

    return-void

    :cond_18
    move-object v7, v2

    check-cast v7, Lpb;

    invoke-interface {v7, v5, v6, v13, v14}, Lpb;->i(JJ)J

    move-result-wide v18

    iget-wide v8, v1, LRc;->c:J

    add-long v18, v18, v8

    invoke-virtual {v1, v13, v14}, LRc;->b(J)J

    move-result-wide v13

    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, LeK;->a()J

    move-result-wide v16

    move-wide/from16 v58, v16

    move/from16 v17, v11

    move-wide/from16 v10, v58

    goto :goto_10

    :cond_19
    move-object v7, v2

    check-cast v7, Lpb;

    move/from16 v17, v11

    move-wide/from16 v10, p3

    invoke-interface {v7, v10, v11, v5, v6}, Lpb;->s(JJ)J

    move-result-wide v20

    add-long v20, v20, v8

    move-wide/from16 v22, v18

    move-wide/from16 v24, v13

    invoke-static/range {v20 .. v25}, LY60;->k(JJJ)J

    move-result-wide v20

    move-wide/from16 v10, v20

    :goto_10
    cmp-long v7, v10, v18

    if-gez v7, :cond_1a

    new-instance v1, Lh5;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, LTc;->l:Lh5;

    return-void

    :cond_1a
    cmp-long v7, v10, v13

    if-gtz v7, :cond_25

    move-object/from16 v18, v3

    iget-boolean v3, v0, LTc;->m:Z

    if-eqz v3, :cond_1b

    if-ltz v7, :cond_1b

    goto/16 :goto_19

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-virtual {v1, v10, v11}, LRc;->d(J)J

    move-result-wide v19

    cmp-long v3, v19, v5

    if-ltz v3, :cond_1c

    const/4 v3, 0x1

    iput-boolean v3, v12, LjS;->c:Z

    return-void

    :cond_1c
    const/4 v3, 0x1

    move-wide/from16 v19, v8

    int-to-long v7, v3

    sub-long/2addr v13, v10

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v8, v7

    if-eqz v17, :cond_1d

    :goto_11
    if-le v8, v3, :cond_1d

    int-to-long v13, v8

    add-long/2addr v13, v10

    sub-long/2addr v13, v15

    invoke-virtual {v1, v13, v14}, LRc;->d(J)J

    move-result-wide v13

    cmp-long v7, v13, v5

    if-ltz v7, :cond_1d

    add-int/lit8 v8, v8, -0x1

    goto :goto_11

    :cond_1d
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    move-wide/from16 v48, p3

    goto :goto_12

    :cond_1e
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    iget-object v7, v0, LTc;->i:LGw;

    invoke-interface {v7}, LGw;->o()LNy;

    move-result-object v51

    iget-object v7, v0, LTc;->i:LGw;

    invoke-interface {v7}, LGw;->p()I

    move-result v42

    iget-object v7, v0, LTc;->i:LGw;

    invoke-interface {v7}, LGw;->r()Ljava/lang/Object;

    move-result-object v43

    check-cast v4, LGR;

    invoke-virtual {v1, v10, v11}, LRc;->d(J)J

    move-result-wide v44

    move-object v7, v2

    check-cast v7, Lpb;

    sub-long v13, v10, v19

    invoke-interface {v7, v13, v14}, Lpb;->k(J)LMQ;

    move-result-object v7

    iget-object v9, v0, LTc;->e:LGb;

    if-nez v57, :cond_20

    invoke-virtual {v1, v10, v11}, LRc;->c(J)J

    move-result-wide v46

    move-wide/from16 v2, v36

    invoke-virtual {v1, v10, v11, v2, v3}, LRc;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v13, 0x0

    goto :goto_13

    :cond_1f
    const/16 v13, 0x8

    :goto_13
    move-object/from16 v3, v18

    check-cast v3, Lc5;

    iget-object v1, v3, Lc5;->a:Ljava/lang/String;

    invoke-static {v4, v1, v7, v13}, LEA;->a(LGR;Ljava/lang/String;LMQ;I)LLb;

    move-result-object v40

    new-instance v1, LPX;

    iget v2, v0, LTc;->d:I

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v41, v51

    move-wide/from16 v48, v10

    move/from16 v50, v2

    invoke-direct/range {v38 .. v51}, LPX;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJILNy;)V

    goto/16 :goto_18

    :cond_20
    move-wide/from16 v13, v36

    const/4 v15, 0x1

    :goto_14
    if-ge v3, v8, :cond_22

    move/from16 v23, v8

    move-object/from16 v16, v9

    int-to-long v8, v3

    add-long/2addr v8, v10

    move-object v0, v2

    check-cast v0, Lpb;

    sub-long v8, v8, v19

    invoke-interface {v0, v8, v9}, Lpb;->k(J)LMQ;

    move-result-object v0

    move-object/from16 v8, v18

    check-cast v8, Lc5;

    iget-object v8, v8, Lc5;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, LMQ;->a(LMQ;Ljava/lang/String;)LMQ;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v7, v0

    move-object/from16 v9, v16

    move/from16 v8, v23

    move-object/from16 v0, p0

    goto :goto_14

    :cond_22
    move-object/from16 v16, v9

    :goto_15
    int-to-long v2, v15

    add-long/2addr v2, v10

    const-wide/16 v8, 0x1

    sub-long/2addr v2, v8

    invoke-virtual {v1, v2, v3}, LRc;->c(J)J

    move-result-wide v46

    if-eqz v17, :cond_23

    cmp-long v0, v5, v46

    if-gtz v0, :cond_23

    goto :goto_16

    :cond_23
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_16
    invoke-virtual {v1, v2, v3, v13, v14}, LRc;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v13, 0x0

    goto :goto_17

    :cond_24
    const/16 v13, 0x8

    :goto_17
    move-object/from16 v3, v18

    check-cast v3, Lc5;

    iget-object v0, v3, Lc5;->a:Ljava/lang/String;

    invoke-static {v4, v0, v7, v13}, LEA;->a(LGR;Ljava/lang/String;LMQ;I)LLb;

    move-result-object v40

    iget-wide v0, v4, LGR;->e:J

    neg-long v0, v0

    move-wide/from16 v55, v0

    new-instance v1, LW9;

    move-object/from16 v38, v1

    move-object/from16 v39, v16

    move-object/from16 v41, v51

    move-wide/from16 v50, v5

    move-wide/from16 v52, v10

    move/from16 v54, v15

    invoke-direct/range {v38 .. v57}, LW9;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJJJIJLQ7;)V

    :goto_18
    iput-object v1, v12, LjS;->d:Ljava/lang/Object;

    return-void

    :cond_25
    :goto_19
    iput-boolean v15, v12, LjS;->c:Z

    return-void
.end method

.method public final e(LO7;)V
    .locals 13

    instance-of v0, p1, LKE;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LKE;

    iget-object v1, p0, LTc;->i:LGw;

    iget-object v0, v0, LO7;->f:LNy;

    invoke-interface {v1, v0}, LGw;->d(LNy;)I

    move-result v0

    iget-object v1, p0, LTc;->h:[LRc;

    aget-object v2, v1, v0

    iget-object v3, v2, LRc;->g:Ljava/lang/Object;

    check-cast v3, Lpb;

    if-nez v3, :cond_1

    iget-object v3, v2, LRc;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LQ7;

    move-object v3, v9

    check-cast v3, Lc6;

    iget-object v3, v3, Lc6;->j:LpW;

    instance-of v4, v3, LR7;

    if-eqz v4, :cond_0

    check-cast v3, LR7;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    new-instance v12, LmI;

    iget-object v4, v2, LRc;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, LGR;

    iget-wide v4, v7, LGR;->e:J

    invoke-direct {v12, v3, v4, v5}, LmI;-><init>(Ljava/lang/Object;J)V

    new-instance v3, LRc;

    iget-object v4, v2, LRc;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lc5;

    iget-wide v10, v2, LRc;->c:J

    iget-wide v5, v2, LRc;->b:J

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    aput-object v3, v1, v0

    :cond_1
    iget-object v0, p0, LTc;->g:LhP;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LhP;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-wide v3, p1, LO7;->j:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_3

    :cond_2
    iget-wide v1, p1, LO7;->j:J

    iput-wide v1, v0, LhP;->d:J

    :cond_3
    const/4 p1, 0x1

    iget-object v0, v0, LhP;->e:LiP;

    iput-boolean p1, v0, LiP;->i:Z

    :cond_4
    return-void
.end method

.method public final f(JLO7;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LTc;->l:Lh5;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LTc;->i:LGw;

    invoke-interface {v0, p1, p2, p3, p4}, LGw;->e(JLO7;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final g(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, LTc;->l:Lh5;

    if-nez v0, :cond_1

    iget-object v0, p0, LTc;->i:LGw;

    invoke-interface {v0}, LGw;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTc;->i:LGw;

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
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x1

    iget-object v1, p0, LTc;->g:LhP;

    if-eqz v1, :cond_5

    iget-wide v2, v1, LhP;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-wide v4, p1, LO7;->i:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v1, LhP;->e:LiP;

    iget-object v3, v1, LiP;->h:Leb;

    iget-boolean v3, v3, Leb;->d:Z

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v3, v1, LiP;->j:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_5

    iget-boolean p1, v1, LiP;->i:Z

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p2, v1, LiP;->j:Z

    iput-boolean v0, v1, LiP;->i:Z

    iget-object p1, v1, LiP;->d:LRA;

    iget-object p1, p1, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lob;

    iget-object p3, p1, Lob;->F:Landroid/os/Handler;

    iget-object p4, p1, Lob;->y:Ljb;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lob;->x()V

    :goto_1
    return p2

    :cond_5
    :goto_2
    iget-object v1, p0, LTc;->j:Leb;

    iget-boolean v1, v1, Leb;->d:Z

    iget-object v2, p0, LTc;->h:[LRc;

    if-nez v1, :cond_6

    instance-of v1, p1, LeK;

    if-eqz v1, :cond_6

    iget-object v1, p3, LcN;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    instance-of v3, v1, LLC;

    if-eqz v3, :cond_6

    check-cast v1, LLC;

    iget v1, v1, LLC;->f:I

    const/16 v3, 0x194

    if-ne v1, v3, :cond_6

    iget-object v1, p0, LTc;->i:LGw;

    iget-object v3, p1, LO7;->f:LNy;

    invoke-interface {v1, v3}, LGw;->d(LNy;)I

    move-result v1

    aget-object v1, v2, v1

    iget-object v3, v1, LRc;->g:Ljava/lang/Object;

    check-cast v3, Lpb;

    iget-wide v4, v1, LRc;->b:J

    invoke-interface {v3, v4, v5}, Lpb;->H(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    iget-object v5, v1, LRc;->g:Ljava/lang/Object;

    check-cast v5, Lpb;

    invoke-interface {v5}, Lpb;->D()J

    move-result-wide v5

    iget-wide v7, v1, LRc;->c:J

    add-long/2addr v5, v7

    add-long/2addr v5, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    move-object v1, p1

    check-cast v1, LeK;

    invoke-virtual {v1}, LeK;->a()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_6

    iput-boolean p2, p0, LTc;->m:Z

    return p2

    :cond_6
    iget-object v1, p0, LTc;->i:LGw;

    iget-object v3, p1, LO7;->f:LNy;

    invoke-interface {v1, v3}, LGw;->d(LNy;)I

    move-result v1

    aget-object v1, v2, v1

    iget-object v2, v1, LRc;->e:Ljava/lang/Object;

    check-cast v2, LGR;

    iget-object v2, v2, LGR;->d:LbE;

    iget-object v3, p0, LTc;->b:LVW;

    invoke-virtual {v3, v2}, LVW;->v(LbE;)Lc5;

    move-result-object v2

    iget-object v4, v1, LRc;->f:Ljava/lang/Object;

    if-eqz v2, :cond_7

    move-object v5, v4

    check-cast v5, Lc5;

    invoke-virtual {v5, v2}, Lc5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return p2

    :cond_7
    iget-object v2, p0, LTc;->i:LGw;

    iget-object v1, v1, LRc;->e:Ljava/lang/Object;

    check-cast v1, LGR;

    iget-object v1, v1, LGR;->d:LbE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v2}, LGw;->length()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v7, :cond_9

    invoke-interface {v2, v8, v5, v6}, LGw;->g(IJ)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc5;

    iget v6, v6, Lc5;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    new-instance v5, LOH;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, LVW;->m(LbE;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc5;

    iget v10, v10, Lc5;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v1

    sub-int v1, v2, v1

    invoke-direct {v5, v2, v1, v7, v9}, LOH;-><init>(IIII)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LOH;->a(I)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5, p2}, LOH;->a(I)Z

    move-result v2

    if-nez v2, :cond_c

    return v0

    :cond_c
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p3}, Lhz0;->l(LOH;LcN;)Lxy;

    move-result-object p3

    if-eqz p3, :cond_12

    iget p4, p3, Lxy;->a:I

    invoke-virtual {v5, p4}, LOH;->a(I)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v5, p3, Lxy;->b:J

    if-ne p4, v1, :cond_e

    iget-object p2, p0, LTc;->i:LGw;

    iget-object p1, p1, LO7;->f:LNy;

    invoke-interface {p2, p1}, LGw;->d(LNy;)I

    move-result p1

    invoke-interface {p2, p1, v5, v6}, LGw;->f(IJ)Z

    move-result v0

    goto :goto_7

    :cond_e
    if-ne p4, p2, :cond_12

    check-cast v4, Lc5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    add-long/2addr p3, v5

    iget-object p1, v4, Lc5;->b:Ljava/lang/String;

    iget-object v0, v3, LVW;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget v2, LY60;->a:I

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_6

    :cond_f
    move-wide v1, p3

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, -0x80000000

    iget v0, v4, Lc5;->c:I

    if-eq v0, p1, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v3, LVW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget v2, LY60;->a:I

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    :cond_10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x1

    :cond_12
    :goto_7
    return v0
.end method

.method public final i(I)LRc;
    .locals 13

    iget-object v0, p0, LTc;->h:[LRc;

    aget-object v1, v0, p1

    iget-object v2, v1, LRc;->e:Ljava/lang/Object;

    check-cast v2, LGR;

    iget-object v2, v2, LGR;->d:LbE;

    iget-object v3, p0, LTc;->b:LVW;

    invoke-virtual {v3, v2}, LVW;->v(LbE;)Lc5;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v1, LRc;->f:Ljava/lang/Object;

    check-cast v2, Lc5;

    invoke-virtual {v8, v2}, Lc5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, LRc;

    iget-object v3, v1, LRc;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, LGR;

    iget-object v3, v1, LRc;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LQ7;

    iget-object v3, v1, LRc;->g:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lpb;

    iget-wide v5, v1, LRc;->b:J

    iget-wide v10, v1, LRc;->c:J

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, LRc;-><init>(JLGR;Lc5;LQ7;JLpb;)V

    aput-object v2, v0, p1

    move-object v1, v2

    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, LTc;->h:[LRc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, LRc;->d:Ljava/lang/Object;

    check-cast v3, LQ7;

    if-eqz v3, :cond_0

    check-cast v3, Lc6;

    iget-object v3, v3, Lc6;->c:LZw;

    invoke-interface {v3}, LZw;->release()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
