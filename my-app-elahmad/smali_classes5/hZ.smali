.class public final LhZ;
.super LS4;

# interfaces
.implements LWH;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:LaZ;

.field public B:Landroid/os/Handler;

.field public final j:Z

.field public final k:Landroid/net/Uri;

.field public final l:LaL;

.field public final m:LFb;

.field public final n:LQc;

.field public final o:Lqu;

.field public final p:LKt;

.field public final q:Lhz0;

.field public final r:J

.field public final s:LtL;

.field public final t:LyO;

.field public final u:Ljava/util/ArrayList;

.field public v:LGb;

.field public w:LbI;

.field public x:LcI;

.field public y:LO40;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.smoothstreaming"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LaL;LFb;LyO;LQc;Lqu;LKt;Lhz0;J)V
    .locals 3

    invoke-direct {p0}, LS4;-><init>()V

    iput-object p1, p0, LhZ;->l:LaL;

    iget-object p1, p1, LaL;->d:LWK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, LhZ;->A:LaZ;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object p1, p1, LVK;->a:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget v1, LY60;->a:I

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, LY60;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Manifest"

    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, LhZ;->k:Landroid/net/Uri;

    iput-object p2, p0, LhZ;->m:LFb;

    iput-object p3, p0, LhZ;->t:LyO;

    iput-object p4, p0, LhZ;->n:LQc;

    iput-object p5, p0, LhZ;->o:Lqu;

    iput-object p6, p0, LhZ;->p:LKt;

    iput-object p7, p0, LhZ;->q:Lhz0;

    iput-wide p8, p0, LhZ;->r:J

    invoke-virtual {p0, v0}, LS4;->a(LpL;)LtL;

    move-result-object p1

    iput-object p1, p0, LhZ;->s:LtL;

    const/4 p1, 0x0

    iput-boolean p1, p0, LhZ;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LhZ;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 11

    invoke-virtual {p0, p1}, LS4;->a(LpL;)LtL;

    move-result-object v8

    new-instance v6, LHt;

    iget-object p3, p0, LS4;->f:LHt;

    iget-object p3, p3, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v6, p3, p4, p1}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    new-instance p1, LgZ;

    iget-object v1, p0, LhZ;->A:LaZ;

    iget-object v3, p0, LhZ;->y:LO40;

    iget-object v9, p0, LhZ;->x:LcI;

    iget-object v4, p0, LhZ;->o:Lqu;

    iget-object v5, p0, LhZ;->p:LKt;

    iget-object v2, p0, LhZ;->n:LQc;

    iget-object v7, p0, LhZ;->q:Lhz0;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LgZ;-><init>(LaZ;LQc;LO40;Lqu;LKt;LHt;Lhz0;LtL;LcI;Lic;)V

    iget-object p2, p0, LhZ;->u:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final d(LYH;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LzO;

    new-instance v3, LPH;

    iget-wide v4, v1, LzO;->c:J

    iget-object v2, v1, LzO;->f:LBZ;

    iget-object v4, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LhZ;->q:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v0, LhZ;->s:LtL;

    iget v4, v1, LzO;->e:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 3

    check-cast p1, LzO;

    new-instance v0, LPH;

    iget-wide v1, p1, LzO;->c:J

    iget-object v1, p1, LzO;->f:LBZ;

    iget-object v2, v1, LBZ;->c:Landroid/net/Uri;

    iget-object v1, v1, LBZ;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, LhZ;->q:Lhz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LhZ;->s:LtL;

    iget v2, p1, LzO;->e:I

    invoke-virtual {v1, v0, v2}, LtL;->f(LPH;I)V

    iget-object p1, p1, LzO;->h:Ljava/lang/Object;

    check-cast p1, LaZ;

    iput-object p1, p0, LhZ;->A:LaZ;

    sub-long/2addr p2, p4

    iput-wide p2, p0, LhZ;->z:J

    invoke-virtual {p0}, LhZ;->t()V

    iget-object p1, p0, LhZ;->A:LaZ;

    iget-boolean p1, p1, LaZ;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, LhZ;->z:J

    const-wide/16 p3, 0x1388

    add-long/2addr p1, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, LhZ;->B:Landroid/os/Handler;

    new-instance p4, LDP;

    const/16 p5, 0xf

    invoke-direct {p4, p0, p5}, LDP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 2

    check-cast p1, LzO;

    new-instance p2, LPH;

    iget-wide p3, p1, LzO;->c:J

    iget-object p3, p1, LzO;->f:LBZ;

    iget-object p4, p3, LBZ;->c:Landroid/net/Uri;

    iget-object p3, p3, LBZ;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, LPH;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, LhZ;->q:Lhz0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p6, LrO;

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_2

    instance-of p3, p6, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_2

    instance-of p3, p6, LHC;

    if-nez p3, :cond_2

    instance-of p3, p6, LaI;

    if-nez p3, :cond_2

    sget p3, LIb;->d:I

    move-object p3, p6

    :goto_0
    if-eqz p3, :cond_1

    instance-of v0, p3, LIb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LIb;

    iget v0, v0, LIb;->c:I

    const/16 v1, 0x7d8

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_1
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v0, p3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v0, p4

    :goto_2
    cmp-long p3, v0, p4

    if-nez p3, :cond_3

    sget-object p3, LbI;->h:Lxy;

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    invoke-static {v0, v1, p3}, LbI;->c(JZ)Lxy;

    move-result-object p3

    :goto_3
    invoke-virtual {p3}, Lxy;->c()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    iget-object p5, p0, LhZ;->s:LtL;

    iget p1, p1, LzO;->e:I

    invoke-virtual {p5, p2, p1, p6, p4}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    return-object p3
.end method

.method public final j()LaL;
    .locals 1

    iget-object v0, p0, LhZ;->l:LaL;

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LhZ;->x:LcI;

    invoke-interface {v0}, LcI;->b()V

    return-void
.end method

.method public final m(LO40;)V
    .locals 2

    iput-object p1, p0, LhZ;->y:LO40;

    iget-object p1, p0, LhZ;->p:LKt;

    invoke-interface {p1}, LKt;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LS4;->i:LkP;

    invoke-static {v1}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LKt;->f(Landroid/os/Looper;LkP;)V

    iget-boolean p1, p0, LhZ;->j:Z

    if-eqz p1, :cond_0

    new-instance p1, Lqu;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lqu;-><init>(I)V

    iput-object p1, p0, LhZ;->x:LcI;

    invoke-virtual {p0}, LhZ;->t()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LhZ;->m:LFb;

    invoke-interface {p1}, LFb;->b()LGb;

    move-result-object p1

    iput-object p1, p0, LhZ;->v:LGb;

    new-instance p1, LbI;

    const-string v0, "SsMediaSource"

    invoke-direct {p1, v0}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LhZ;->w:LbI;

    iput-object p1, p0, LhZ;->x:LcI;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LhZ;->B:Landroid/os/Handler;

    invoke-virtual {p0}, LhZ;->u()V

    :goto_0
    return-void
.end method

.method public final o(LiL;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LgZ;

    iget-object v1, v0, LgZ;->o:[LV7;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, LV7;->q(LU7;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v0, LgZ;->m:LhL;

    iget-object v0, p0, LhZ;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()V
    .locals 4

    iget-boolean v0, p0, LhZ;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LhZ;->A:LaZ;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LhZ;->A:LaZ;

    iput-object v1, p0, LhZ;->v:LGb;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LhZ;->z:J

    iget-object v0, p0, LhZ;->w:LbI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LbI;->f(LZH;)V

    iput-object v1, p0, LhZ;->w:LbI;

    :cond_1
    iget-object v0, p0, LhZ;->B:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LhZ;->B:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, LhZ;->p:LKt;

    invoke-interface {v0}, LKt;->release()V

    return-void
.end method

.method public final t()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LhZ;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgZ;

    iget-object v4, v0, LhZ;->A:LaZ;

    iput-object v4, v3, LgZ;->n:LaZ;

    iget-object v6, v3, LgZ;->o:[LV7;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    iget-object v9, v9, LV7;->g:LW7;

    check-cast v9, LVd;

    iget-object v10, v9, LVd;->f:LaZ;

    iget-object v10, v10, LaZ;->f:[LZY;

    iget v11, v9, LVd;->b:I

    aget-object v10, v10, v11

    iget v12, v10, LZY;->k:I

    iget-object v13, v4, LaZ;->f:[LZY;

    aget-object v11, v13, v11

    if-eqz v12, :cond_0

    iget v13, v11, LZY;->k:I

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v12, -0x1

    iget-object v14, v10, LZY;->o:[J

    aget-wide v15, v14, v13

    invoke-virtual {v10, v13}, LZY;->b(I)J

    move-result-wide v17

    add-long v17, v17, v15

    iget-object v10, v11, LZY;->o:[J

    move-object v13, v6

    aget-wide v5, v10, v1

    cmp-long v10, v17, v5

    if-gtz v10, :cond_2

    iget v5, v9, LVd;->g:I

    add-int/2addr v5, v12

    iput v5, v9, LVd;->g:I

    goto :goto_3

    :cond_2
    iget v10, v9, LVd;->g:I

    const/4 v11, 0x1

    invoke-static {v14, v5, v6, v11}, LY60;->f([JJZ)I

    move-result v5

    add-int/2addr v5, v10

    iput v5, v9, LVd;->g:I

    goto :goto_3

    :goto_2
    iget v5, v9, LVd;->g:I

    add-int/2addr v5, v12

    iput v5, v9, LVd;->g:I

    :goto_3
    iput-object v4, v9, LVd;->f:LaZ;

    add-int/lit8 v8, v8, 0x1

    move-object v6, v13

    goto :goto_1

    :cond_3
    iget-object v4, v3, LgZ;->m:LhL;

    invoke-interface {v4, v3}, LLW;->e(LMW;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v0, LhZ;->A:LaZ;

    iget-object v2, v2, LaZ;->f:[LZY;

    array-length v3, v2

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v6, -0x8000000000000000L

    move-wide v9, v4

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v3, :cond_6

    aget-object v12, v2, v8

    iget v13, v12, LZY;->k:I

    if-lez v13, :cond_5

    iget-object v13, v12, LZY;->o:[J

    aget-wide v14, v13, v1

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget v14, v12, LZY;->k:I

    const/4 v11, 0x1

    sub-int/2addr v14, v11

    aget-wide v15, v13, v14

    invoke-virtual {v12, v14}, LZY;->b(I)J

    move-result-wide v12

    add-long/2addr v12, v15

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_5
    const/4 v11, 0x1

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v1, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v9, v4

    if-nez v3, :cond_8

    iget-object v3, v0, LhZ;->A:LaZ;

    iget-boolean v3, v3, LaZ;->d:Z

    if-eqz v3, :cond_7

    move-wide v14, v11

    goto :goto_6

    :cond_7
    move-wide v14, v1

    :goto_6
    new-instance v1, LNX;

    iget-object v2, v0, LhZ;->A:LaZ;

    iget-boolean v3, v2, LaZ;->d:Z

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    iget-object v4, v0, LhZ;->l:LaL;

    move-object v13, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    invoke-direct/range {v13 .. v26}, LNX;-><init>(JJJJZZZLaZ;LaL;)V

    goto/16 :goto_8

    :cond_8
    iget-object v3, v0, LhZ;->A:LaZ;

    iget-boolean v4, v3, LaZ;->d:Z

    if-eqz v4, :cond_b

    iget-wide v3, v3, LaZ;->h:J

    cmp-long v5, v3, v11

    if-eqz v5, :cond_9

    cmp-long v5, v3, v1

    if-lez v5, :cond_9

    sub-long v1, v6, v3

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_9
    move-wide/from16 v16, v9

    sub-long v14, v6, v16

    iget-wide v1, v0, LhZ;->r:J

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v1

    sub-long v1, v14, v1

    const-wide/32 v3, 0x4c4b40

    cmp-long v5, v1, v3

    if-gez v5, :cond_a

    const-wide/16 v1, 0x2

    div-long v1, v14, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_a
    move-wide/from16 v18, v1

    new-instance v1, LNX;

    iget-object v2, v0, LhZ;->A:LaZ;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x1

    iget-object v3, v0, LhZ;->l:LaL;

    move-object v11, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v11 .. v24}, LNX;-><init>(JJJJZZZLaZ;LaL;)V

    goto :goto_8

    :cond_b
    iget-wide v1, v3, LaZ;->g:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_c

    move-wide v15, v1

    goto :goto_7

    :cond_c
    sub-long/2addr v6, v9

    move-wide v15, v6

    :goto_7
    new-instance v1, LNX;

    add-long v13, v9, v15

    iget-object v2, v0, LhZ;->A:LaZ;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1

    iget-object v3, v0, LhZ;->l:LaL;

    move-object v12, v1

    move-wide/from16 v17, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v12 .. v25}, LNX;-><init>(JJJJZZZLaZ;LaL;)V

    :goto_8
    invoke-virtual {v0, v1}, LS4;->n(LP20;)V

    return-void
.end method

.method public final u()V
    .locals 14

    iget-object v0, p0, LhZ;->w:LbI;

    invoke-virtual {v0}, LbI;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LzO;

    iget-object v1, p0, LhZ;->v:LGb;

    iget-object v2, p0, LhZ;->t:LyO;

    iget-object v3, p0, LhZ;->k:Landroid/net/Uri;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4, v2}, LzO;-><init>(LGb;Landroid/net/Uri;ILyO;)V

    iget-object v1, p0, LhZ;->w:LbI;

    iget-object v2, p0, LhZ;->q:Lhz0;

    iget v5, v0, LzO;->e:I

    invoke-virtual {v2, v5}, Lhz0;->m(I)I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, LbI;->g(LYH;LWH;I)J

    move-result-wide v10

    new-instance v4, LPH;

    iget-wide v7, v0, LzO;->c:J

    iget-object v9, v0, LzO;->d:LLb;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LPH;-><init>(JLLb;J)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, p0, LhZ;->s:LtL;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method
