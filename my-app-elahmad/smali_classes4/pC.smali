.class public final LpC;
.super LS4;

# interfaces
.implements LzC;


# instance fields
.field public final j:LeC;

.field public final k:LWK;

.field public final l:LQc;

.field public final m:Lqu;

.field public final n:LKt;

.field public final o:Lhz0;

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:LAC;

.field public final t:J

.field public final u:LaL;

.field public v:LUK;

.field public w:LO40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LaL;LQc;Lpd;Lqu;LKt;Lhz0;Lsd;JZI)V
    .locals 1

    invoke-direct {p0}, LS4;-><init>()V

    iget-object v0, p1, LaL;->d:LWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LpC;->k:LWK;

    iput-object p1, p0, LpC;->u:LaL;

    iget-object p1, p1, LaL;->e:LUK;

    iput-object p1, p0, LpC;->v:LUK;

    iput-object p2, p0, LpC;->l:LQc;

    iput-object p3, p0, LpC;->j:LeC;

    iput-object p4, p0, LpC;->m:Lqu;

    iput-object p5, p0, LpC;->n:LKt;

    iput-object p6, p0, LpC;->o:Lhz0;

    iput-object p7, p0, LpC;->s:LAC;

    iput-wide p8, p0, LpC;->t:J

    iput-boolean p10, p0, LpC;->p:Z

    iput p11, p0, LpC;->q:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LpC;->r:Z

    return-void
.end method

