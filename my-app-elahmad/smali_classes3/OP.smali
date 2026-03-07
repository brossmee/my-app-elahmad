.class public final LOP;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements Lbx;
.implements LWH;
.implements LZH;
.implements LnV;


# static fields
.field public static final O:Ljava/util/Map;

.field public static final P:LNy;


# instance fields
.field public A:LpW;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public final c:Landroid/net/Uri;

.field public final d:LGb;

.field public final e:LKt;

.field public final f:Lhz0;

.field public final g:LtL;

.field public final h:LHt;

.field public final i:LRP;

.field public final j:Lic;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:LbI;

.field public final n:LTD;

.field public final o:LjS;

.field public final p:LJP;

.field public final q:LJP;

.field public final r:Landroid/os/Handler;

.field public s:LhL;

.field public t:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

.field public u:[LoV;

.field public v:[LMP;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:LNP;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LOP;->O:Ljava/util/Map;

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, LMy;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, LMy;->k:Ljava/lang/String;

    invoke-virtual {v0}, LMy;->a()LNy;

    move-result-object v0

    sput-object v0, LOP;->P:LNy;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LGb;LTD;LKt;LHt;Lhz0;LtL;LRP;Lic;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOP;->c:Landroid/net/Uri;

    iput-object p2, p0, LOP;->d:LGb;

    iput-object p4, p0, LOP;->e:LKt;

    iput-object p5, p0, LOP;->h:LHt;

    iput-object p6, p0, LOP;->f:Lhz0;

    iput-object p7, p0, LOP;->g:LtL;

    iput-object p8, p0, LOP;->i:LRP;

    iput-object p9, p0, LOP;->j:Lic;

    iput-object p10, p0, LOP;->k:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, LOP;->l:J

    new-instance p1, LbI;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LOP;->m:LbI;

    iput-object p3, p0, LOP;->n:LTD;

    new-instance p1, LjS;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LjS;-><init>(I)V

    iput-object p1, p0, LOP;->o:LjS;

    new-instance p1, LJP;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LJP;-><init>(LOP;I)V

    iput-object p1, p0, LOP;->p:LJP;

    new-instance p1, LJP;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LJP;-><init>(LOP;I)V

    iput-object p1, p0, LOP;->q:LJP;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LOP;->r:Landroid/os/Handler;

    new-array p1, p2, [LMP;

    iput-object p1, p0, LOP;->v:[LMP;

    new-array p1, p2, [LoV;

    iput-object p1, p0, LOP;->u:[LoV;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LOP;->J:J

    iput-wide p1, p0, LOP;->B:J

    iput p3, p0, LOP;->D:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LOP;->u:[LoV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LoV;->B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LOP;->n:LTD;

    iget-object v1, v0, LTD;->e:Ljava/lang/Object;

    check-cast v1, LZw;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LZw;->release()V

    iput-object v2, v0, LTD;->e:Ljava/lang/Object;

    :cond_1
    iput-object v2, v0, LTD;->d:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LOP;->r:Landroid/os/Handler;

    iget-object v1, p0, LOP;->p:LJP;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(JLqW;)J
    .locals 9

    invoke-virtual {p0}, LOP;->g()V

    iget-object v0, p0, LOP;->A:LpW;

    invoke-interface {v0}, LpW;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, LOP;->A:LpW;

    invoke-interface {v0, p1, p2}, LpW;->g(J)LoW;

    move-result-object v0

    iget-object v1, v0, LoW;->a:LrW;

    iget-wide v5, v1, LrW;->a:J

    iget-object v0, v0, LoW;->b:LrW;

    iget-wide v7, v0, LrW;->a:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, LqW;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 0

    iget-boolean p1, p0, LOP;->M:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LOP;->m:LbI;

    invoke-virtual {p1}, LbI;->d()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, LOP;->K:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, LOP;->x:Z

    if-eqz p2, :cond_0

    iget p2, p0, LOP;->G:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LOP;->o:LjS;

    invoke-virtual {p2}, LjS;->b()Z

    move-result p2

    invoke-virtual {p1}, LbI;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LOP;->t()V

    const/4 p2, 0x1

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(LYH;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LKP;

    iget-object v2, v1, LKP;->e:LBZ;

    new-instance v4, LPH;

    iget-object v3, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LOP;->f:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, LKP;->l:J

    iget-wide v12, v0, LOP;->B:J

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget-object v3, v0, LOP;->g:LtL;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, LOP;->u:[LoV;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, LoV;->C(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, LOP;->G:I

    if-lez v1, :cond_1

    iget-object v1, v0, LOP;->s:LhL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, LLW;->e(LMW;)V

    :cond_1
    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LKP;

    iget-wide v2, v0, LOP;->B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-nez v7, :cond_1

    iget-object v2, v0, LOP;->A:LpW;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LpW;->e()Z

    move-result v2

    invoke-virtual {v0, v6}, LOP;->m(Z)J

    move-result-wide v3

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v3, v7

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x2710

    add-long/2addr v3, v7

    :goto_0
    iput-wide v3, v0, LOP;->B:J

    iget-object v5, v0, LOP;->i:LRP;

    iget-boolean v7, v0, LOP;->C:Z

    invoke-virtual {v5, v3, v4, v2, v7}, LRP;->u(JZZ)V

    :cond_1
    iget-object v2, v1, LKP;->e:LBZ;

    new-instance v8, LPH;

    iget-object v3, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v8, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LOP;->f:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, LKP;->l:J

    iget-wide v1, v0, LOP;->B:J

    const/4 v10, -0x1

    const/4 v11, 0x0

    iget-object v7, v0, LOP;->g:LtL;

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, LtL;->g(LPH;IILNy;ILjava/lang/Object;JJ)V

    iput-boolean v6, v0, LOP;->M:Z

    iget-object v1, v0, LOP;->s:LhL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LOP;->w:Z

    iget-object v0, p0, LOP;->r:Landroid/os/Handler;

    iget-object v1, p0, LOP;->p:LJP;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, LOP;->x:Z

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LOP;->z:LNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LOP;->A:LpW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 11

    invoke-virtual {p0}, LOP;->g()V

    iget-boolean v0, p0, LOP;->M:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, LOP;->G:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LOP;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LOP;->J:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, LOP;->y:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, LOP;->u:[LoV;

    array-length v0, v0

    move-wide v7, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, LOP;->z:LNP;

    iget-object v10, v9, LNP;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, LNP;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, LOP;->u:[LoV;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, LoV;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, LOP;->u:[LoV;

    aget-object v9, v9, v6

    invoke-virtual {v9}, LoV;->n()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, LOP;->m(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v7, p0, LOP;->I:J

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    invoke-virtual {p0}, LOP;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    invoke-virtual {p0}, LOP;->g()V

    iget-object v0, p0, LOP;->z:LNP;

    iget-object v0, v0, LNP;->a:Ls40;

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 9

    invoke-virtual {p0}, LOP;->g()V

    iget-object v0, p0, LOP;->z:LNP;

    iget-object v1, v0, LNP;->a:Ls40;

    iget v2, p0, LOP;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    iget-object v7, v0, LNP;->c:[Z

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v8, p1, v4

    if-eqz v8, :cond_0

    aget-boolean v8, p2, v4

    if-nez v8, :cond_1

    :cond_0
    check-cast v5, LLP;

    iget v5, v5, LLP;->c:I

    aget-boolean v8, v7, v5

    invoke-static {v8}, LeZ0;->k(Z)V

    iget v8, p0, LOP;->G:I

    sub-int/2addr v8, v6

    iput v8, p0, LOP;->G:I

    aput-boolean v3, v7, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, LOP;->E:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LGw;->length()I

    move-result v4

    if-ne v4, v6, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, LeZ0;->k(Z)V

    invoke-interface {v2, v3}, LGw;->k(I)I

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, LeZ0;->k(Z)V

    invoke-interface {v2}, LGw;->b()Lr40;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls40;->c(Lr40;)I

    move-result v2

    aget-boolean v4, v7, v2

    xor-int/2addr v4, v6

    invoke-static {v4}, LeZ0;->k(Z)V

    iget v4, p0, LOP;->G:I

    add-int/2addr v4, v6

    iput v4, p0, LOP;->G:I

    aput-boolean v6, v7, v2

    new-instance v4, LLP;

    invoke-direct {v4, p0, v2}, LLP;-><init>(LOP;I)V

    aput-object v4, p3, v0

    aput-boolean v6, p4, v0

    if-nez p2, :cond_8

    iget-object p2, p0, LOP;->u:[LoV;

    aget-object p2, p2, v2

    invoke-virtual {p2, p5, p6, v6}, LoV;->F(JZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p2}, LoV;->q()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, LOP;->G:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, LOP;->K:Z

    iput-boolean v3, p0, LOP;->F:Z

    iget-object p1, p0, LOP;->m:LbI;

    invoke-virtual {p1}, LbI;->e()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, LOP;->u:[LoV;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, LoV;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, LbI;->a()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, LOP;->u:[LoV;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, LoV;->C(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, LOP;->seekToUs(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, LOP;->E:Z

    return-wide p5
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, LKP;

    iget-object v2, v1, LKP;->e:LBZ;

    new-instance v3, LPH;

    iget-object v4, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, LPH;-><init>(Ljava/util/Map;)V

    sget v2, LY60;->a:I

    iget-object v2, v0, LOP;->f:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v12, LrO;

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_2

    instance-of v2, v12, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_2

    instance-of v2, v12, LHC;

    if-nez v2, :cond_2

    instance-of v2, v12, LaI;

    if-nez v2, :cond_2

    sget v2, LIb;->d:I

    move-object v2, v12

    :goto_0
    if-eqz v2, :cond_1

    instance-of v7, v2, LIb;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, LIb;

    iget v7, v7, LIb;->c:I

    const/16 v8, 0x7d8

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v2

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v7, v5

    :goto_2
    cmp-long v2, v7, v5

    if-nez v2, :cond_3

    sget-object v2, LbI;->h:Lxy;

    :goto_3
    move-object v14, v2

    goto :goto_8

    :cond_3
    invoke-virtual/range {p0 .. p0}, LOP;->l()I

    move-result v2

    iget v9, v0, LOP;->L:I

    const/4 v10, 0x0

    if-le v2, v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    iget-boolean v11, v0, LOP;->H:Z

    if-nez v11, :cond_8

    iget-object v11, v0, LOP;->A:LpW;

    if-eqz v11, :cond_5

    invoke-interface {v11}, LpW;->h()J

    move-result-wide v13

    cmp-long v11, v13, v5

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v2, v0, LOP;->x:Z

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, LOP;->u()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v4, v0, LOP;->K:Z

    sget-object v2, LbI;->g:Lxy;

    goto :goto_3

    :cond_6
    iget-boolean v2, v0, LOP;->x:Z

    iput-boolean v2, v0, LOP;->F:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, LOP;->I:J

    iput v10, v0, LOP;->L:I

    iget-object v2, v0, LOP;->u:[LoV;

    array-length v11, v2

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_7

    aget-object v14, v2, v13

    invoke-virtual {v14, v10}, LoV;->C(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, v1, LKP;->i:Lxy;

    iput-wide v5, v2, Lxy;->b:J

    iput-wide v5, v1, LKP;->l:J

    iput-boolean v4, v1, LKP;->k:Z

    iput-boolean v10, v1, LKP;->o:Z

    goto :goto_7

    :cond_8
    :goto_6
    iput v2, v0, LOP;->L:I

    :goto_7
    invoke-static {v7, v8, v9}, LbI;->c(JZ)Lxy;

    move-result-object v2

    goto :goto_3

    :goto_8
    invoke-virtual {v14}, Lxy;->c()Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    iget-wide v8, v1, LKP;->l:J

    iget-wide v10, v0, LOP;->B:J

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget-object v1, v0, LOP;->g:LtL;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v2, v3

    move v3, v6

    move v6, v7

    move-object v7, v15

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, LtL;->i(LPH;IILNy;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v14
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LOP;->m:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOP;->o:LjS;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j(II)Lv40;
    .locals 1

    new-instance p2, LMP;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LMP;-><init>(IZ)V

    invoke-virtual {p0, p2}, LOP;->s(LMP;)LoV;

    move-result-object p1

    return-object p1
.end method

.method public final k(LpW;)V
    .locals 3

    iget-object v0, p0, LOP;->r:Landroid/os/Handler;

    new-instance v1, LlS;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2, p1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()I
    .locals 6

    iget-object v0, p0, LOP;->u:[LoV;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, LoV;->q:I

    iget v4, v4, LoV;->p:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final m(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LOP;->u:[LoV;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, LOP;->z:LNP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LNP;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, LOP;->u:[LoV;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LoV;->n()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 3

    iget-object v0, p0, LOP;->f:Lhz0;

    iget v1, p0, LOP;->D:I

    invoke-virtual {v0, v1}, Lhz0;->m(I)I

    move-result v0

    iget-object v1, p0, LOP;->m:LbI;

    iget-object v2, v1, LbI;->e:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, LbI;->d:LXH;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, LXH;->c:I

    :cond_0
    iget-object v2, v1, LXH;->g:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, LXH;->h:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, LOP;->M:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LOP;->x:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final n()Z
    .locals 5

    iget-wide v0, p0, LOP;->J:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, LOP;->N:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, LOP;->x:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, LOP;->w:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, LOP;->A:LpW;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, LOP;->u:[LoV;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, LoV;->t()LNy;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LOP;->o:LjS;

    invoke-virtual {v2}, LjS;->a()V

    iget-object v2, p0, LOP;->u:[LoV;

    array-length v2, v2

    new-array v3, v2, [Lr40;

    new-array v4, v2, [Z

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_9

    iget-object v6, p0, LOP;->u:[LoV;

    aget-object v6, v6, v5

    invoke-virtual {v6}, LoV;->t()LNy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LNy;->n:Ljava/lang/String;

    invoke-static {v7}, LYL;->k(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, LYL;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x1

    :goto_3
    aput-boolean v7, v4, v5

    iget-boolean v9, p0, LOP;->y:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, LOP;->y:Z

    iget-object v7, p0, LOP;->t:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    iget-object v9, p0, LOP;->v:[LMP;

    aget-object v9, v9, v5

    iget-boolean v9, v9, LMP;->b:Z

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v6, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v9, :cond_6

    new-instance v9, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v10, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v7, v10, v0

    invoke-direct {v9, v10}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_4

    :cond_6
    new-array v10, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v7, v10, v0

    new-instance v11, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v12, LY60;->a:I

    iget-object v9, v9, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v12, v9

    add-int/2addr v12, v1

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    array-length v9, v9

    invoke-static {v10, v0, v12, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v12, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v11, v12}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v9, v11

    :goto_4
    invoke-virtual {v6}, LNy;->b()LMy;

    move-result-object v6

    iput-object v9, v6, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v9, LNy;

    invoke-direct {v9, v6}, LNy;-><init>(LMy;)V

    move-object v6, v9

    :cond_7
    if-eqz v8, :cond_8

    iget v8, v6, LNy;->h:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8

    iget v8, v6, LNy;->i:I

    if-ne v8, v9, :cond_8

    iget v7, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->c:I

    if-eq v7, v9, :cond_8

    invoke-virtual {v6}, LNy;->b()LMy;

    move-result-object v6

    iput v7, v6, LMy;->f:I

    new-instance v7, LNy;

    invoke-direct {v7, v6}, LNy;-><init>(LMy;)V

    move-object v6, v7

    :cond_8
    iget-object v7, p0, LOP;->e:LKt;

    invoke-interface {v7, v6}, LKt;->h(LNy;)I

    move-result v7

    invoke-virtual {v6}, LNy;->b()LMy;

    move-result-object v6

    iput v7, v6, LMy;->D:I

    invoke-virtual {v6}, LMy;->a()LNy;

    move-result-object v6

    new-instance v7, Lr40;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [LNy;

    aput-object v6, v9, v0

    invoke-direct {v7, v8, v9}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object v7, v3, v5

    add-int/2addr v5, v1

    goto/16 :goto_1

    :cond_9
    new-instance v0, LNP;

    new-instance v2, Ls40;

    invoke-direct {v2, v3}, Ls40;-><init>([Lr40;)V

    invoke-direct {v0, v2, v4}, LNP;-><init>(Ls40;[Z)V

    iput-object v0, p0, LOP;->z:LNP;

    iput-boolean v1, p0, LOP;->x:Z

    iget-object v0, p0, LOP;->s:LhL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LhL;->b(LiL;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final p(J)V
    .locals 5

    invoke-virtual {p0}, LOP;->g()V

    invoke-virtual {p0}, LOP;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LOP;->z:LNP;

    iget-object v0, v0, LNP;->c:[Z

    iget-object v1, p0, LOP;->u:[LoV;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, LOP;->u:[LoV;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, LoV;->h(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 10

    invoke-virtual {p0}, LOP;->g()V

    iget-object v0, p0, LOP;->z:LNP;

    iget-object v1, v0, LNP;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, LNP;->a:Ls40;

    invoke-virtual {v0, p1}, Ls40;->b(I)Lr40;

    move-result-object v0

    iget-object v0, v0, Lr40;->f:[LNy;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, LNy;->n:Ljava/lang/String;

    invoke-static {v0}, LYL;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, LOP;->I:J

    iget-object v3, p0, LOP;->g:LtL;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LtL;->b(ILNy;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 4

    invoke-virtual {p0}, LOP;->g()V

    iget-object v0, p0, LOP;->z:LNP;

    iget-object v0, v0, LNP;->b:[Z

    iget-boolean v1, p0, LOP;->K:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LOP;->u:[LoV;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LoV;->v(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LOP;->J:J

    iput-boolean v0, p0, LOP;->K:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LOP;->F:Z

    iput-wide v1, p0, LOP;->I:J

    iput v0, p0, LOP;->L:I

    iget-object p1, p0, LOP;->u:[LoV;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, LoV;->C(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LOP;->s:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    iget-boolean v0, p0, LOP;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LOP;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LOP;->l()I

    move-result v0

    iget v1, p0, LOP;->L:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LOP;->F:Z

    iget-wide v0, p0, LOP;->I:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    return-void
.end method

.method public final s(LMP;)LoV;
    .locals 5

    iget-object v0, p0, LOP;->u:[LoV;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LOP;->v:[LMP;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LMP;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LOP;->u:[LoV;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LoV;

    iget-object v2, p0, LOP;->e:LKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LOP;->h:LHt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LOP;->j:Lic;

    invoke-direct {v1, v4, v2, v3}, LoV;-><init>(Lic;LKt;LHt;)V

    iput-object p0, v1, LoV;->f:LnV;

    iget-object v2, p0, LOP;->v:[LMP;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LMP;

    aput-object p1, v2, v0

    sget p1, LY60;->a:I

    iput-object v2, p0, LOP;->v:[LMP;

    iget-object p1, p0, LOP;->u:[LoV;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LoV;

    aput-object v1, p1, v0

    iput-object p1, p0, LOP;->u:[LoV;

    return-object v1
.end method

.method public final seekToUs(J)J
    .locals 5

    invoke-virtual {p0}, LOP;->g()V

    iget-object v0, p0, LOP;->z:LNP;

    iget-object v0, v0, LNP;->b:[Z

    iget-object v1, p0, LOP;->A:LpW;

    invoke-interface {v1}, LpW;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LOP;->F:Z

    iput-wide p1, p0, LOP;->I:J

    invoke-virtual {p0}, LOP;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, LOP;->J:J

    return-wide p1

    :cond_1
    iget v2, p0, LOP;->D:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    iget-object v2, p0, LOP;->u:[LoV;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LOP;->u:[LoV;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1, p2, v1}, LoV;->F(JZ)Z

    move-result v4

    if-nez v4, :cond_2

    aget-boolean v4, v0, v3

    if-nez v4, :cond_4

    iget-boolean v4, p0, LOP;->y:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-wide p1

    :cond_4
    :goto_2
    iput-boolean v1, p0, LOP;->K:Z

    iput-wide p1, p0, LOP;->J:J

    iput-boolean v1, p0, LOP;->M:Z

    iget-object v0, p0, LOP;->m:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LOP;->u:[LoV;

    array-length v3, v2

    :goto_3
    if-ge v1, v3, :cond_5

    aget-object v4, v2, v1

    invoke-virtual {v4}, LoV;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LbI;->a()V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, LbI;->e:Ljava/io/IOException;

    iget-object v0, p0, LOP;->u:[LoV;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, LoV;->C(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-wide p1
.end method

.method public final t()V
    .locals 26

    move-object/from16 v7, p0

    new-instance v8, LKP;

    iget-object v2, v7, LOP;->c:Landroid/net/Uri;

    iget-object v3, v7, LOP;->d:LGb;

    iget-object v4, v7, LOP;->n:LTD;

    iget-object v6, v7, LOP;->o:LjS;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, LKP;-><init>(LOP;Landroid/net/Uri;LGb;LTD;Lbx;LjS;)V

    iget-boolean v0, v7, LOP;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LOP;->n()Z

    move-result v0

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-wide v0, v7, LOP;->B:J

    const/4 v2, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    iget-wide v5, v7, LOP;->J:J

    cmp-long v9, v5, v0

    if-lez v9, :cond_0

    iput-boolean v2, v7, LOP;->M:Z

    iput-wide v3, v7, LOP;->J:J

    return-void

    :cond_0
    iget-object v0, v7, LOP;->A:LpW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v7, LOP;->J:J

    invoke-interface {v0, v5, v6}, LpW;->g(J)LoW;

    move-result-object v0

    iget-object v0, v0, LoW;->a:LrW;

    iget-wide v0, v0, LrW;->b:J

    iget-wide v5, v7, LOP;->J:J

    iget-object v9, v8, LKP;->i:Lxy;

    iput-wide v0, v9, Lxy;->b:J

    iput-wide v5, v8, LKP;->l:J

    iput-boolean v2, v8, LKP;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, LKP;->o:Z

    iget-object v1, v7, LOP;->u:[LoV;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v5, v1, v0

    iget-wide v9, v7, LOP;->J:J

    iput-wide v9, v5, LoV;->t:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v3, v7, LOP;->J:J

    :cond_2
    invoke-virtual/range {p0 .. p0}, LOP;->l()I

    move-result v0

    iput v0, v7, LOP;->L:I

    iget-object v0, v7, LOP;->f:Lhz0;

    iget v1, v7, LOP;->D:I

    invoke-virtual {v0, v1}, Lhz0;->m(I)I

    move-result v0

    iget-object v1, v7, LOP;->m:LbI;

    invoke-virtual {v1, v8, v7, v0}, LbI;->g(LYH;LWH;I)J

    move-result-wide v13

    iget-object v12, v8, LKP;->m:LLb;

    new-instance v16, LPH;

    iget-wide v10, v8, LKP;->c:J

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v14}, LPH;-><init>(JLLb;J)V

    iget-wide v0, v8, LKP;->l:J

    iget-wide v2, v7, LOP;->B:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v15, v7, LOP;->g:LtL;

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    invoke-virtual/range {v15 .. v25}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, LOP;->F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LOP;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final z(LhL;J)V
    .locals 0

    iput-object p1, p0, LOP;->s:LhL;

    iget-object p1, p0, LOP;->o:LjS;

    invoke-virtual {p1}, LjS;->b()Z

    invoke-virtual {p0}, LOP;->t()V

    return-void
.end method
