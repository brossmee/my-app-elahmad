.class public final Lob;
.super LS4;


# instance fields
.field public final A:LcI;

.field public B:LGb;

.field public C:LbI;

.field public D:LO40;

.field public E:LyC;

.field public F:Landroid/os/Handler;

.field public G:LUK;

.field public H:Landroid/net/Uri;

.field public final I:Landroid/net/Uri;

.field public J:Leb;

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:J

.field public Q:I

.field public final j:LaL;

.field public final k:Z

.field public final l:LFb;

.field public final m:LQc;

.field public final n:Lqu;

.field public final o:LKt;

.field public final p:Lhz0;

.field public final q:LVW;

.field public final r:J

.field public final s:LtL;

.field public final t:LyO;

.field public final u:Lnb;

.field public final v:Ljava/lang/Object;

.field public final w:Landroid/util/SparseArray;

.field public final x:Ljb;

.field public final y:Ljb;

.field public final z:LRA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LaL;LFb;LyO;LQc;Lqu;LKt;Lhz0;J)V
    .locals 1

    invoke-direct {p0}, LS4;-><init>()V

    iput-object p1, p0, Lob;->j:LaL;

    iget-object v0, p1, LaL;->e:LUK;

    iput-object v0, p0, Lob;->G:LUK;

    iget-object p1, p1, LaL;->d:LWK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LVK;->a:Landroid/net/Uri;

    iput-object p1, p0, Lob;->H:Landroid/net/Uri;

    iput-object p1, p0, Lob;->I:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lob;->J:Leb;

    iput-object p2, p0, Lob;->l:LFb;

    iput-object p3, p0, Lob;->t:LyO;

    iput-object p4, p0, Lob;->m:LQc;

    iput-object p6, p0, Lob;->o:LKt;

    iput-object p7, p0, Lob;->p:Lhz0;

    iput-wide p8, p0, Lob;->r:J

    iput-object p5, p0, Lob;->n:Lqu;

    new-instance p2, LVW;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LVW;-><init>(I)V

    iput-object p2, p0, Lob;->q:LVW;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lob;->k:Z

    invoke-virtual {p0, p1}, LS4;->a(LpL;)LtL;

    move-result-object p1

    iput-object p1, p0, Lob;->s:LtL;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob;->v:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lob;->w:Landroid/util/SparseArray;

    new-instance p1, LRA;

    invoke-direct {p1, p0}, LRA;-><init>(Lob;)V

    iput-object p1, p0, Lob;->z:LRA;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lob;->P:J

    iput-wide p3, p0, Lob;->N:J

    new-instance p1, Lnb;

    invoke-direct {p1, p0, p2}, Lnb;-><init>(Lob;I)V

    iput-object p1, p0, Lob;->u:Lnb;

    new-instance p1, Lkb;

    invoke-direct {p1, p0}, Lkb;-><init>(Lob;)V

    iput-object p1, p0, Lob;->A:LcI;

    new-instance p1, Ljb;

    invoke-direct {p1, p0, p2}, Ljb;-><init>(Lob;I)V

    iput-object p1, p0, Lob;->x:Ljb;

    new-instance p1, Ljb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljb;-><init>(Lob;I)V

    iput-object p1, p0, Lob;->y:Ljb;

    return-void
.end method