.method public static t(JLbE;)LjC;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjC;

    iget-wide v3, v2, LmC;->g:J

    cmp-long v5, v3, p0

    if-gtz v5, :cond_0

    iget-boolean v3, v2, LjC;->n:Z

    if-eqz v3, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    if-lez v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, LS4;->a(LpL;)LtL;

    move-result-object v9

    new-instance v7, LHt;

    iget-object v1, v0, LS4;->f:LHt;

    iget-object v1, v1, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-direct {v7, v1, v2, v3}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    new-instance v16, LiC;

    iget-object v5, v0, LpC;->w:LO40;

    iget-object v15, v0, LS4;->i:LkP;

    invoke-static {v15}, LeZ0;->l(Ljava/lang/Object;)V

    iget v13, v0, LpC;->q:I

    iget-boolean v14, v0, LpC;->r:Z

    iget-object v2, v0, LpC;->j:LeC;

    iget-object v3, v0, LpC;->s:LAC;

    iget-object v4, v0, LpC;->l:LQc;

    iget-object v6, v0, LpC;->n:LKt;

    iget-object v8, v0, LpC;->o:Lhz0;

    iget-object v11, v0, LpC;->m:Lqu;

    iget-boolean v12, v0, LpC;->p:Z

    move-object/from16 v1, v16

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v15}, LiC;-><init>(LeC;LAC;LQc;LO40;LKt;LHt;Lhz0;LtL;Lic;Lqu;ZIZLkP;)V

    return-object v16
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, LpC;->u:LaL;

    return-object v0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LpC;->s:LAC;

    check-cast v0, Lsd;

    iget-object v1, v0, Lsd;->i:LbI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LbI;->b()V

    :cond_0
    iget-object v1, v0, Lsd;->m:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd;

    iget-object v1, v0, Lrd;->d:LbI;

    invoke-virtual {v1}, LbI;->b()V

    iget-object v0, v0, Lrd;->l:Ljava/io/IOException;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final m(LO40;)V
    .locals 11

    iput-object p1, p0, LpC;->w:LO40;

    iget-object p1, p0, LpC;->n:LKt;

    invoke-interface {p1}, LKt;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LS4;->i:LkP;

    invoke-static {v1}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LKt;->f(Landroid/os/Looper;LkP;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LS4;->a(LpL;)LtL;

    move-result-object v0

    iget-object v1, p0, LpC;->k:LWK;

    iget-object v1, v1, LVK;->a:Landroid/net/Uri;

    iget-object v2, p0, LpC;->s:LAC;

    check-cast v2, Lsd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, v2, Lsd;->j:Landroid/os/Handler;

    iput-object v0, v2, Lsd;->h:LtL;

    iput-object p0, v2, Lsd;->k:LzC;

    new-instance p1, LzO;

    iget-object v3, v2, Lsd;->c:LQc;

    iget-object v3, v3, LQc;->a:LFb;

    invoke-interface {v3}, LFb;->b()LGb;

    move-result-object v3

    iget-object v4, v2, Lsd;->d:LwC;

    invoke-interface {v4}, LwC;->q()LyO;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {p1, v3, v1, v5, v4}, LzO;-><init>(LGb;Landroid/net/Uri;ILyO;)V

    iget-object v1, v2, Lsd;->i:LbI;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    new-instance v1, LbI;

    const-string v3, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {v1, v3}, LbI;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lsd;->i:LbI;

    iget-object v3, v2, Lsd;->e:Lhz0;

    iget v4, p1, LzO;->e:I

    invoke-virtual {v3, v4}, Lhz0;->m(I)I

    move-result v3

    invoke-virtual {v1, p1, v2, v3}, LbI;->g(LYH;LWH;I)J

    move-result-wide v9

    new-instance v1, LPH;

    iget-wide v6, p1, LzO;->c:J

    iget-object v8, p1, LzO;->d:LLb;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LPH;-><init>(JLLb;J)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 p1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, v4

    move-object v4, p1

    invoke-virtual/range {v0 .. v10}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final o(LiL;)V
    .locals 12

    check-cast p1, LiC;

    iget-object v0, p1, LiC;->d:LAC;

    check-cast v0, Lsd;

    iget-object v0, v0, Lsd;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LiC;->v:[LFC;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-boolean v6, v5, LFC;->F:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, LFC;->x:[LEC;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, LoV;->i()V

    iget-object v10, v9, LoV;->h:LEt;

    if-eqz v10, :cond_0

    iget-object v11, v9, LoV;->e:LHt;

    invoke-interface {v10, v11}, LEt;->c(LHt;)V

    iput-object v4, v9, LoV;->h:LEt;

    iput-object v4, v9, LoV;->g:LNy;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v5, LFC;->l:LbI;

    invoke-virtual {v6, v5}, LbI;->f(LZH;)V

    iget-object v6, v5, LFC;->t:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LFC;->J:Z

    iget-object v4, v5, LFC;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p1, LiC;->s:LhL;

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, LpC;->s:LAC;

    check-cast v0, Lsd;

    const/4 v1, 0x0

    iput-object v1, v0, Lsd;->m:Landroid/net/Uri;

    iput-object v1, v0, Lsd;->n:LoC;

    iput-object v1, v0, Lsd;->l:LsC;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lsd;->p:J

    iget-object v2, v0, Lsd;->i:LbI;

    invoke-virtual {v2, v1}, LbI;->f(LZH;)V

    iput-object v1, v0, Lsd;->i:LbI;

    iget-object v2, v0, Lsd;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd;

    iget-object v4, v4, Lrd;->d:LbI;

    invoke-virtual {v4, v1}, LbI;->f(LZH;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lsd;->j:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Lsd;->j:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LpC;->n:LKt;

    invoke-interface {v0}, LKt;->release()V

    return-void
.end method

.method public final u(LoC;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, LoC;->p:Z

    iget-wide v5, v1, LoC;->h:J

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, LY60;->X(J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_0

    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x2

    iget v9, v1, LoC;->d:I

    if-eq v9, v8, :cond_2

    if-ne v9, v7, :cond_1

    goto :goto_1

    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v10, v12

    :goto_2
    new-instance v14, LTD;

    iget-object v15, v0, LpC;->s:LAC;

    check-cast v15, Lsd;

    iget-object v8, v15, Lsd;->l:LsC;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v8, v1}, LTD;-><init>(LsC;LoC;)V

    iget-boolean v8, v15, Lsd;->o:Z

    iget-wide v3, v1, LoC;->u:J

    const-wide/16 v19, 0x0

    iget-object v7, v1, LoC;->r:LbE;

    move-object/from16 v24, v14

    iget-boolean v14, v1, LoC;->g:Z

    move-wide/from16 v28, v12

    iget-wide v12, v1, LoC;->e:J

    if-eqz v8, :cond_12

    move-wide/from16 v30, v10

    iget-wide v10, v15, Lsd;->p:J

    sub-long v32, v5, v10

    iget-boolean v8, v1, LoC;->o:Z

    if-eqz v8, :cond_3

    add-long v10, v32, v3

    move-wide/from16 v34, v10

    goto :goto_3

    :cond_3
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz v2, :cond_4

    iget-wide v10, v0, LpC;->t:J

    invoke-static {v10, v11}, LY60;->x(J)J

    move-result-wide v10

    invoke-static {v10, v11}, LY60;->L(J)J

    move-result-wide v10

    add-long/2addr v5, v3

    sub-long/2addr v10, v5

    move-wide/from16 v38, v10

    goto :goto_4

    :cond_4
    move-wide/from16 v38, v19

    :goto_4
    iget-object v2, v0, LpC;->v:LUK;

    iget-wide v5, v2, LUK;->c:J

    iget-object v2, v1, LoC;->v:LnC;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v5, v10

    if-eqz v15, :cond_5

    invoke-static {v5, v6}, LY60;->L(J)J

    move-result-wide v5

    :goto_5
    move-wide/from16 v36, v5

    goto :goto_7

    :cond_5
    cmp-long v5, v12, v10

    if-eqz v5, :cond_6

    sub-long v5, v3, v12

    goto :goto_6

    :cond_6
    iget-wide v5, v2, LnC;->d:J

    cmp-long v15, v5, v10

    if-eqz v15, :cond_7

    move-wide/from16 v17, v5

    iget-wide v5, v1, LoC;->n:J

    cmp-long v15, v5, v10

    if-eqz v15, :cond_7

    move-wide/from16 v5, v17

    goto :goto_6

    :cond_7
    iget-wide v5, v2, LnC;->c:J

    cmp-long v15, v5, v10

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    const-wide/16 v5, 0x3

    iget-wide v10, v1, LoC;->m:J

    mul-long v5, v5, v10

    :goto_6
    add-long v5, v5, v38

    goto :goto_5

    :goto_7
    add-long v3, v3, v38

    move-wide/from16 v40, v3

    invoke-static/range {v36 .. v41}, LY60;->k(JJJ)J

    move-result-wide v5

    iget-object v10, v0, LpC;->u:LaL;

    iget-object v10, v10, LaL;->e:LUK;

    iget v11, v10, LUK;->f:F

    const/4 v15, 0x0

    const v22, -0x800001

    cmpl-float v11, v11, v22

    if-nez v11, :cond_9

    iget v10, v10, LUK;->g:F

    cmpl-float v10, v10, v22

    if-nez v10, :cond_9

    iget-wide v10, v2, LnC;->c:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v22, v10, v17

    if-nez v22, :cond_9

    iget-wide v10, v2, LnC;->d:J

    cmp-long v2, v10, v17

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    invoke-static {v5, v6}, LY60;->X(J)J

    move-result-wide v5

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_a

    const/high16 v43, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    iget-object v11, v0, LpC;->v:LUK;

    iget v11, v11, LUK;->f:F

    move/from16 v43, v11

    :goto_9
    if-eqz v2, :cond_b

    const/high16 v44, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    iget-object v2, v0, LpC;->v:LUK;

    iget v2, v2, LUK;->g:F

    move/from16 v44, v2

    :goto_a
    new-instance v2, LUK;

    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v36, v2

    move-wide/from16 v37, v5

    move-wide/from16 v39, v41

    invoke-direct/range {v36 .. v44}, LUK;-><init>(JJJFF)V

    iput-object v2, v0, LpC;->v:LUK;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v10

    if-eqz v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {v5, v6}, LY60;->L(J)J

    move-result-wide v5

    sub-long v12, v3, v5

    :goto_b
    if-eqz v14, :cond_d

    move-wide v2, v12

    :goto_c
    const/4 v4, 0x2

    goto :goto_d

    :cond_d
    iget-object v2, v1, LoC;->s:LbE;

    invoke-static {v12, v13, v2}, LpC;->t(JLbE;)LjC;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v2, v2, LmC;->g:J

    goto :goto_c

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    move-wide/from16 v2, v19

    goto :goto_c

    :cond_f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v7, v2, v3}, LY60;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlC;

    iget-object v3, v2, LlC;->o:LbE;

    invoke-static {v12, v13, v3}, LpC;->t(JLbE;)LjC;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-wide v2, v3, LmC;->g:J

    goto :goto_c

    :cond_10
    iget-wide v2, v2, LmC;->g:J

    goto :goto_c

    :goto_d
    if-ne v9, v4, :cond_11

    iget-boolean v4, v1, LoC;->f:Z

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    new-instance v5, LNX;

    const/4 v6, 0x1

    xor-int/lit8 v23, v8, 0x1

    iget-object v6, v0, LpC;->v:LUK;

    move-object/from16 v27, v6

    const/16 v22, 0x1

    iget-object v6, v0, LpC;->u:LaL;

    move-object/from16 v26, v6

    iget-wide v6, v1, LoC;->u:J

    move-wide/from16 v16, v6

    move-object v9, v5

    move-wide/from16 v10, v30

    move-wide/from16 v12, v28

    move-object/from16 v6, v24

    move-wide/from16 v14, v34

    move-wide/from16 v18, v32

    move-wide/from16 v20, v2

    move/from16 v24, v4

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v27}, LNX;-><init>(JJJJJJZZZLjava/lang/Object;LaL;LUK;)V

    goto :goto_12

    :cond_12
    move-wide/from16 v30, v10

    move-object/from16 v6, v24

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v8

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_10

    :cond_13
    if-nez v14, :cond_15

    cmp-long v2, v12, v3

    if-nez v2, :cond_14

    goto :goto_f

    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v7, v2, v3}, LY60;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlC;

    iget-wide v2, v2, LmC;->g:J

    move-wide/from16 v20, v2

    goto :goto_11

    :cond_15
    :goto_f
    move-wide/from16 v20, v12

    goto :goto_11

    :cond_16
    :goto_10
    move-wide/from16 v20, v19

    :goto_11
    new-instance v5, LNX;

    move-object v9, v5

    iget-object v2, v0, LpC;->u:LaL;

    move-object/from16 v26, v2

    const/16 v27, 0x0

    iget-wide v1, v1, LoC;->u:J

    move-wide v14, v1

    move-wide/from16 v16, v1

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-wide/from16 v10, v30

    move-wide/from16 v12, v28

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v27}, LNX;-><init>(JJJJJJZZZLjava/lang/Object;LaL;LUK;)V

    :goto_12
    invoke-virtual {v0, v5}, LS4;->n(LP20;)V

    return-void
.end method