.method public static t(LDO;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LDO;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0;

    iget v2, v2, LH0;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v7, LkL;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lob;->Q:I

    sub-int v9, v1, v2

    iget-object v1, v0, Lob;->J:Leb;

    invoke-virtual {v1, v9}, Leb;->b(I)LDO;

    move-result-object v1

    iget-wide v5, v1, LDO;->b:J

    new-instance v13, LtL;

    iget-object v1, v0, LS4;->e:LtL;

    iget-object v2, v1, LtL;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    move-object v1, v13

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, LtL;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;J)V

    new-instance v11, LHt;

    iget-object v1, v0, LS4;->f:LHt;

    iget-object v1, v1, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2, v7}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    new-instance v1, Lib;

    iget v2, v0, Lob;->Q:I

    add-int/2addr v2, v9

    iget-object v5, v0, Lob;->J:Leb;

    iget-object v14, v0, Lob;->D:LO40;

    iget-wide v3, v0, Lob;->N:J

    iget-object v15, v0, LS4;->i:LkP;

    invoke-static {v15}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Lob;->n:Lqu;

    move-object/from16 v18, v6

    iget-object v6, v0, Lob;->z:LRA;

    move-object/from16 v19, v6

    iget-object v6, v0, Lob;->q:LVW;

    iget-object v8, v0, Lob;->m:LQc;

    iget-object v10, v0, Lob;->o:LKt;

    iget-object v12, v0, Lob;->p:Lhz0;

    iget-object v7, v0, Lob;->A:LcI;

    move-object/from16 v16, v7

    move-wide/from16 v20, v3

    move-object v3, v1

    move v4, v2

    move v7, v9

    move-object v9, v14

    move-object/from16 v22, v15

    move-wide/from16 v14, v20

    move-object/from16 v17, p2

    move-object/from16 v20, v22

    invoke-direct/range {v3 .. v20}, Lib;-><init>(ILeb;LVW;ILQc;LO40;LKt;LHt;Lhz0;LtL;JLcI;Lic;Lqu;LRA;LkP;)V

    iget-object v3, v0, Lob;->w:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, Lob;->j:LaL;

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lob;->A:LcI;

    invoke-interface {v0}, LcI;->b()V

    return-void
.end method

.method public final m(LO40;)V
    .locals 2

    iput-object p1, p0, Lob;->D:LO40;

    iget-object p1, p0, Lob;->o:LKt;

    invoke-interface {p1}, LKt;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LS4;->i:LkP;

    invoke-static {v1}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LKt;->f(Landroid/os/Looper;LkP;)V

    iget-boolean p1, p0, Lob;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lob;->w(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lob;->l:LFb;

    invoke-interface {p1}, LFb;->b()LGb;

    move-result-object p1

    iput-object p1, p0, Lob;->B:LGb;

    new-instance p1, LbI;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lob;->C:LbI;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lob;->F:Landroid/os/Handler;

    invoke-virtual {p0}, Lob;->x()V

    :goto_0
    return-void
.end method

.method public final o(LiL;)V
    .locals 5

    check-cast p1, Lib;

    iget-object v0, p1, Lib;->o:LiP;

    const/4 v1, 0x1

    iput-boolean v1, v0, LiP;->k:Z

    iget-object v0, v0, LiP;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lib;->t:[LV7;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, LV7;->q(LU7;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Lib;->s:LhL;

    iget-object v0, p0, Lob;->w:Landroid/util/SparseArray;

    iget p1, p1, Lib;->c:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lob;->K:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lob;->B:LGb;

    iget-object v2, p0, Lob;->C:LbI;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LbI;->f(LZH;)V

    iput-object v1, p0, Lob;->C:LbI;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lob;->L:J

    iput-wide v2, p0, Lob;->M:J

    iget-boolean v2, p0, Lob;->k:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lob;->J:Leb;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lob;->J:Leb;

    iget-object v2, p0, Lob;->I:Landroid/net/Uri;

    iput-object v2, p0, Lob;->H:Landroid/net/Uri;

    iput-object v1, p0, Lob;->E:LyC;

    iget-object v2, p0, Lob;->F:Landroid/os/Handler;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lob;->F:Landroid/os/Handler;

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lob;->N:J

    iput v0, p0, Lob;->O:I

    iput-wide v1, p0, Lob;->P:J

    iput v0, p0, Lob;->Q:I

    iget-object v0, p0, Lob;->w:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lob;->q:LVW;

    iget-object v1, v0, LVW;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, LVW;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lob;->o:LKt;

    invoke-interface {v0}, LKt;->release()V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lob;->C:LbI;

    new-instance v1, Lkb;

    invoke-direct {v1, p0}, Lkb;-><init>(Lob;)V

    sget-object v2, LAY;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v3, LAY;->c:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lkb;->a()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, LbI;

    const-string v2, "SntpClient"

    invoke-direct {v0, v2}, LbI;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lqu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqu;-><init>(Lpu;)V

    new-instance v3, Lnb;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lnb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LbI;->g(LYH;LWH;I)J

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v(LzO;JJ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    new-instance v2, LPH;

    iget-wide v3, v1, LzO;->c:J

    iget-object v3, v1, LzO;->f:LBZ;

    iget-object v4, v3, LBZ;->c:Landroid/net/Uri;

    iget-object v3, v3, LBZ;->d:Ljava/util/Map;

    invoke-direct {v2, v3}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v3, v0, Lob;->p:Lhz0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, v0, Lob;->s:LtL;

    iget v4, v1, LzO;->e:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v1, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v12

    invoke-virtual/range {v1 .. v11}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final w(Z)V
    .locals 44

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v1, Lob;->w:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v6, v1, Lob;->Q:I

    if-lt v4, v6, :cond_8

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lib;

    iget-object v7, v1, Lob;->J:Leb;

    iget v0, v1, Lob;->Q:I

    sub-int/2addr v4, v0

    iput-object v7, v6, Lib;->w:Leb;

    iput v4, v6, Lib;->x:I

    iget-object v0, v6, Lib;->o:LiP;

    iput-boolean v2, v0, LiP;->j:Z

    iput-object v7, v0, LiP;->h:Leb;

    iget-object v8, v0, LiP;->g:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v0, LiP;->h:Leb;

    iget-wide v11, v11, Leb;->h:J

    cmp-long v13, v9, v11

    if-gez v13, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    iget-object v8, v6, Lib;->t:[LV7;

    if-eqz v8, :cond_4

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v0, v8, v10

    iget-object v0, v0, LV7;->g:LW7;

    check-cast v0, Ldb;

    move-object v11, v0

    check-cast v11, LTc;

    iget-object v0, v11, LTc;->h:[LRc;

    :try_start_0
    iput-object v7, v11, LTc;->j:Leb;

    iput v4, v11, LTc;->k:I

    invoke-virtual {v7, v4}, Leb;->d(I)J

    move-result-wide v12

    invoke-virtual {v11}, LTc;->a()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    :goto_3
    array-length v2, v0

    if-ge v15, v2, :cond_2

    iget-object v2, v11, LTc;->i:LGw;

    invoke-interface {v2, v15}, LGw;->k(I)I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGR;

    aget-object v5, v0, v15

    invoke-virtual {v5, v12, v13, v2}, LRc;->a(JLGR;)LRc;

    move-result-object v2

    aput-object v2, v0, v15
    :try_end_0
    .catch Lh5; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    iput-object v0, v11, LTc;->l:Lh5;

    :cond_2
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lib;->s:LhL;

    invoke-interface {v0, v6}, LLW;->e(LMW;)V

    :cond_4
    invoke-virtual {v7, v4}, Leb;->b(I)LDO;

    move-result-object v0

    iget-object v0, v0, LDO;->d:Ljava/util/List;

    iput-object v0, v6, Lib;->y:Ljava/util/List;

    iget-object v0, v6, Lib;->u:[LRv;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_8

    aget-object v8, v0, v5

    iget-object v9, v6, Lib;->y:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTv;

    invoke-virtual {v10}, LTv;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, LRv;->g:LTv;

    invoke-virtual {v12}, LTv;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v9, v7, Leb;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    iget-boolean v11, v7, Leb;->d:Z

    if-eqz v11, :cond_6

    if-ne v4, v9, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v8, v10, v9}, LRv;->a(LTv;Z)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, Lob;->J:Leb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Leb;->b(I)LDO;

    move-result-object v0

    iget-object v2, v1, Lob;->J:Leb;

    iget-object v2, v2, Leb;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v3, v1, Lob;->J:Leb;

    invoke-virtual {v3, v2}, Leb;->b(I)LDO;

    move-result-object v3

    iget-object v4, v1, Lob;->J:Leb;

    invoke-virtual {v4, v2}, Leb;->d(I)J

    move-result-wide v4

    iget-wide v6, v1, Lob;->N:J

    invoke-static {v6, v7}, LY60;->x(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LY60;->L(J)J

    move-result-wide v6

    iget-object v2, v1, Lob;->J:Leb;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Leb;->d(I)J

    move-result-wide v9

    iget-wide v11, v0, LDO;->b:J

    invoke-static {v11, v12}, LY60;->L(J)J

    move-result-wide v11

    invoke-static {v0}, Lob;->t(LDO;)Z

    move-result v2

    move-wide v13, v11

    const/4 v8, 0x0

    :goto_6
    iget-object v15, v0, LDO;->c:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v17, v2

    if-ge v8, v0, :cond_f

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0;

    iget-object v15, v0, LH0;->c:Ljava/util/List;

    if-eqz v17, :cond_a

    iget v0, v0, LH0;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGR;

    invoke-virtual {v0}, LGR;->c()Lpb;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v0, v9, v10, v6, v7}, Lpb;->J(JJ)J

    move-result-wide v1

    const-wide/16 v19, 0x0

    cmp-long v15, v1, v19

    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v0, v9, v10, v6, v7}, Lpb;->i(JJ)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpb;->b(J)J

    move-result-wide v0

    add-long/2addr v0, v11

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_e
    :goto_7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    move/from16 v2, v17

    goto :goto_6

    :cond_f
    move-wide v11, v13

    :goto_8
    iget-wide v0, v3, LDO;->b:J

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    invoke-static {v3}, Lob;->t(LDO;)Z

    move-result v2

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_9
    iget-object v13, v3, LDO;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const-wide/16 v21, 0x1

    if-ge v10, v14, :cond_15

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH0;

    iget-object v15, v14, LH0;->c:Ljava/util/List;

    if-eqz v2, :cond_10

    iget v14, v14, LH0;->b:I

    move/from16 v17, v2

    const/4 v2, 0x3

    if-eq v14, v2, :cond_11

    goto :goto_a

    :cond_10
    move/from16 v17, v2

    const/4 v2, 0x3

    :goto_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_12

    :cond_11
    move-object v15, v3

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LGR;

    invoke-virtual {v15}, LGR;->c()Lpb;

    move-result-object v14

    if-nez v14, :cond_13

    add-long/2addr v0, v4

    :goto_b
    move-object/from16 v2, p0

    goto :goto_d

    :cond_13
    invoke-interface {v14, v4, v5, v6, v7}, Lpb;->J(JJ)J

    move-result-wide v23

    const-wide/16 v18, 0x0

    cmp-long v15, v23, v18

    if-nez v15, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {v14, v4, v5, v6, v7}, Lpb;->i(JJ)J

    move-result-wide v25

    add-long v25, v25, v23

    move-object v15, v3

    sub-long v2, v25, v21

    invoke-interface {v14, v2, v3}, Lpb;->b(J)J

    move-result-wide v21

    add-long v21, v21, v0

    invoke-interface {v14, v2, v3, v4, v5}, Lpb;->g(JJ)J

    move-result-wide v2

    add-long v2, v2, v21

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_c
    add-int/lit8 v10, v10, 0x1

    move-object v3, v15

    move/from16 v2, v17

    goto :goto_9

    :cond_15
    move-object/from16 v2, p0

    move-wide v0, v8

    :goto_d
    iget-object v3, v2, Lob;->J:Leb;

    iget-boolean v3, v3, Leb;->d:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_17

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0;

    iget-object v4, v4, LH0;->c:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGR;

    invoke-virtual {v4}, LGR;->c()Lpb;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lpb;->B()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_f

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_17
    const/4 v3, 0x1

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v3, 0x0

    :goto_10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_19

    iget-object v8, v2, Lob;->J:Leb;

    iget-wide v8, v8, Leb;->f:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_19

    invoke-static {v8, v9}, LY60;->L(J)J

    move-result-wide v8

    sub-long v8, v0, v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_19
    sub-long v33, v0, v11

    iget-object v0, v2, Lob;->J:Leb;

    iget-boolean v1, v0, Leb;->d:Z

    if-eqz v1, :cond_2e

    iget-wide v0, v0, Leb;->a:J

    cmp-long v8, v0, v4

    if-eqz v8, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, v2, Lob;->J:Leb;

    iget-wide v0, v0, Leb;->a:J

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, LY60;->X(J)J

    move-result-wide v0

    iget-object v8, v2, Lob;->j:LaL;

    iget-object v9, v8, LaL;->e:LUK;

    iget-wide v9, v9, LUK;->e:J

    cmp-long v13, v9, v4

    if-eqz v13, :cond_1b

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_12

    :cond_1b
    iget-object v9, v2, Lob;->J:Leb;

    iget-object v9, v9, Leb;->j:LTK;

    if-eqz v9, :cond_1c

    iget-wide v9, v9, LTK;->c:J

    cmp-long v13, v9, v4

    if-eqz v13, :cond_1c

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_12

    :cond_1c
    move-wide v9, v0

    :goto_12
    sub-long v13, v6, v33

    invoke-static {v13, v14}, LY60;->X(J)J

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmp-long v15, v13, v17

    if-gez v15, :cond_1d

    cmp-long v15, v9, v17

    if-lez v15, :cond_1d

    const-wide/16 v13, 0x0

    :cond_1d
    iget-object v15, v2, Lob;->J:Leb;

    move-wide/from16 v17, v11

    iget-wide v11, v15, Leb;->c:J

    cmp-long v15, v11, v4

    if-eqz v15, :cond_1e

    add-long/2addr v13, v11

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide/from16 v25, v11

    goto :goto_13

    :cond_1e
    move-wide/from16 v25, v13

    :goto_13
    iget-object v8, v8, LaL;->e:LUK;

    iget-wide v11, v8, LUK;->d:J

    cmp-long v13, v11, v4

    if-eqz v13, :cond_20

    move-wide/from16 v23, v11

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v28}, LY60;->k(JJJ)J

    move-result-wide v25

    :cond_1f
    :goto_14
    move-wide/from16 v38, v25

    goto :goto_15

    :cond_20
    iget-object v11, v2, Lob;->J:Leb;

    iget-object v11, v11, Leb;->j:LTK;

    if-eqz v11, :cond_1f

    iget-wide v11, v11, LTK;->b:J

    cmp-long v13, v11, v4

    if-eqz v13, :cond_1f

    move-wide/from16 v23, v11

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v28}, LY60;->k(JJJ)J

    move-result-wide v25

    goto :goto_14

    :goto_15
    cmp-long v0, v38, v9

    if-lez v0, :cond_21

    move-wide/from16 v40, v38

    goto :goto_16

    :cond_21
    move-wide/from16 v40, v9

    :goto_16
    iget-object v0, v2, Lob;->G:LUK;

    iget-wide v0, v0, LUK;->c:J

    cmp-long v9, v0, v4

    if-eqz v9, :cond_22

    goto :goto_17

    :cond_22
    iget-object v0, v2, Lob;->J:Leb;

    iget-object v1, v0, Leb;->j:LTK;

    if-eqz v1, :cond_23

    iget-wide v9, v1, LTK;->a:J

    cmp-long v1, v9, v4

    if-eqz v1, :cond_23

    move-wide v0, v9

    goto :goto_17

    :cond_23
    iget-wide v0, v0, Leb;->g:J

    cmp-long v9, v0, v4

    if-eqz v9, :cond_24

    goto :goto_17

    :cond_24
    iget-wide v0, v2, Lob;->r:J

    :goto_17
    cmp-long v9, v0, v38

    if-gez v9, :cond_25

    move-wide/from16 v0, v38

    :cond_25
    const-wide/32 v9, 0x4c4b40

    const-wide/16 v11, 0x2

    cmp-long v13, v0, v40

    if-lez v13, :cond_26

    div-long v0, v33, v11

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long v0, v6, v0

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v27

    move-wide/from16 v29, v38

    move-wide/from16 v31, v40

    invoke-static/range {v27 .. v32}, LY60;->k(JJJ)J

    move-result-wide v0

    :cond_26
    move-wide/from16 v36, v0

    iget v0, v8, LUK;->f:F

    const v1, -0x800001

    cmpl-float v13, v0, v1

    if-eqz v13, :cond_27

    goto :goto_18

    :cond_27
    iget-object v0, v2, Lob;->J:Leb;

    iget-object v0, v0, Leb;->j:LTK;

    if-eqz v0, :cond_28

    iget v0, v0, LTK;->d:F

    goto :goto_18

    :cond_28
    const v0, -0x800001

    :goto_18
    iget v8, v8, LUK;->g:F

    cmpl-float v13, v8, v1

    if-eqz v13, :cond_29

    goto :goto_19

    :cond_29
    iget-object v8, v2, Lob;->J:Leb;

    iget-object v8, v8, Leb;->j:LTK;

    if-eqz v8, :cond_2a

    iget v8, v8, LTK;->e:F

    goto :goto_19

    :cond_2a
    const v8, -0x800001

    :goto_19
    cmpl-float v13, v0, v1

    if-nez v13, :cond_2c

    cmpl-float v1, v8, v1

    if-nez v1, :cond_2c

    iget-object v1, v2, Lob;->J:Leb;

    iget-object v1, v1, Leb;->j:LTK;

    if-eqz v1, :cond_2b

    iget-wide v13, v1, LTK;->a:J

    cmp-long v1, v13, v4

    if-nez v1, :cond_2c

    :cond_2b
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_2c
    move/from16 v42, v0

    move/from16 v43, v8

    :goto_1a
    new-instance v0, LUK;

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v43}, LUK;-><init>(JJJFF)V

    iput-object v0, v2, Lob;->G:LUK;

    iget-object v0, v2, Lob;->J:Leb;

    iget-wide v0, v0, Leb;->a:J

    invoke-static/range {v17 .. v18}, LY60;->X(J)J

    move-result-wide v13

    add-long/2addr v13, v0

    iget-object v0, v2, Lob;->G:LUK;

    iget-wide v0, v0, LUK;->c:J

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    sub-long v0, v6, v0

    div-long v6, v33, v11

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v8, v0, v6

    if-gez v8, :cond_2d

    move-wide/from16 v35, v6

    :goto_1b
    move-wide/from16 v26, v13

    move-object/from16 v0, v16

    goto :goto_1c

    :cond_2d
    move-wide/from16 v35, v0

    goto :goto_1b

    :cond_2e
    move-wide/from16 v17, v11

    move-wide/from16 v26, v4

    move-object/from16 v0, v16

    const-wide/16 v35, 0x0

    :goto_1c
    iget-wide v0, v0, LDO;->b:J

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    sub-long v31, v17, v0

    new-instance v0, Llb;

    iget-object v1, v2, Lob;->J:Leb;

    iget-wide v6, v1, Leb;->a:J

    iget-wide v8, v2, Lob;->N:J

    iget v10, v2, Lob;->Q:I

    iget-boolean v11, v1, Leb;->d:Z

    if-eqz v11, :cond_2f

    iget-object v11, v2, Lob;->G:LUK;

    :goto_1d
    move-object/from16 v39, v11

    goto :goto_1e

    :cond_2f
    const/4 v11, 0x0

    goto :goto_1d

    :goto_1e
    iget-object v11, v2, Lob;->j:LaL;

    move-object/from16 v38, v11

    move-object/from16 v23, v0

    move-wide/from16 v24, v6

    move-wide/from16 v28, v8

    move/from16 v30, v10

    move-object/from16 v37, v1

    invoke-direct/range {v23 .. v39}, Llb;-><init>(JJJIJJJLeb;LaL;LUK;)V

    invoke-virtual {v2, v0}, LS4;->n(LP20;)V

    iget-boolean v0, v2, Lob;->k:Z

    if-nez v0, :cond_3c

    iget-object v0, v2, Lob;->F:Landroid/os/Handler;

    iget-object v1, v2, Lob;->y:Ljb;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v6, 0x1388

    if-eqz v3, :cond_39

    iget-object v0, v2, Lob;->F:Landroid/os/Handler;

    iget-object v3, v2, Lob;->J:Leb;

    iget-wide v8, v2, Lob;->N:J

    invoke-static {v8, v9}, LY60;->x(J)J

    move-result-wide v8

    iget-object v10, v3, Leb;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    invoke-virtual {v3, v10}, Leb;->b(I)LDO;

    move-result-object v11

    iget-wide v12, v11, LDO;->b:J

    invoke-static {v12, v13}, LY60;->L(J)J

    move-result-wide v12

    invoke-virtual {v3, v10}, Leb;->d(I)J

    move-result-wide v14

    invoke-static {v8, v9}, LY60;->L(J)J

    move-result-wide v8

    iget-wide v4, v3, Leb;->a:J

    invoke-static {v4, v5}, LY60;->L(J)J

    move-result-wide v3

    invoke-static {v6, v7}, LY60;->L(J)J

    move-result-wide v23

    const/4 v5, 0x0

    :goto_1f
    iget-object v10, v11, LDO;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_33

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH0;

    iget-object v6, v6, LH0;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_30

    const/4 v7, 0x0

    goto :goto_20

    :cond_30
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGR;

    invoke-virtual {v6}, LGR;->c()Lpb;

    move-result-object v6

    if-eqz v6, :cond_32

    add-long v27, v3, v12

    invoke-interface {v6, v14, v15, v8, v9}, Lpb;->j(JJ)J

    move-result-wide v29

    add-long v29, v29, v27

    sub-long v29, v29, v8

    const-wide/32 v27, 0x186a0

    sub-long v31, v23, v27

    cmp-long v6, v29, v31

    if-ltz v6, :cond_31

    cmp-long v6, v29, v23

    if-lez v6, :cond_32

    add-long v27, v23, v27

    cmp-long v6, v29, v27

    if-gez v6, :cond_32

    :cond_31
    move-wide/from16 v23, v29

    :cond_32
    :goto_20
    add-int/lit8 v5, v5, 0x1

    const-wide/16 v6, 0x1388

    goto :goto_1f

    :cond_33
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    div-long v6, v23, v4

    mul-long v8, v4, v6

    sub-long v8, v23, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_34

    goto :goto_22

    :cond_34
    xor-long v10, v23, v4

    const/16 v13, 0x3f

    shr-long/2addr v10, v13

    long-to-int v11, v10

    const/4 v10, 0x1

    or-int/2addr v10, v11

    sget-object v11, LuI;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v11, v11, v13

    packed-switch v11, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long/2addr v4, v8

    sub-long/2addr v8, v4

    const-wide/16 v4, 0x0

    cmp-long v11, v8, v4

    if-nez v11, :cond_35

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq v3, v8, :cond_36

    sget-object v8, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne v3, v8, :cond_37

    and-long v8, v6, v21

    cmp-long v3, v8, v4

    if-eqz v3, :cond_37

    goto :goto_21

    :cond_35
    if-lez v11, :cond_37

    goto :goto_21

    :pswitch_1
    if-lez v10, :cond_37

    goto :goto_21

    :pswitch_2
    if-gez v10, :cond_37

    :cond_36
    :goto_21
    :pswitch_3
    int-to-long v3, v10

    add-long/2addr v6, v3

    goto :goto_22

    :pswitch_4
    if-nez v12, :cond_38

    :cond_37
    :goto_22
    :pswitch_5
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_23

    :cond_38
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    :goto_23
    iget-boolean v0, v2, Lob;->K:Z

    if-eqz v0, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lob;->x()V

    goto :goto_25

    :cond_3a
    if-eqz p1, :cond_3c

    iget-object v0, v2, Lob;->J:Leb;

    iget-boolean v1, v0, Leb;->d:Z

    if-eqz v1, :cond_3c

    iget-wide v0, v0, Leb;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v3

    if-eqz v5, :cond_3c

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_3b

    const-wide/16 v6, 0x1388

    goto :goto_24

    :cond_3b
    move-wide v6, v0

    :goto_24
    iget-wide v0, v2, Lob;->L:J

    add-long/2addr v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, v2, Lob;->F:Landroid/os/Handler;

    iget-object v4, v2, Lob;->x:Ljb;

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3c
    :goto_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lob;->F:Landroid/os/Handler;

    iget-object v2, v1, Lob;->x:Ljb;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lob;->C:LbI;

    invoke-virtual {v0}, LbI;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lob;->C:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lob;->K:Z

    return-void

    :cond_1
    iget-object v2, v1, Lob;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lob;->H:Landroid/net/Uri;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lob;->K:Z

    new-instance v2, LzO;

    iget-object v3, v1, Lob;->B:LGb;

    iget-object v4, v1, Lob;->t:LyO;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v0, v5, v4}, LzO;-><init>(LGb;Landroid/net/Uri;ILyO;)V

    iget-object v0, v1, Lob;->u:Lnb;

    iget-object v3, v1, Lob;->p:Lhz0;

    invoke-virtual {v3, v5}, Lhz0;->m(I)I

    move-result v3

    iget-object v4, v1, Lob;->C:LbI;

    invoke-virtual {v4, v2, v0, v3}, LbI;->g(LYH;LWH;I)J

    move-result-wide v9

    new-instance v12, LPH;

    iget-wide v6, v2, LzO;->c:J

    iget-object v8, v2, LzO;->d:LLb;

    move-object v5, v12

    invoke-direct/range {v5 .. v10}, LPH;-><init>(JLLb;J)V

    iget-object v11, v1, Lob;->s:LtL;

    iget v13, v2, LzO;->e:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v11 .. v21}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
