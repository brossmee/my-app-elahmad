.class public final Lc71;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lmc1;
.implements LD51;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public J:La71;

.field public K:J

.field public L:I

.field public M:Z

.field public N:LG51;

.field public O:J

.field public final P:LMz0;

.field public final Q:Lx51;

.field public final c:[Lq51;

.field public final d:Ljava/util/Set;

.field public final e:[Lq51;

.field public final f:Lqd1;

.field public final g:LPi0;

.field public final h:Le71;

.field public final i:Ltd1;

.field public final j:LUS0;

.field public final k:Landroid/os/HandlerThread;

.field public final l:Landroid/os/Looper;

.field public final m:LTB0;

.field public final n:LgB0;

.field public final o:J

.field public final p:LE51;

.field public final q:Ljava/util/ArrayList;

.field public final r:LdL0;

.field public final s:Ln71;

.field public final t:LC71;

.field public final u:J

.field public final v:LY91;

.field public w:LV71;

.field public x:LG71;

.field public y:Lyw;

.field public z:Z


# direct methods
.method public constructor <init>([Lq51;Lqd1;LPi0;Le71;Ltd1;Lb81;LV71;Lx51;JLandroid/os/Looper;LdL0;LMz0;LY91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lc71;->P:LMz0;

    iput-object p1, p0, Lc71;->c:[Lq51;

    iput-object p2, p0, Lc71;->f:Lqd1;

    iput-object p3, p0, Lc71;->g:LPi0;

    iput-object p4, p0, Lc71;->h:Le71;

    iput-object p5, p0, Lc71;->i:Ltd1;

    const/4 p13, 0x0

    iput p13, p0, Lc71;->F:I

    iput-boolean p13, p0, Lc71;->G:Z

    iput-object p7, p0, Lc71;->w:LV71;

    iput-object p8, p0, Lc71;->Q:Lx51;

    iput-wide p9, p0, Lc71;->u:J

    iput-boolean p13, p0, Lc71;->A:Z

    iput-object p12, p0, Lc71;->r:LdL0;

    iput-object p14, p0, Lc71;->v:LY91;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Lc71;->O:J

    iput-wide p7, p0, Lc71;->D:J

    invoke-interface {p4}, Le71;->zzb()J

    move-result-wide p7

    iput-wide p7, p0, Lc71;->o:J

    invoke-static {p3}, LG71;->g(LPi0;)LG71;

    move-result-object p3

    iput-object p3, p0, Lc71;->x:LG71;

    new-instance p4, Lyw;

    invoke-direct {p4, p3}, Lyw;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lc71;->y:Lyw;

    array-length p3, p1

    const/4 p3, 0x2

    new-array p4, p3, [Lq51;

    iput-object p4, p0, Lc71;->e:[Lq51;

    move-object p4, p2

    check-cast p4, Lmd1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p13, p3, :cond_0

    aget-object p7, p1, p13

    iput p13, p7, Lq51;->g:I

    iput-object p14, p7, Lq51;->h:LY91;

    iput-object p12, p7, Lq51;->i:LdL0;

    invoke-virtual {p7}, Lq51;->C()V

    iget-object p7, p0, Lc71;->e:[Lq51;

    aget-object p8, p1, p13

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p8, p7, p13

    iget-object p7, p0, Lc71;->e:[Lq51;

    aget-object p7, p7, p13

    iget-object p8, p7, Lq51;->c:Ljava/lang/Object;

    monitor-enter p8

    :try_start_0
    iput-object p4, p7, Lq51;->s:LS71;

    monitor-exit p8

    add-int/lit8 p13, p13, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, LE51;

    invoke-direct {p1, p0, p12}, LE51;-><init>(LD51;LdL0;)V

    iput-object p1, p0, Lc71;->p:LE51;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc71;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lc71;->d:Ljava/util/Set;

    new-instance p1, LTB0;

    invoke-direct {p1}, LTB0;-><init>()V

    iput-object p1, p0, Lc71;->m:LTB0;

    new-instance p1, LgB0;

    invoke-direct {p1}, LgB0;-><init>()V

    iput-object p1, p0, Lc71;->n:LgB0;

    iput-object p0, p2, Lqd1;->a:Lc71;

    iput-object p5, p2, Lqd1;->b:Ltd1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc71;->M:Z

    check-cast p12, LfS0;

    const/4 p1, 0x0

    invoke-virtual {p12, p11, p1}, LfS0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LUS0;

    move-result-object p1

    new-instance p2, Ln71;

    new-instance p3, LQE;

    invoke-direct {p3, p0}, LQE;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p6, p1, p3}, Ln71;-><init>(Lb81;LUS0;LQE;)V

    iput-object p2, p0, Lc71;->s:Ln71;

    new-instance p2, LC71;

    invoke-direct {p2, p0, p6, p1, p14}, LC71;-><init>(Lc71;Lb81;LUS0;LY91;)V

    iput-object p2, p0, Lc71;->t:LC71;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lc71;->k:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lc71;->l:Landroid/os/Looper;

    invoke-virtual {p12, p1, p0}, LfS0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LUS0;

    move-result-object p1

    iput-object p1, p0, Lc71;->j:LUS0;

    return-void
.end method

.method public static C(Lq51;)Z
    .locals 0

    iget p0, p0, Lq51;->j:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(LM71;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LM71;->a:LK71;

    iget v2, p0, LM71;->c:I

    iget-object v3, p0, LM71;->d:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, LK71;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LM71;->b(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, LM71;->b(Z)V

    throw v1
.end method

.method public static H(LTB0;LgB0;IZLjava/lang/Object;LeC0;LeC0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, LeC0;->a(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, LeC0;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v4, p4

    const/4 p4, -0x1

    :goto_0
    if-ge v1, v0, :cond_1

    if-ne p4, v2, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LeC0;->i(ILgB0;LTB0;IZ)I

    move-result v4

    if-ne v4, v2, :cond_0

    const/4 p4, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, LeC0;->f(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, LeC0;->a(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, LeC0;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M(LeC0;La71;IZLTB0;LgB0;)Landroid/util/Pair;
    .locals 12

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p5

    iget-object v1, v0, La71;->a:LeC0;

    invoke-virtual {p0}, LeC0;->o()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, LeC0;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, La71;->b:I

    iget-wide v5, v0, La71;->c:J

    move-object v1, v10

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v1 .. v6}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, LeC0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LeC0;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v2

    iget-boolean v2, v2, LgB0;->e:Z

    if-eqz v2, :cond_3

    iget v2, v8, LgB0;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v11, p4

    invoke-virtual {v10, v2, v11, v3, v4}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v2

    iget v2, v2, LTB0;->l:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, LeC0;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    iget v3, v1, LgB0;->c:I

    iget-wide v4, v0, La71;->c:J

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p4

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move v2, p2

    move v3, p3

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lc71;->H(LTB0;LgB0;IZLjava/lang/Object;LeC0;LeC0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget v3, v0, LgB0;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method


# virtual methods
.method public final declared-synchronized A(LM61;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, LM61;->c:Lc71;

    iget-boolean v3, v3, Lc71;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-lez v5, :cond_0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    const/4 v2, 0x1

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final B()Z
    .locals 6

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->j:Lk71;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v0, Lk71;->d:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lk71;->a:Lnc1;

    invoke-interface {v0}, LMc1;->zzc()J

    move-result-wide v2

    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final D()Z
    .locals 7

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->h:Lk71;

    iget-object v1, v0, Lk71;->f:Ll71;

    iget-wide v1, v1, Ll71;->e:J

    iget-boolean v0, v0, Lk71;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_1

    iget-object v4, p0, Lc71;->x:LG71;

    iget-wide v4, v4, LG71;->q:J

    cmp-long v6, v4, v1

    if-ltz v6, :cond_1

    invoke-virtual {p0}, Lc71;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lc71;->x:LG71;

    iget-boolean v1, v0, LG71;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, LG71;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F(LeC0;Loc1;)Z
    .locals 4

    invoke-virtual {p2}, Loc1;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LeC0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Loc1;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc71;->n:LgB0;

    invoke-virtual {p1, p2, v0}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object p2

    iget p2, p2, LgB0;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lc71;->m:LTB0;

    invoke-virtual {p1, p2, v0, v2, v3}, LeC0;->e(ILTB0;J)LTB0;

    invoke-virtual {v0}, LTB0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LTB0;->g:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LTB0;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final declared-synchronized I()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lc71;->z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lc71;->l:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc71;->j:LUS0;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LUS0;->c(I)Z

    new-instance v0, LM61;

    invoke-direct {v0, p0}, LM61;-><init>(Lc71;)V

    iget-wide v1, p0, Lc71;->u:J

    invoke-virtual {p0, v0, v1, v2}, Lc71;->A(LM61;J)V

    iget-boolean v0, p0, Lc71;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final J(LeC0;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lc71;->n:LgB0;

    invoke-virtual {p1, p2, v0}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object p2

    iget p2, p2, LgB0;->c:I

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lc71;->m:LTB0;

    invoke-virtual {p1, p2, v2, v0, v1}, LeC0;->e(ILTB0;J)LTB0;

    iget-wide p1, v2, LTB0;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LTB0;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v2, LTB0;->g:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v2, LTB0;->e:J

    cmp-long v3, p1, v0

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-wide v0, v2, LTB0;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, LsU0;->u(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final K(Loc1;JZZ)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v14, p2

    invoke-virtual/range {p0 .. p0}, Lc71;->v()V

    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Lc71;->z(ZZ)V

    const/4 v12, 0x2

    if-nez p5, :cond_0

    iget-object v1, v0, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0, v12}, Lc71;->s(I)V

    :cond_1
    iget-object v1, v0, Lc71;->s:Ln71;

    iget-object v2, v1, Ln71;->h:Lk71;

    move-object v11, v2

    :goto_0
    if-eqz v11, :cond_3

    iget-object v3, v11, Lk71;->f:Ll71;

    iget-object v3, v3, Ll71;->a:Loc1;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v11, v11, Lk71;->l:Lk71;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v11, :cond_4

    if-eqz v11, :cond_7

    iget-wide v2, v11, Lk71;->o:J

    add-long/2addr v2, v14

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_7

    :cond_4
    iget-object v2, v0, Lc71;->c:[Lq51;

    array-length v3, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_5

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Lc71;->a(Lq51;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_7

    :goto_3
    iget-object v2, v1, Ln71;->h:Lk71;

    if-eq v2, v11, :cond_6

    invoke-virtual {v1}, Ln71;->c()Lk71;

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v11}, Ln71;->l(Lk71;)Z

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v11, Lk71;->o:J

    invoke-virtual/range {p0 .. p0}, Lc71;->b()V

    :cond_7
    if-eqz v11, :cond_b

    invoke-virtual {v1, v11}, Ln71;->l(Lk71;)Z

    iget-boolean v1, v11, Lk71;->d:Z

    if-nez v1, :cond_a

    iget-object v1, v11, Lk71;->f:Ll71;

    iget-wide v2, v1, Ll71;->b:J

    cmp-long v4, v14, v2

    if-nez v4, :cond_8

    move-object v0, v11

    goto :goto_4

    :cond_8
    new-instance v16, Ll71;

    iget-wide v9, v1, Ll71;->e:J

    iget-boolean v7, v1, Ll71;->f:Z

    iget-object v2, v1, Ll71;->a:Loc1;

    iget-wide v5, v1, Ll71;->c:J

    iget-wide v3, v1, Ll71;->d:J

    iget-boolean v8, v1, Ll71;->g:Z

    iget-boolean v1, v1, Ll71;->h:Z

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-wide/from16 v18, v3

    move-wide/from16 v3, p2

    move/from16 v20, v7

    move/from16 v21, v8

    move-wide/from16 v7, v18

    move-object v0, v11

    move/from16 v11, v20

    move/from16 v12, v21

    move/from16 v13, v17

    invoke-direct/range {v1 .. v13}, Ll71;-><init>(Loc1;JJJJZZZ)V

    :goto_4
    iput-object v1, v0, Lk71;->f:Ll71;

    :cond_9
    move-object/from16 v3, p0

    goto :goto_5

    :cond_a
    move-object v0, v11

    iget-boolean v1, v0, Lk71;->e:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lk71;->a:Lnc1;

    invoke-interface {v0, v14, v15}, Lnc1;->a(J)J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-wide v4, v3, Lc71;->o:J

    sub-long v4, v1, v4

    invoke-interface {v0, v4, v5}, Lnc1;->h(J)V

    move-wide v14, v1

    :goto_5
    invoke-virtual {v3, v14, v15}, Lc71;->o(J)V

    invoke-virtual/range {p0 .. p0}, Lc71;->j()V

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v3, v0

    invoke-virtual {v1}, Ln71;->k()V

    invoke-virtual {v3, v14, v15}, Lc71;->o(J)V

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v0}, Lc71;->e(Z)V

    iget-object v0, v3, Lc71;->j:LUS0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LUS0;->c(I)Z

    return-wide v14
.end method

.method public final L(LeC0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, LeC0;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, LG71;->s:Loc1;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lc71;->G:Z

    invoke-virtual {p1, v0}, LeC0;->g(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lc71;->m:LTB0;

    iget-object v5, p0, Lc71;->n:LgB0;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lc71;->s:Ln71;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Ln71;->j(LeC0;Ljava/lang/Object;J)Loc1;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Loc1;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Loc1;->a:Ljava/lang/Object;

    iget-object v4, p0, Lc71;->n:LgB0;

    invoke-virtual {p1, v0, v4}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object p1, v4, LgB0;->f:LBB0;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LBB0;->a(I)Lyv0;

    move-result-object p1

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p1, Lyv0;->d:[I

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget v6, v6, v5

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v0, v5, :cond_4

    iget-object p1, v4, LgB0;->f:LBB0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    move-wide v1, v4

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final N(Loc1;JJJZI)LG71;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p9

    iget-boolean v3, v0, Lc71;->M:Z

    const/4 v15, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lc71;->x:LG71;

    iget-wide v3, v3, LG71;->q:J

    cmp-long v5, p2, v3

    if-nez v5, :cond_0

    iget-object v3, v0, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->b:Loc1;

    invoke-virtual {v2, v3}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v0, Lc71;->M:Z

    invoke-virtual/range {p0 .. p0}, Lc71;->n()V

    iget-object v3, v0, Lc71;->x:LG71;

    iget-object v4, v3, LG71;->h:LSc1;

    iget-object v5, v3, LG71;->i:LPi0;

    iget-object v6, v3, LG71;->j:Ljava/util/List;

    iget-object v7, v0, Lc71;->t:LC71;

    iget-boolean v7, v7, LC71;->j:Z

    if-eqz v7, :cond_d

    iget-object v3, v0, Lc71;->s:Ln71;

    iget-object v13, v3, Ln71;->h:Lk71;

    if-nez v13, :cond_2

    sget-object v3, LSc1;->d:LSc1;

    :goto_1
    move-object/from16 v16, v3

    goto :goto_2

    :cond_2
    iget-object v3, v13, Lk71;->m:LSc1;

    goto :goto_1

    :goto_2
    if-nez v13, :cond_3

    iget-object v3, v0, Lc71;->g:LPi0;

    :goto_3
    move-object v11, v3

    goto :goto_4

    :cond_3
    iget-object v3, v13, Lk71;->n:LPi0;

    goto :goto_3

    :goto_4
    iget-object v3, v11, LPi0;->e:Ljava/lang/Object;

    check-cast v3, [Lod1;

    new-instance v4, LHT0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LET0;-><init>(I)V

    array-length v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    aget-object v8, v3, v6

    if-eqz v8, :cond_5

    invoke-interface {v8, v15}, Lod1;->a(I)Lji0;

    move-result-object v8

    iget-object v8, v8, Lji0;->k:Lcom/google/android/gms/internal/ads/zzcd;

    if-nez v8, :cond_4

    new-instance v8, Lcom/google/android/gms/internal/ads/zzcd;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    new-array v12, v15, [Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v8, v9, v10, v12}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    invoke-virtual {v4, v8}, LET0;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v4, v8}, LET0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_5
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v4}, LHT0;->g()LgU0;

    move-result-object v3

    :goto_7
    move-object/from16 v17, v3

    goto :goto_8

    :cond_7
    sget-object v3, LMT0;->d:LKT0;

    sget-object v3, LgU0;->g:LgU0;

    goto :goto_7

    :goto_8
    if-eqz v13, :cond_9

    iget-object v3, v13, Lk71;->f:Ll71;

    iget-wide v4, v3, Ll71;->c:J

    cmp-long v6, v4, p4

    if-eqz v6, :cond_9

    cmp-long v6, p4, v4

    if-nez v6, :cond_8

    move-object/from16 v20, v11

    move-object v1, v13

    const/16 v19, 0x0

    goto :goto_9

    :cond_8
    new-instance v18, Ll71;

    iget-boolean v12, v3, Ll71;->g:Z

    iget-boolean v9, v3, Ll71;->h:Z

    iget-object v4, v3, Ll71;->a:Loc1;

    iget-wide v5, v3, Ll71;->b:J

    iget-wide v7, v3, Ll71;->d:J

    iget-wide v14, v3, Ll71;->e:J

    iget-boolean v10, v3, Ll71;->f:Z

    move-object/from16 v3, v18

    move-wide/from16 v20, v7

    move-wide/from16 v7, p4

    move/from16 v22, v9

    move/from16 v23, v10

    move-wide/from16 v9, v20

    move-object/from16 v20, v11

    move/from16 v21, v12

    move-wide v11, v14

    move-object v15, v13

    move/from16 v13, v23

    const/4 v1, 0x1

    move/from16 v14, v21

    move-object v1, v15

    const/16 v19, 0x0

    move/from16 v15, v22

    invoke-direct/range {v3 .. v15}, Ll71;-><init>(Loc1;JJJJZZZ)V

    :goto_9
    iput-object v3, v1, Lk71;->f:Ll71;

    goto :goto_a

    :cond_9
    move-object/from16 v20, v11

    const/16 v19, 0x0

    :goto_a
    iget-object v1, v0, Lc71;->s:Ln71;

    iget-object v1, v1, Ln71;->h:Lk71;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lk71;->n:LPi0;

    const/4 v15, 0x0

    :goto_b
    iget-object v3, v0, Lc71;->c:[Lq51;

    array-length v3, v3

    const/4 v3, 0x2

    if-ge v15, v3, :cond_b

    invoke-virtual {v1, v15}, LPi0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lc71;->c:[Lq51;

    aget-object v3, v3, v15

    iget v3, v3, Lq51;->d:I

    const/4 v7, 0x1

    if-ne v3, v7, :cond_c

    iget-object v3, v1, LPi0;->d:Ljava/lang/Object;

    check-cast v3, [LU71;

    aget-object v3, v3, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_a
    const/4 v7, 0x1

    :goto_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v7, 0x1

    :cond_c
    move-object/from16 v11, v16

    move-object/from16 v13, v17

    move-object/from16 v12, v20

    goto :goto_d

    :cond_d
    const/4 v7, 0x1

    const/16 v19, 0x0

    iget-object v1, v3, LG71;->b:Loc1;

    invoke-virtual {v2, v1}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lc71;->g:LPi0;

    sget-object v3, LSc1;->d:LSc1;

    sget-object v4, LgU0;->g:LgU0;

    move-object v12, v1

    move-object v11, v3

    move-object v13, v4

    goto :goto_d

    :cond_e
    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    :goto_d
    if-eqz p8, :cond_11

    iget-object v1, v0, Lc71;->y:Lyw;

    iget-boolean v3, v1, Lyw;->c:Z

    if-eqz v3, :cond_10

    iget v3, v1, Lyw;->d:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_10

    move/from16 v3, p9

    const/4 v5, 0x1

    if-ne v3, v4, :cond_f

    const/4 v15, 0x1

    goto :goto_e

    :cond_f
    const/4 v15, 0x0

    :goto_e
    invoke-static {v15}, LFA;->C(Z)V

    goto :goto_f

    :cond_10
    move/from16 v3, p9

    const/4 v5, 0x1

    iput-boolean v5, v1, Lyw;->a:Z

    iput-boolean v5, v1, Lyw;->c:Z

    iput v3, v1, Lyw;->d:I

    :cond_11
    :goto_f
    iget-object v1, v0, Lc71;->x:LG71;

    iget-wide v3, v1, LG71;->o:J

    iget-object v5, v0, Lc71;->s:Ln71;

    iget-object v5, v5, Ln71;->j:Lk71;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_12

    move-wide v9, v6

    goto :goto_10

    :cond_12
    iget-wide v8, v0, Lc71;->K:J

    iget-wide v14, v5, Lk71;->o:J

    sub-long/2addr v8, v14

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :goto_10
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, LG71;->b(Loc1;JJJJLSc1;LPi0;Ljava/util/List;)LG71;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lq51;)V
    .locals 5

    invoke-static {p1}, Lc71;->C(Lq51;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc71;->p:LE51;

    iget-object v1, v0, LE51;->g:Ljava/lang/Object;

    check-cast v1, Lq51;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    iput-object v3, v0, LE51;->h:Ljava/lang/Object;

    iput-object v3, v0, LE51;->g:Ljava/lang/Object;

    iput-boolean v2, v0, LE51;->c:Z

    :cond_1
    iget v0, p1, Lq51;->j:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    iput v2, p1, Lq51;->j:I

    invoke-virtual {p1}, Lq51;->g()V

    :cond_3
    iget v0, p1, Lq51;->j:I

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, LFA;->F(Z)V

    iget-object v0, p1, Lq51;->e:LtJ0;

    iput-object v3, v0, LtJ0;->e:Ljava/lang/Object;

    iput-object v3, v0, LtJ0;->d:Ljava/lang/Object;

    iput v1, p1, Lq51;->j:I

    iput-object v3, p1, Lq51;->k:LLc1;

    iput-object v3, p1, Lq51;->l:[Lji0;

    iput-boolean v1, p1, Lq51;->p:Z

    invoke-virtual {p1}, Lq51;->A()V

    iget p1, p0, Lc71;->I:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc71;->I:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lc71;->c:[Lq51;

    array-length v0, v0

    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-object v1, p0, Lc71;->s:Ln71;

    iget-object v1, v1, Ln71;->i:Lk71;

    invoke-virtual {v1}, Lk71;->c()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lc71;->c([ZJ)V

    return-void
.end method

.method public final c([ZJ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    iget-object v10, v0, Lc71;->s:Ln71;

    iget-object v11, v10, Ln71;->i:Lk71;

    iget-object v12, v11, Lk71;->n:LPi0;

    const/4 v1, 0x0

    :goto_0
    iget-object v14, v0, Lc71;->c:[Lq51;

    array-length v2, v14

    const/4 v15, 0x2

    iget-object v6, v0, Lc71;->d:Ljava/util/Set;

    if-ge v1, v15, :cond_1

    invoke-virtual {v12, v1}, LPi0;->d(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v14, v1

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, v14, v1

    invoke-virtual {v2}, Lq51;->k()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v15, :cond_e

    invoke-virtual {v12, v7}, LPi0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-boolean v1, p1, v7

    aget-object v5, v14, v7

    invoke-static {v5}, Lc71;->C(Lq51;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    const/4 v1, 0x0

    :cond_3
    const/4 v2, 0x2

    goto/16 :goto_a

    :cond_4
    iget-object v2, v10, Ln71;->i:Lk71;

    iget-object v3, v10, Ln71;->h:Lk71;

    if-ne v2, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v15, v2, Lk71;->n:LPi0;

    iget-object v13, v15, LPi0;->d:Ljava/lang/Object;

    check-cast v13, [LU71;

    aget-object v13, v13, v7

    iget-object v15, v15, LPi0;->e:Ljava/lang/Object;

    check-cast v15, [Lod1;

    aget-object v15, v15, v7

    if-eqz v15, :cond_6

    invoke-interface {v15}, Lod1;->zzc()I

    move-result v16

    move-object/from16 v17, v10

    move/from16 v4, v16

    goto :goto_3

    :cond_6
    move-object/from16 v17, v10

    const/4 v4, 0x0

    :goto_3
    new-array v10, v4, [Lji0;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v4, :cond_7

    invoke-interface {v15, v12}, Lod1;->a(I)Lji0;

    move-result-object v19

    aput-object v19, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lc71;->E()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lc71;->x:LG71;

    iget v4, v4, LG71;->e:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_8

    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    if-nez v1, :cond_9

    if-eqz v12, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    iget v1, v0, Lc71;->I:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, v0, Lc71;->I:I

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lk71;->c:[LLc1;

    aget-object v4, v1, v7

    move-object/from16 v19, v6

    move/from16 v20, v7

    iget-wide v6, v2, Lk71;->o:J

    iget-object v1, v2, Lk71;->f:Ll71;

    iget-object v1, v1, Ll71;->a:Loc1;

    iget v1, v5, Lq51;->j:I

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, LFA;->F(Z)V

    iput-object v13, v5, Lq51;->f:LU71;

    const/4 v13, 0x1

    iput v13, v5, Lq51;->j:I

    invoke-virtual {v5, v15, v3}, Lq51;->B(ZZ)V

    move-object v1, v5

    move-object v2, v10

    move v10, v3

    move-object v3, v4

    move-object v13, v5

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v7}, Lq51;->j([Lji0;LLc1;JJ)V

    const/4 v1, 0x0

    iput-boolean v1, v13, Lq51;->p:Z

    iput-wide v8, v13, Lq51;->n:J

    iput-wide v8, v13, Lq51;->o:J

    invoke-virtual {v13, v8, v9, v15}, Lq51;->D(JZ)V

    new-instance v2, LS61;

    invoke-direct {v2, v0}, LS61;-><init>(Lc71;)V

    const/16 v3, 0xb

    invoke-interface {v13, v3, v2}, LK71;->b(ILjava/lang/Object;)V

    iget-object v2, v0, Lc71;->p:LE51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lq51;->v()Lj71;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v2, LE51;->h:Ljava/lang/Object;

    check-cast v4, Lj71;

    if-eq v3, v4, :cond_c

    if-nez v4, :cond_b

    iput-object v3, v2, LE51;->h:Ljava/lang/Object;

    iput-object v13, v2, LE51;->g:Ljava/lang/Object;

    iget-object v2, v2, LE51;->e:Ljava/lang/Object;

    check-cast v2, LY71;

    iget-object v2, v2, LY71;->h:Ljava/lang/Object;

    check-cast v2, LAy0;

    check-cast v3, Lfb1;

    invoke-virtual {v3, v2}, Lfb1;->a(LAy0;)V

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LG51;

    const/16 v3, 0x3e8

    const/4 v4, 0x2

    invoke-direct {v2, v4, v1, v3}, LG51;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_c
    :goto_8
    if-eqz v12, :cond_3

    if-eqz v10, :cond_3

    iget v2, v13, Lq51;->j:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, LFA;->F(Z)V

    const/4 v2, 0x2

    iput v2, v13, Lq51;->j:I

    invoke-virtual {v13}, Lq51;->f()V

    :goto_a
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    move-object/from16 v6, v19

    const/4 v15, 0x2

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x1

    iput-boolean v3, v11, Lk71;->g:Z

    return-void
.end method

.method public final d(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, LG51;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, LG51;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, Lc71;->s:Ln71;

    iget-object p1, p1, Ln71;->h:Lk71;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk71;->f:Ll71;

    iget-object p1, p1, Ll71;->a:Loc1;

    invoke-virtual {v0, p1}, LG51;->a(Loc1;)LG51;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lc71;->u(ZZ)V

    iget-object p1, p0, Lc71;->x:LG71;

    invoke-virtual {p1, v0}, LG71;->d(LG51;)LG71;

    move-result-object p1

    iput-object p1, p0, Lc71;->x:LG71;

    return-void
.end method

.method public final e(Z)V
    .locals 12

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->j:Lk71;

    if-nez v0, :cond_0

    iget-object v1, p0, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->b:Loc1;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk71;->f:Ll71;

    iget-object v1, v1, Ll71;->a:Loc1;

    :goto_0
    iget-object v2, p0, Lc71;->x:LG71;

    iget-object v2, v2, LG71;->k:Loc1;

    invoke-virtual {v2, v1}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lc71;->x:LG71;

    invoke-virtual {v3, v1}, LG71;->a(Loc1;)LG71;

    move-result-object v1

    iput-object v1, p0, Lc71;->x:LG71;

    :cond_1
    iget-object v1, p0, Lc71;->x:LG71;

    if-nez v0, :cond_2

    iget-wide v3, v1, LG71;->q:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lk71;->b()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, LG71;->o:J

    iget-object v1, p0, Lc71;->x:LG71;

    iget-wide v3, v1, LG71;->o:J

    iget-object v5, p0, Lc71;->s:Ln71;

    iget-object v5, v5, Ln71;->j:Lk71;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lc71;->K:J

    iget-wide v10, v5, Lk71;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, LG71;->p:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lk71;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lk71;->f:Ll71;

    iget-object p1, p1, Ll71;->a:Loc1;

    iget-object p1, v0, Lk71;->n:LPi0;

    iget-object v0, p0, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    iget-object p1, p1, LPi0;->e:Ljava/lang/Object;

    check-cast p1, [Lod1;

    iget-object v0, p0, Lc71;->v:LY91;

    iget-object v1, p0, Lc71;->c:[Lq51;

    iget-object v2, p0, Lc71;->h:Le71;

    invoke-interface {v2, v0, v1, p1}, Le71;->c(LY91;[Lq51;[Lod1;)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic f(LMc1;)V
    .locals 2

    check-cast p1, Lnc1;

    const/16 v0, 0x9

    iget-object v1, p0, Lc71;->j:LUS0;

    invoke-virtual {v1, v0, p1}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object p1

    invoke-virtual {p1}, LHS0;->a()V

    return-void
.end method

.method public final g(LeC0;Z)V
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lc71;->x:LG71;

    iget-object v7, v11, Lc71;->J:La71;

    iget v3, v11, Lc71;->F:I

    iget-boolean v8, v11, Lc71;->G:Z

    invoke-virtual/range {p1 .. p1}, LeC0;->o()Z

    move-result v1

    const/4 v9, 0x4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    sget-object v0, LG71;->s:Loc1;

    move-object v10, v0

    move-wide/from16 v19, v15

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    goto/16 :goto_16

    :cond_0
    iget-object v4, v11, Lc71;->n:LgB0;

    iget-object v2, v0, LG71;->b:Loc1;

    iget-object v1, v2, Loc1;->a:Ljava/lang/Object;

    iget-object v5, v0, LG71;->a:LeC0;

    invoke-virtual {v5}, LeC0;->o()Z

    move-result v17

    if-nez v17, :cond_2

    iget-object v6, v2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6, v4}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v5

    iget-boolean v5, v5, LgB0;->e:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v18, 0x1

    :goto_1
    iget-object v5, v0, LG71;->b:Loc1;

    invoke-virtual {v5}, Loc1;->b()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v18, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v5, v0, LG71;->q:J

    :goto_2
    move-wide/from16 v19, v5

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v5, v0, LG71;->c:J

    goto :goto_2

    :goto_4
    iget-object v6, v11, Lc71;->m:LTB0;

    if-eqz v7, :cond_8

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v7

    move-object v14, v4

    move v4, v8

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v17, v6

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Lc71;->M(LeC0;La71;IZLTB0;LgB0;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v8}, LeC0;->g(Z)I

    move-result v1

    move v2, v1

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_5
    iget-wide v2, v7, La71;->c:J

    cmp-long v4, v2, v15

    if-nez v4, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    iget v1, v1, LgB0;->c:I

    move v2, v1

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v2, -0x1

    const/4 v6, 0x1

    :goto_5
    iget v5, v0, LG71;->e:I

    if-ne v5, v9, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    move v7, v6

    const/4 v6, 0x0

    :goto_7
    move v10, v5

    move/from16 v21, v6

    move/from16 v22, v7

    const-wide/16 v7, 0x0

    move v5, v2

    const/4 v2, -0x1

    goto/16 :goto_d

    :cond_8
    move-object v10, v1

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v17, v6

    iget-object v1, v0, LG71;->a:LeC0;

    invoke-virtual {v1}, LeC0;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v8}, LeC0;->g(Z)I

    move-result v1

    :goto_8
    move v5, v1

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v2, -0x1

    const-wide/16 v7, 0x0

    :goto_9
    const/4 v10, 0x0

    const/16 v21, 0x0

    :goto_a
    const/16 v22, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v12, v10}, LeC0;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    iget-object v6, v0, LG71;->a:LeC0;

    move-object/from16 v1, v17

    move-object v2, v14

    move v4, v8

    move-object v5, v10

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lc71;->H(LTB0;LgB0;IZLjava/lang/Object;LeC0;LeC0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v12, v8}, LeC0;->g(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_b

    :cond_a
    invoke-virtual {v12, v1, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    iget v1, v1, LgB0;->c:I

    const/4 v6, 0x0

    :goto_b
    move v5, v1

    move/from16 v21, v6

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v2, -0x1

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    goto :goto_a

    :cond_b
    cmp-long v1, v19, v15

    if-nez v1, :cond_c

    invoke-virtual {v12, v10, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    iget v1, v1, LgB0;->c:I

    goto :goto_8

    :cond_c
    if-eqz v18, :cond_e

    iget-object v1, v0, LG71;->a:LeC0;

    iget-object v2, v13, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v1, v0, LG71;->a:LeC0;

    iget v2, v14, LgB0;->c:I

    move-object/from16 v5, v17

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v2, v5, v7, v8}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v1

    iget v1, v1, LTB0;->l:I

    iget-object v2, v0, LG71;->a:LeC0;

    iget-object v3, v13, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LeC0;->a(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-virtual {v12, v10, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    iget v4, v1, LgB0;->c:I

    move-object/from16 v1, p1

    move-object v2, v5

    move-object v3, v14

    move-object/from16 v17, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_c

    :cond_d
    move-object/from16 v17, v5

    move-object v1, v10

    move-wide/from16 v3, v19

    :goto_c
    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    goto :goto_d

    :cond_e
    const-wide/16 v7, 0x0

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v2, -0x1

    const/4 v5, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v5, v2, :cond_f

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v23

    invoke-virtual/range {v1 .. v6}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide v5, v15

    goto :goto_e

    :cond_f
    move-wide v5, v3

    :goto_e
    iget-object v2, v11, Lc71;->s:Ln71;

    invoke-virtual {v2, v12, v1, v3, v4}, Ln71;->j(LeC0;Ljava/lang/Object;J)Loc1;

    move-result-object v2

    iget-object v7, v13, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v13}, Loc1;->b()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v2}, Loc1;->b()Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_f

    :cond_10
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v12, v1, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    if-nez v18, :cond_11

    cmp-long v8, v19, v5

    if-nez v8, :cond_11

    iget-object v8, v13, Loc1;->a:Ljava/lang/Object;

    iget-object v15, v2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    :goto_10
    const/4 v15, 0x1

    goto :goto_11

    :cond_12
    invoke-virtual {v13}, Loc1;->b()Z

    move-result v8

    if-eqz v8, :cond_13

    iget v8, v13, Loc1;->b:I

    invoke-virtual {v1, v8}, LgB0;->c(I)V

    :cond_13
    invoke-virtual {v2}, Loc1;->b()Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, -0x1

    invoke-virtual {v1, v8}, LgB0;->c(I)V

    goto :goto_10

    :goto_11
    if-eq v15, v7, :cond_14

    goto :goto_12

    :cond_14
    move-object v2, v13

    :goto_12
    invoke-virtual {v2}, Loc1;->b()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2, v13}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v3, v0, LG71;->q:J

    goto :goto_15

    :cond_15
    iget-object v0, v2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget v0, v2, Loc1;->c:I

    iget v1, v2, Loc1;->b:I

    iget-object v3, v14, LgB0;->f:LBB0;

    invoke-virtual {v3, v1}, LBB0;->a(I)Lyv0;

    move-result-object v1

    const/4 v3, 0x0

    :goto_13
    iget-object v4, v1, Lyv0;->d:[I

    array-length v7, v4

    if-ge v3, v7, :cond_17

    aget v4, v4, v3

    if-eqz v4, :cond_17

    if-ne v4, v15, :cond_16

    goto :goto_14

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_17
    :goto_14
    if-ne v0, v3, :cond_18

    iget-object v0, v14, LgB0;->f:LBB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    const-wide/16 v3, 0x0

    :cond_19
    :goto_15
    move-wide v13, v3

    move-wide/from16 v19, v5

    move v0, v10

    move/from16 v6, v21

    move/from16 v7, v22

    move-object v10, v2

    :goto_16
    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->b:Loc1;

    invoke-virtual {v1, v10}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v11, Lc71;->x:LG71;

    iget-wide v1, v1, LG71;->q:J

    cmp-long v3, v13, v1

    if-eqz v3, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    goto :goto_17

    :cond_1b
    const/16 v16, 0x0

    :goto_17
    const/16 v21, 0x3

    if-eqz v6, :cond_1d

    :try_start_0
    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v1, v15, :cond_1c

    :try_start_1
    invoke-virtual {v11, v9}, Lc71;->s(I)V

    :cond_1c
    const/4 v5, 0x0

    goto :goto_19

    :catchall_0
    move-exception v0

    :goto_18
    const/4 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    goto/16 :goto_2a

    :goto_19
    invoke-virtual {v11, v5, v5, v5, v15}, Lc71;->m(ZZZZ)V

    goto :goto_1a

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_18

    :cond_1d
    const/4 v5, 0x0

    :goto_1a
    iget-object v1, v11, Lc71;->c:[Lq51;

    array-length v2, v1

    const/4 v2, 0x0

    :goto_1b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1f

    aget-object v3, v1, v2

    iget-object v4, v3, Lq51;->r:LeC0;

    invoke-static {v4, v12}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iput-object v12, v3, Lq51;->r:LeC0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_1f
    const-wide/high16 v1, -0x8000000000000000L

    if-nez v16, :cond_27

    :try_start_2
    iget-object v0, v11, Lc71;->s:Ln71;

    iget-wide v5, v11, Lc71;->K:J

    iget-object v4, v0, Ln71;->i:Lk71;

    if-nez v4, :cond_20

    const-wide/16 v8, 0x0

    goto :goto_1f

    :cond_20
    iget-wide v8, v4, Lk71;->o:J

    iget-boolean v15, v4, Lk71;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v15, :cond_25

    move-wide/from16 v25, v8

    const/4 v8, 0x0

    :goto_1c
    :try_start_3
    iget-object v9, v11, Lc71;->c:[Lq51;

    array-length v15, v9

    if-ge v8, v3, :cond_24

    aget-object v9, v9, v8

    invoke-static {v9}, Lc71;->C(Lq51;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v9, v11, Lc71;->c:[Lq51;

    aget-object v9, v9, v8

    iget-object v15, v9, Lq51;->k:LLc1;

    iget-object v3, v4, Lk71;->c:[LLc1;

    aget-object v3, v3, v8

    if-eq v15, v3, :cond_22

    :cond_21
    move-object v15, v4

    move-wide/from16 v1, v25

    goto :goto_1e

    :cond_22
    move-object v15, v4

    iget-wide v3, v9, Lq51;->o:J

    cmp-long v9, v3, v1

    if-nez v9, :cond_23

    :goto_1d
    move-wide v8, v1

    goto :goto_1f

    :cond_23
    move-wide/from16 v1, v25

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1e
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v25, v1

    move-object v4, v15

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x2

    goto :goto_1c

    :cond_24
    move-wide/from16 v1, v25

    goto :goto_1d

    :cond_25
    :goto_1f
    move-object v1, v0

    move-object/from16 v2, p1

    move-wide v3, v5

    const/4 v15, 0x0

    move-wide v5, v8

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Ln71;->n(LeC0;JJ)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v11, v15}, Lc71;->q(Z)V

    :cond_26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_25

    :catchall_2
    move-exception v0

    :goto_20
    const/4 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2a

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    goto :goto_20

    :cond_27
    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, LeC0;->o()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v1, :cond_26

    :try_start_5
    iget-object v1, v11, Lc71;->s:Ln71;

    iget-object v1, v1, Ln71;->h:Lk71;

    :goto_21
    if-eqz v1, :cond_2a

    iget-object v2, v1, Lk71;->f:Ll71;

    iget-object v2, v2, Ll71;->a:Loc1;

    invoke-virtual {v2, v10}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v11, Lc71;->s:Ln71;

    iget-object v3, v1, Lk71;->f:Ll71;

    invoke-virtual {v2, v12, v3}, Ln71;->i(LeC0;Ll71;)Ll71;

    move-result-object v2

    iput-object v2, v1, Lk71;->f:Ll71;

    iget-object v3, v1, Lk71;->a:Lnc1;

    instance-of v4, v3, LVb1;

    if-eqz v4, :cond_29

    iget-wide v4, v2, Ll71;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v8

    if-nez v2, :cond_28

    const-wide/high16 v4, -0x8000000000000000L

    :cond_28
    :try_start_6
    check-cast v3, LVb1;

    iput-wide v4, v3, LVb1;->g:J

    goto :goto_23

    :catchall_4
    move-exception v0

    :goto_22
    const/4 v6, 0x0

    goto/16 :goto_2a

    :catchall_5
    move-exception v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_22

    :cond_29
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_23
    iget-object v1, v1, Lk71;->l:Lk71;

    goto :goto_21

    :cond_2a
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, v11, Lc71;->s:Ln71;

    iget-object v2, v1, Ln71;->h:Lk71;

    iget-object v1, v1, Ln71;->i:Lk71;

    if-eq v2, v1, :cond_2b

    const/4 v5, 0x1

    goto :goto_24

    :cond_2b
    const/4 v5, 0x0

    :goto_24
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lc71;->K(Loc1;JZZ)J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-wide v13, v0

    :goto_25
    iget-object v0, v11, Lc71;->x:LG71;

    iget-object v4, v0, LG71;->a:LeC0;

    iget-object v5, v0, LG71;->b:Loc1;

    const/4 v1, 0x1

    if-eq v1, v7, :cond_2c

    move-wide v6, v8

    goto :goto_26

    :cond_2c
    move-wide v6, v13

    :goto_26
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v8}, Lc71;->y(LeC0;Loc1;LeC0;Loc1;JZ)V

    if-nez v16, :cond_2e

    iget-object v0, v11, Lc71;->x:LG71;

    iget-wide v0, v0, LG71;->c:J

    cmp-long v2, v19, v0

    if-eqz v2, :cond_2d

    goto :goto_27

    :cond_2d
    move-object v13, v9

    goto :goto_29

    :cond_2e
    :goto_27
    iget-object v0, v11, Lc71;->x:LG71;

    iget-object v1, v0, LG71;->b:Loc1;

    iget-object v1, v1, Loc1;->a:Ljava/lang/Object;

    iget-object v0, v0, LG71;->a:LeC0;

    if-eqz v16, :cond_2f

    if-eqz p2, :cond_2f

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v11, Lc71;->n:LgB0;

    invoke-virtual {v0, v1, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget-boolean v0, v0, LgB0;->e:Z

    if-nez v0, :cond_2f

    const/16 v23, 0x1

    goto :goto_28

    :cond_2f
    const/16 v23, 0x0

    :goto_28
    iget-object v0, v11, Lc71;->x:LG71;

    iget-wide v7, v0, LG71;->d:J

    invoke-virtual {v12, v1}, LeC0;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_30

    const/16 v21, 0x4

    :cond_30
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move-wide/from16 v5, v19

    move-object v13, v9

    move/from16 v9, v23

    move/from16 v10, v21

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v0

    iput-object v0, v11, Lc71;->x:LG71;

    :goto_29
    invoke-virtual/range {p0 .. p0}, Lc71;->n()V

    iget-object v0, v11, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {v11, v12, v0}, Lc71;->p(LeC0;LeC0;)V

    iget-object v0, v11, Lc71;->x:LG71;

    invoke-virtual {v0, v12}, LG71;->f(LeC0;)LG71;

    move-result-object v0

    iput-object v0, v11, Lc71;->x:LG71;

    invoke-virtual/range {p1 .. p1}, LeC0;->o()Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v13, v11, Lc71;->J:La71;

    :cond_31
    invoke-virtual {v11, v15}, Lc71;->e(Z)V

    return-void

    :goto_2a
    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v4, v1, LG71;->a:LeC0;

    iget-object v5, v1, LG71;->b:Loc1;

    const/4 v3, 0x1

    if-eq v3, v7, :cond_32

    goto :goto_2b

    :cond_32
    move-wide v8, v13

    :goto_2b
    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/16 v18, 0x1

    move-object v3, v10

    move-object v15, v6

    move-wide v6, v8

    move/from16 v8, v17

    invoke-virtual/range {v1 .. v8}, Lc71;->y(LeC0;Loc1;LeC0;Loc1;JZ)V

    if-nez v16, :cond_33

    iget-object v1, v11, Lc71;->x:LG71;

    iget-wide v1, v1, LG71;->c:J

    cmp-long v3, v19, v1

    if-eqz v3, :cond_36

    :cond_33
    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v2, v1, LG71;->b:Loc1;

    iget-object v2, v2, Loc1;->a:Ljava/lang/Object;

    iget-object v1, v1, LG71;->a:LeC0;

    if-eqz v16, :cond_34

    if-eqz p2, :cond_34

    invoke-virtual {v1}, LeC0;->o()Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v3, v11, Lc71;->n:LgB0;

    invoke-virtual {v1, v2, v3}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v1

    iget-boolean v1, v1, LgB0;->e:Z

    if-nez v1, :cond_34

    const/4 v9, 0x1

    goto :goto_2c

    :cond_34
    const/4 v9, 0x0

    :goto_2c
    iget-object v1, v11, Lc71;->x:LG71;

    iget-wide v7, v1, LG71;->d:J

    invoke-virtual {v12, v2}, LeC0;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_35

    const/16 v21, 0x4

    :cond_35
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move-wide/from16 v5, v19

    move/from16 v10, v21

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lc71;->n()V

    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->a:LeC0;

    invoke-virtual {v11, v12, v1}, Lc71;->p(LeC0;LeC0;)V

    iget-object v1, v11, Lc71;->x:LG71;

    invoke-virtual {v1, v12}, LG71;->f(LeC0;)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    invoke-virtual/range {p1 .. p1}, LeC0;->o()Z

    move-result v1

    if-nez v1, :cond_37

    iput-object v15, v11, Lc71;->J:La71;

    :cond_37
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lc71;->e(Z)V

    throw v0
.end method

.method public final h(LAy0;FZZ)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v2, v0, Lc71;->y:Lyw;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lyw;->b(I)V

    :cond_0
    iget-object v15, v0, Lc71;->x:LG71;

    iget-object v2, v15, LG71;->a:LeC0;

    iget-object v3, v15, LG71;->b:Loc1;

    iget-wide v4, v15, LG71;->c:J

    iget-wide v6, v15, LG71;->d:J

    iget v8, v15, LG71;->e:I

    iget-object v9, v15, LG71;->f:LG51;

    iget-boolean v10, v15, LG71;->g:Z

    iget-object v11, v15, LG71;->h:LSc1;

    iget-object v12, v15, LG71;->i:LPi0;

    iget-object v13, v15, LG71;->j:Ljava/util/List;

    iget-object v14, v15, LG71;->k:Loc1;

    iget-boolean v1, v15, LG71;->l:Z

    move-object v0, v15

    move v15, v1

    iget v1, v0, LG71;->m:I

    move/from16 v16, v1

    new-instance v1, LG71;

    move-object/from16 p3, v1

    move-object/from16 v26, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, LG71;->o:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LG71;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LG71;->q:J

    move-wide/from16 v22, v1

    iget-wide v0, v0, LG71;->r:J

    move-wide/from16 v24, v0

    move-object/from16 v17, p1

    move-object/from16 v2, p4

    move-object/from16 v1, v26

    invoke-direct/range {v1 .. v25}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lc71;->x:LG71;

    :cond_1
    move-object/from16 v1, p1

    iget v2, v1, LAy0;->a:F

    iget-object v2, v0, Lc71;->s:Ln71;

    iget-object v2, v2, Ln71;->h:Lk71;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lk71;->n:LPi0;

    iget-object v4, v4, LPi0;->e:Ljava/lang/Object;

    check-cast v4, [Lod1;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lk71;->l:Lk71;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lc71;->c:[Lq51;

    array-length v4, v2

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    iget v5, v1, LAy0;->a:F

    move/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Lq51;->l(FF)V

    goto :goto_3

    :cond_4
    move/from16 v6, p2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 34

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v8, 0x0

    const/4 v6, 0x4

    const/4 v7, -0x1

    const/4 v5, 0x3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lc71;->y:Lyw;

    invoke-virtual {v4, v14}, Lyw;->b(I)V

    iget-object v4, v11, Lc71;->t:LC71;

    invoke-virtual {v4, v2, v3, v1}, LC71;->b(IILjava/util/List;)LeC0;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lc71;->g(LeC0;Z)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_4c

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_41

    :catch_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_43

    :catch_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_44

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_45

    :catch_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_47

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_48

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lc71;->l()V

    invoke-virtual {v11, v14}, Lc71;->q(Z)V

    goto :goto_0

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lc71;->l()V

    invoke-virtual {v11, v14}, Lc71;->q(Z)V

    goto :goto_0

    :pswitch_4
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v11, Lc71;->A:Z

    invoke-virtual/range {p0 .. p0}, Lc71;->n()V

    iget-boolean v1, v11, Lc71;->B:Z

    if-eqz v1, :cond_0

    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->g()Lk71;

    move-result-object v1

    iget-object v2, v11, Lc71;->s:Ln71;

    invoke-virtual {v2}, Ln71;->f()Lk71;

    move-result-object v2

    if-eq v1, v2, :cond_0

    invoke-virtual {v11, v14}, Lc71;->q(Z)V

    invoke-virtual {v11, v13}, Lc71;->e(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v11, Lc71;->t:LC71;

    invoke-virtual {v1}, LC71;->a()LeC0;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Lc71;->g(LeC0;Z)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LNc1;

    iget-object v2, v11, Lc71;->y:Lyw;

    invoke-virtual {v2, v14}, Lyw;->b(I)V

    iget-object v2, v11, Lc71;->t:LC71;

    invoke-virtual {v2, v1}, LC71;->h(LNc1;)LeC0;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lc71;->g(LeC0;Z)V

    goto :goto_0

    :pswitch_7
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LNc1;

    iget-object v4, v11, Lc71;->y:Lyw;

    invoke-virtual {v4, v14}, Lyw;->b(I)V

    iget-object v4, v11, Lc71;->t:LC71;

    invoke-virtual {v4, v2, v3, v1}, LC71;->f(IILNc1;)LeC0;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lc71;->g(LeC0;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    iget-object v1, v11, Lc71;->y:Lyw;

    invoke-virtual {v1, v14}, Lyw;->b(I)V
    :try_end_0
    .catch LG51; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lkb1; {:try_start_0 .. :try_end_0} :catch_4
    .catch LFx0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lo11; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    throw v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_9
    :try_start_2
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LV61;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lc71;->y:Lyw;

    invoke-virtual {v3, v14}, Lyw;->b(I)V

    iget-object v3, v11, Lc71;->t:LC71;

    if-ne v1, v7, :cond_2

    iget-object v1, v3, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    iget-object v4, v2, LV61;->a:Ljava/util/List;

    iget-object v2, v2, LV61;->d:LNc1;

    invoke-virtual {v3, v1, v4, v2}, LC71;->e(ILjava/util/List;LNc1;)LeC0;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lc71;->g(LeC0;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LV61;

    iget-object v2, v11, Lc71;->y:Lyw;

    invoke-virtual {v2, v14}, Lyw;->b(I)V

    iget v2, v1, LV61;->b:I

    if-eq v2, v7, :cond_3

    new-instance v2, La71;

    new-instance v3, LQ71;

    iget-object v4, v1, LV61;->a:Ljava/util/List;

    iget-object v5, v1, LV61;->d:LNc1;

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v4, v5}, LQ71;-><init>(Ljava/util/List;LNc1;)V

    iget v4, v1, LV61;->b:I

    invoke-static {v1}, LV61;->a(LV61;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, La71;-><init>(LeC0;IJ)V

    iput-object v2, v11, Lc71;->J:La71;

    :cond_3
    iget-object v2, v11, Lc71;->t:LC71;

    iget-object v3, v1, LV61;->a:Ljava/util/List;

    iget-object v1, v1, LV61;->d:LNc1;

    invoke-virtual {v2, v3, v1}, LC71;->g(Ljava/util/List;LNc1;)LeC0;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lc71;->g(LeC0;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LAy0;

    iget v2, v1, LAy0;->a:F

    invoke-virtual {v11, v1, v2, v14, v13}, Lc71;->h(LAy0;FZZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LM71;

    iget-object v2, v1, LM71;->e:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LM71;->b(Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v11, Lc71;->r:LdL0;

    check-cast v3, LfS0;

    invoke-virtual {v3, v2, v8}, LfS0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LUS0;

    move-result-object v2

    new-instance v3, LiJ0;

    const/16 v4, 0xe

    invoke-direct {v3, v11, v4, v1}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LUS0;->b(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LM71;

    iget-object v2, v1, LM71;->e:Landroid/os/Looper;

    iget-object v3, v11, Lc71;->l:Landroid/os/Looper;

    if-ne v2, v3, :cond_6

    invoke-static {v1}, Lc71;->G(LM71;)V

    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    if-eq v1, v5, :cond_5

    if-ne v1, v12, :cond_0

    :cond_5
    iget-object v1, v11, Lc71;->j:LUS0;

    invoke-virtual {v1, v12}, LUS0;->c(I)Z

    goto/16 :goto_0

    :cond_6
    iget-object v2, v11, Lc71;->j:LUS0;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v1}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object v1

    invoke-virtual {v1}, LHS0;->a()V

    goto/16 :goto_0

    :pswitch_e
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v11, Lc71;->H:Z

    if-eq v3, v2, :cond_9

    iput-boolean v2, v11, Lc71;->H:Z

    if-nez v2, :cond_9

    iget-object v2, v11, Lc71;->c:[Lq51;

    array-length v3, v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v12, :cond_9

    aget-object v4, v2, v3

    invoke-static {v4}, Lc71;->C(Lq51;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v11, Lc71;->d:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lq51;->k()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_0

    monitor-enter p0
    :try_end_2
    .catch LG51; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lkb1; {:try_start_2 .. :try_end_2} :catch_4
    .catch LFx0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lo11; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v11, Lc71;->G:Z

    iget-object v2, v11, Lc71;->s:Ln71;

    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->a:LeC0;

    invoke-virtual {v2, v3, v1}, Ln71;->p(LeC0;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v11, v14}, Lc71;->q(Z)V

    :cond_b
    invoke-virtual {v11, v13}, Lc71;->e(Z)V

    goto/16 :goto_0

    :pswitch_10
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lc71;->F:I

    iget-object v2, v11, Lc71;->s:Ln71;

    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->a:LeC0;

    invoke-virtual {v2, v3, v1}, Ln71;->o(LeC0;I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11, v14}, Lc71;->q(Z)V

    :cond_c
    invoke-virtual {v11, v13}, Lc71;->e(Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual/range {p0 .. p0}, Lc71;->l()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lnc1;

    iget-object v2, v11, Lc71;->s:Ln71;

    iget-object v2, v2, Ln71;->j:Lk71;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lk71;->a:Lnc1;

    if-ne v3, v1, :cond_0

    iget-wide v3, v11, Lc71;->K:J

    if-eqz v2, :cond_e

    iget-object v1, v2, Lk71;->l:Lk71;

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, LFA;->F(Z)V

    iget-boolean v1, v2, Lk71;->d:Z

    if-eqz v1, :cond_e

    iget-object v1, v2, Lk71;->a:Lnc1;

    iget-wide v5, v2, Lk71;->o:J

    sub-long/2addr v3, v5

    invoke-interface {v1, v3, v4}, LMc1;->b(J)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lc71;->j()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lnc1;

    iget-object v2, v11, Lc71;->s:Ln71;

    iget-object v2, v2, Ln71;->j:Lk71;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lk71;->a:Lnc1;

    if-ne v3, v1, :cond_0

    iget-object v1, v11, Lc71;->p:LE51;

    invoke-virtual {v1}, LE51;->i()LAy0;

    move-result-object v1

    iget v1, v1, LAy0;->a:F

    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->a:LeC0;

    invoke-virtual {v2, v1, v3}, Lk71;->f(FLeC0;)V

    iget-object v1, v2, Lk71;->f:Ll71;

    iget-object v1, v1, Ll71;->a:Loc1;

    invoke-virtual {v2}, Lk71;->d()LPi0;

    move-result-object v1

    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->a:LeC0;

    iget-object v1, v1, LPi0;->e:Ljava/lang/Object;

    check-cast v1, [Lod1;

    iget-object v3, v11, Lc71;->v:LY91;

    iget-object v4, v11, Lc71;->c:[Lq51;

    iget-object v5, v11, Lc71;->h:Le71;

    invoke-interface {v5, v3, v4, v1}, Le71;->c(LY91;[Lq51;[Lod1;)V

    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v1

    if-ne v2, v1, :cond_f

    iget-object v1, v2, Lk71;->f:Ll71;

    iget-wide v3, v1, Ll71;->b:J

    invoke-virtual {v11, v3, v4}, Lc71;->o(J)V

    invoke-virtual/range {p0 .. p0}, Lc71;->b()V

    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v3, v1, LG71;->b:Loc1;

    iget-object v2, v2, Lk71;->f:Ll71;

    iget-wide v7, v2, Ll71;->b:J

    iget-wide v5, v1, LG71;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lc71;->j()V
    :try_end_4
    .catch LG51; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lkb1; {:try_start_4 .. :try_end_4} :catch_4
    .catch LFx0; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lo11; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :pswitch_14
    :try_start_5
    invoke-virtual {v11, v14, v13, v14, v13}, Lc71;->m(ZZZZ)V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v11, Lc71;->c:[Lq51;

    array-length v2, v2

    if-ge v1, v12, :cond_10

    iget-object v2, v11, Lc71;->e:[Lq51;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lq51;->y()V

    iget-object v2, v11, Lc71;->c:[Lq51;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lq51;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :cond_10
    iget-object v1, v11, Lc71;->h:Le71;

    iget-object v2, v11, Lc71;->v:LY91;

    invoke-interface {v1, v2}, Le71;->e(LY91;)V

    invoke-virtual {v11, v14}, Lc71;->s(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v11, Lc71;->k:Landroid/os/HandlerThread;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_11
    monitor-enter p0
    :try_end_6
    .catch LG51; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lkb1; {:try_start_6 .. :try_end_6} :catch_4
    .catch LFx0; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lo11; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v14, v11, Lc71;->z:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v14

    :catchall_2
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :goto_7
    iget-object v2, v11, Lc71;->k:Landroid/os/HandlerThread;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_12
    monitor-enter p0
    :try_end_8
    .catch LG51; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lkb1; {:try_start_8 .. :try_end_8} :catch_4
    .catch LFx0; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lo11; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iput-boolean v14, v11, Lc71;->z:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v1
    :try_end_a
    .catch LG51; {:try_start_a .. :try_end_a} :catch_5
    .catch Lkb1; {:try_start_a .. :try_end_a} :catch_4
    .catch LFx0; {:try_start_a .. :try_end_a} :catch_3
    .catch Lo11; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v1

    :pswitch_15
    invoke-virtual {v11, v13, v14}, Lc71;->u(ZZ)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LV71;

    iput-object v1, v11, Lc71;->w:LV71;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LAy0;

    iget-object v2, v11, Lc71;->j:LUS0;

    iget-object v2, v2, LUS0;->a:Landroid/os/Handler;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v11, Lc71;->p:LE51;

    invoke-virtual {v2, v1}, LE51;->a(LAy0;)V

    iget-object v1, v11, Lc71;->p:LE51;

    invoke-virtual {v1}, LE51;->i()LAy0;

    move-result-object v1

    iget v2, v1, LAy0;->a:F

    invoke-virtual {v11, v1, v2, v14, v14}, Lc71;->h(LAy0;FZZ)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, La71;

    iget-object v2, v11, Lc71;->y:Lyw;

    invoke-virtual {v2, v14}, Lyw;->b(I)V

    iget-object v2, v11, Lc71;->x:LG71;

    iget-object v2, v2, LG71;->a:LeC0;

    iget v8, v11, Lc71;->F:I

    iget-boolean v15, v11, Lc71;->G:Z

    iget-object v5, v11, Lc71;->m:LTB0;

    iget-object v12, v11, Lc71;->n:LgB0;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lc71;->M(LeC0;La71;IZLTB0;LgB0;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v5, v11, Lc71;->x:LG71;

    iget-object v5, v5, LG71;->a:LeC0;

    invoke-virtual {v11, v5}, Lc71;->L(LeC0;)Landroid/util/Pair;

    move-result-object v5

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Loc1;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v5, v11, Lc71;->x:LG71;

    iget-object v5, v5, LG71;->a:LeC0;

    invoke-virtual {v5}, LeC0;->o()Z

    move-result v5

    xor-int/2addr v5, v14

    move-wide v13, v3

    move v10, v5

    move-object v9, v7

    move-wide v7, v15

    goto/16 :goto_c

    :cond_13
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v13, v1, La71;->c:J

    cmp-long v8, v13, v3

    if-nez v8, :cond_14

    move-wide v13, v3

    goto :goto_8

    :cond_14
    move-wide v13, v9

    :goto_8
    iget-object v8, v11, Lc71;->s:Ln71;

    iget-object v12, v11, Lc71;->x:LG71;

    iget-object v12, v12, LG71;->a:LeC0;

    invoke-virtual {v8, v12, v5, v9, v10}, Ln71;->j(LeC0;Ljava/lang/Object;J)Loc1;

    move-result-object v5

    invoke-virtual {v5}, Loc1;->b()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->a:LeC0;

    iget-object v4, v5, Loc1;->a:Ljava/lang/Object;

    iget-object v8, v11, Lc71;->n:LgB0;

    invoke-virtual {v3, v4, v8}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v3, v11, Lc71;->n:LgB0;

    iget-object v3, v3, LgB0;->f:LBB0;

    invoke-virtual {v3, v7}, LBB0;->a(I)Lyv0;

    move-result-object v3

    const/4 v4, 0x0

    :goto_9
    iget-object v8, v3, Lyv0;->d:[I

    array-length v9, v8

    if-ge v4, v9, :cond_16

    aget v8, v8, v4

    if-eqz v8, :cond_16

    const/4 v9, 0x1

    if-ne v8, v9, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    :goto_a
    if-ne v4, v7, :cond_17

    iget-object v3, v11, Lc71;->n:LgB0;

    iget-object v3, v3, LgB0;->f:LBB0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    move-object v9, v5

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    goto :goto_c

    :cond_18
    iget-wide v7, v1, La71;->c:J
    :try_end_c
    .catch LG51; {:try_start_c .. :try_end_c} :catch_5
    .catch Lkb1; {:try_start_c .. :try_end_c} :catch_4
    .catch LFx0; {:try_start_c .. :try_end_c} :catch_3
    .catch Lo11; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    cmp-long v18, v7, v3

    if-nez v18, :cond_19

    const/4 v3, 0x1

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    :goto_b
    move-wide v7, v9

    move v10, v3

    move-object v9, v5

    :goto_c
    :try_start_d
    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->a:LeC0;

    invoke-virtual {v3}, LeC0;->o()Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v3, :cond_1a

    :try_start_e
    iput-object v1, v11, Lc71;->J:La71;

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-wide/from16 v18, v7

    goto/16 :goto_15

    :cond_1a
    if-nez v2, :cond_1c

    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    invoke-virtual {v11, v6}, Lc71;->s(I)V

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v11, v1, v2, v1, v2}, Lc71;->m(ZZZZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_14

    :cond_1c
    :try_start_f
    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->b:Loc1;

    invoke-virtual {v9, v1}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v1, :cond_1d

    :try_start_10
    iget-boolean v2, v1, Lk71;->d:Z

    if-eqz v2, :cond_1d

    const-wide/16 v15, 0x0

    cmp-long v2, v7, v15

    if-eqz v2, :cond_1d

    iget-object v1, v1, Lk71;->a:Lnc1;

    iget-object v2, v11, Lc71;->w:LV71;

    invoke-interface {v1, v7, v8, v2}, Lnc1;->d(JLV71;)J

    move-result-wide v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_d

    :cond_1d
    move-wide v1, v7

    :goto_d
    :try_start_11
    invoke-static {v1, v2}, LsU0;->x(J)J

    move-result-wide v3

    iget-object v5, v11, Lc71;->x:LG71;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-wide/from16 v18, v7

    :try_start_12
    iget-wide v6, v5, LG71;->q:J

    invoke-static {v6, v7}, LsU0;->x(J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1f

    iget-object v3, v11, Lc71;->x:LG71;

    iget v4, v3, LG71;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1e

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1f

    :cond_1e
    iget-wide v7, v3, LG71;->q:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    const/4 v15, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v13

    move v9, v10

    move v10, v15

    :try_start_13
    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    :goto_e
    iput-object v1, v11, Lc71;->x:LG71;
    :try_end_13
    .catch LG51; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lkb1; {:try_start_13 .. :try_end_13} :catch_4
    .catch LFx0; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lo11; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    :goto_f
    move-object v1, v0

    goto/16 :goto_15

    :cond_1f
    move-wide v3, v1

    goto :goto_10

    :catchall_6
    move-exception v0

    move-wide/from16 v18, v7

    goto :goto_f

    :cond_20
    move-wide/from16 v18, v7

    move-wide/from16 v3, v18

    :goto_10
    :try_start_14
    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    const/4 v6, 0x4

    if-ne v1, v6, :cond_21

    const/4 v6, 0x1

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    :goto_11
    iget-object v1, v11, Lc71;->s:Ln71;

    iget-object v2, v1, Ln71;->h:Lk71;

    iget-object v1, v1, Ln71;->i:Lk71;

    if-eq v2, v1, :cond_22

    const/4 v5, 0x1

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lc71;->K(Loc1;JZZ)J

    move-result-wide v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    cmp-long v1, v18, v15

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    goto :goto_13

    :cond_23
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v10, v1

    :try_start_15
    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v4, v1, LG71;->a:LeC0;

    iget-object v5, v1, LG71;->b:Loc1;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v13

    invoke-virtual/range {v1 .. v8}, Lc71;->y(LeC0;Loc1;LeC0;Loc1;JZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-wide v7, v15

    :goto_14
    const/4 v15, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v13

    move v9, v10

    move v10, v15

    :try_start_16
    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-wide v7, v15

    move-object v15, v1

    goto :goto_16

    :goto_15
    move-object v15, v1

    move-wide/from16 v7, v18

    :goto_16
    const/16 v16, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v13

    move v9, v10

    move/from16 v10, v16

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    throw v15

    :pswitch_19
    const-wide/16 v15, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v1, v11, Lc71;->j:LUS0;

    iget-object v1, v1, LUS0;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->a:LeC0;

    invoke-virtual {v1}, LeC0;->o()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v11, Lc71;->t:LC71;

    iget-boolean v1, v1, LC71;->j:Z

    if-nez v1, :cond_25

    :cond_24
    move-wide/from16 v25, v13

    move-wide v14, v15

    move-wide v12, v3

    goto/16 :goto_28

    :cond_25
    iget-object v1, v11, Lc71;->s:Ln71;

    iget-wide v9, v11, Lc71;->K:J

    iget-object v1, v1, Ln71;->j:Lk71;

    if-eqz v1, :cond_27

    iget-object v2, v1, Lk71;->l:Lk71;

    if-nez v2, :cond_26

    const/4 v2, 0x1

    goto :goto_17

    :cond_26
    const/4 v2, 0x0

    :goto_17
    invoke-static {v2}, LFA;->F(Z)V

    iget-boolean v2, v1, Lk71;->d:Z

    if-eqz v2, :cond_27

    iget-object v2, v1, Lk71;->a:Lnc1;

    iget-wide v3, v1, Lk71;->o:J

    sub-long/2addr v9, v3

    invoke-interface {v2, v9, v10}, LMc1;->b(J)V

    :cond_27
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->m()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v11, Lc71;->s:Ln71;

    iget-wide v2, v11, Lc71;->K:J

    iget-object v4, v11, Lc71;->x:LG71;

    invoke-virtual {v1, v2, v3, v4}, Ln71;->h(JLG71;)Ll71;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v2, v11, Lc71;->s:Ln71;

    invoke-virtual {v2, v1}, Ln71;->e(Ll71;)Lk71;

    move-result-object v2

    iget-object v3, v2, Lk71;->a:Lnc1;

    iget-wide v9, v1, Ll71;->b:J

    invoke-interface {v3, v11, v9, v10}, Lnc1;->g(Lmc1;J)V

    iget-object v3, v11, Lc71;->s:Ln71;

    invoke-virtual {v3}, Ln71;->f()Lk71;

    move-result-object v3

    if-ne v3, v2, :cond_28

    iget-wide v1, v1, Ll71;->b:J

    invoke-virtual {v11, v1, v2}, Lc71;->o(J)V

    :cond_28
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lc71;->e(Z)V

    :cond_29
    iget-boolean v1, v11, Lc71;->E:Z

    if-eqz v1, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lc71;->B()Z

    move-result v1

    iput-boolean v1, v11, Lc71;->E:Z

    invoke-virtual/range {p0 .. p0}, Lc71;->w()V

    goto :goto_18

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lc71;->j()V

    :goto_18
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->g()Lk71;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    :goto_19
    move-wide/from16 v25, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, -0x1

    goto/16 :goto_1f

    :cond_2c
    iget-object v2, v1, Lk71;->l:Lk71;

    if-eqz v2, :cond_2d

    iget-boolean v2, v11, Lc71;->B:Z

    if-eqz v2, :cond_2e

    :cond_2d
    move-wide/from16 v25, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_2e
    iget-object v2, v11, Lc71;->s:Ln71;

    invoke-virtual {v2}, Ln71;->g()Lk71;

    move-result-object v2

    iget-boolean v3, v2, Lk71;->d:Z

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    :goto_1a
    iget-object v4, v11, Lc71;->c:[Lq51;

    array-length v9, v4

    const/4 v9, 0x2

    if-ge v3, v9, :cond_30

    aget-object v4, v4, v3

    iget-object v9, v2, Lk71;->c:[LLc1;

    aget-object v9, v9, v3

    invoke-virtual {v4}, Lq51;->x()LLc1;

    move-result-object v10

    if-ne v10, v9, :cond_2b

    if-eqz v9, :cond_2f

    invoke-virtual {v4}, Lq51;->m()Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v1, v2, Lk71;->f:Ll71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_30
    iget-object v2, v1, Lk71;->l:Lk71;

    iget-boolean v3, v2, Lk71;->d:Z

    if-nez v3, :cond_31

    iget-wide v3, v11, Lc71;->K:J

    invoke-virtual {v2}, Lk71;->c()J

    move-result-wide v9

    cmp-long v2, v3, v9

    if-ltz v2, :cond_2b

    :cond_31
    invoke-virtual {v1}, Lk71;->d()LPi0;

    move-result-object v9

    iget-object v2, v11, Lc71;->s:Ln71;

    invoke-virtual {v2}, Ln71;->d()Lk71;

    move-result-object v10

    invoke-virtual {v10}, Lk71;->d()LPi0;

    move-result-object v4

    iget-object v2, v11, Lc71;->x:LG71;

    iget-object v3, v2, LG71;->a:LeC0;

    iget-object v2, v10, Lk71;->f:Ll71;

    iget-object v2, v2, Ll71;->a:Loc1;

    iget-object v1, v1, Lk71;->f:Ll71;

    iget-object v1, v1, Ll71;->a:Loc1;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    move-object/from16 v24, v2

    move-object v2, v3

    move-wide/from16 v25, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v14, v3

    move-object/from16 v3, v24

    move-object v15, v4

    move-object v4, v14

    const/4 v14, 0x3

    move-object/from16 v5, v23

    const/4 v14, -0x1

    move-wide/from16 v6, v20

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v8}, Lc71;->y(LeC0;Loc1;LeC0;Loc1;JZ)V

    iget-boolean v1, v10, Lk71;->d:Z

    if-eqz v1, :cond_34

    iget-object v1, v10, Lk71;->a:Lnc1;

    invoke-interface {v1}, Lnc1;->zzd()J

    move-result-wide v1

    cmp-long v3, v1, v12

    if-eqz v3, :cond_34

    invoke-virtual {v10}, Lk71;->c()J

    iget-object v1, v11, Lc71;->c:[Lq51;

    array-length v2, v1

    const/4 v2, 0x0

    :goto_1b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_33

    aget-object v3, v1, v2

    invoke-virtual {v3}, Lq51;->x()LLc1;

    move-result-object v4

    if-eqz v4, :cond_32

    const/4 v4, 0x1

    iput-boolean v4, v3, Lq51;->p:Z

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_33
    invoke-virtual {v10}, Lk71;->h()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1, v10}, Ln71;->l(Lk71;)Z

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lc71;->e(Z)V

    invoke-virtual/range {p0 .. p0}, Lc71;->j()V

    goto/16 :goto_1f

    :cond_34
    const/4 v1, 0x0

    :goto_1c
    iget-object v2, v11, Lc71;->c:[Lq51;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_39

    invoke-virtual {v9, v1}, LPi0;->d(I)Z

    move-result v2

    invoke-virtual {v15, v1}, LPi0;->d(I)Z

    move-result v4

    if-eqz v2, :cond_36

    iget-object v2, v11, Lc71;->c:[Lq51;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lq51;->p:Z

    if-nez v2, :cond_36

    iget-object v2, v11, Lc71;->e:[Lq51;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LPi0;->d:Ljava/lang/Object;

    check-cast v2, [LU71;

    aget-object v2, v2, v1

    iget-object v5, v15, LPi0;->d:Ljava/lang/Object;

    check-cast v5, [LU71;

    aget-object v5, v5, v1

    if-eqz v4, :cond_35

    invoke-virtual {v5, v2}, LU71;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    iget-object v2, v11, Lc71;->c:[Lq51;

    aget-object v2, v2, v1

    invoke-virtual {v10}, Lk71;->c()J

    const/4 v3, 0x1

    iput-boolean v3, v2, Lq51;->p:Z

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :goto_1d
    iget-object v3, v1, Lk71;->f:Ll71;

    iget-boolean v3, v3, Ll71;->h:Z

    if-nez v3, :cond_37

    iget-boolean v3, v11, Lc71;->B:Z

    if-eqz v3, :cond_39

    :cond_37
    const/4 v3, 0x0

    :goto_1e
    iget-object v4, v11, Lc71;->c:[Lq51;

    array-length v5, v4

    const/4 v5, 0x2

    if-ge v3, v5, :cond_39

    aget-object v4, v4, v3

    iget-object v5, v1, Lk71;->c:[LLc1;

    aget-object v5, v5, v3

    if-eqz v5, :cond_38

    invoke-virtual {v4}, Lq51;->x()LLc1;

    move-result-object v6

    if-ne v6, v5, :cond_38

    invoke-virtual {v4}, Lq51;->m()Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, v1, Lk71;->f:Ll71;

    iget-wide v5, v5, Ll71;->e:J

    const/4 v2, 0x1

    iput-boolean v2, v4, Lq51;->p:Z

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_39
    :goto_1f
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->g()Lk71;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v3, v11, Lc71;->s:Ln71;

    invoke-virtual {v3}, Ln71;->f()Lk71;

    move-result-object v3

    if-eq v3, v1, :cond_42

    iget-boolean v1, v1, Lk71;->g:Z

    if-eqz v1, :cond_3a

    goto/16 :goto_24

    :cond_3a
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->g()Lk71;

    move-result-object v1

    invoke-virtual {v1}, Lk71;->d()LPi0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    iget-object v6, v11, Lc71;->c:[Lq51;

    array-length v7, v6

    const/4 v7, 0x2

    if-ge v5, v7, :cond_41

    aget-object v6, v6, v5

    invoke-static {v6}, Lc71;->C(Lq51;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v6}, Lq51;->x()LLc1;

    move-result-object v7

    iget-object v8, v1, Lk71;->c:[LLc1;

    aget-object v8, v8, v5

    invoke-virtual {v3, v5}, LPi0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3b

    if-eq v7, v8, :cond_40

    :cond_3b
    iget-boolean v7, v6, Lq51;->p:Z

    if-nez v7, :cond_3e

    iget-object v7, v3, LPi0;->e:Ljava/lang/Object;

    check-cast v7, [Lod1;

    aget-object v7, v7, v5

    if-eqz v7, :cond_3c

    invoke-interface {v7}, Lod1;->zzc()I

    move-result v8

    goto :goto_21

    :cond_3c
    const/4 v8, 0x0

    :goto_21
    new-array v9, v8, [Lji0;

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v8, :cond_3d

    invoke-interface {v7, v10}, Lod1;->a(I)Lji0;

    move-result-object v15

    aput-object v15, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_3d
    iget-object v7, v1, Lk71;->c:[LLc1;

    aget-object v29, v7, v5

    invoke-virtual {v1}, Lk71;->c()J

    move-result-wide v30

    iget-wide v7, v1, Lk71;->o:J

    iget-object v10, v1, Lk71;->f:Ll71;

    iget-object v10, v10, Ll71;->a:Loc1;

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-wide/from16 v32, v7

    invoke-virtual/range {v27 .. v33}, Lq51;->j([Lji0;LLc1;JJ)V

    goto :goto_23

    :cond_3e
    invoke-virtual {v6}, Lq51;->p()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v11, v6}, Lc71;->a(Lq51;)V

    goto :goto_23

    :cond_3f
    const/4 v4, 0x1

    :cond_40
    :goto_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_41
    if-nez v4, :cond_42

    invoke-virtual/range {p0 .. p0}, Lc71;->b()V

    :cond_42
    :goto_24
    const/4 v1, 0x0

    :goto_25
    invoke-virtual/range {p0 .. p0}, Lc71;->E()Z

    move-result v3

    if-eqz v3, :cond_48

    iget-boolean v3, v11, Lc71;->B:Z

    if-nez v3, :cond_48

    iget-object v3, v11, Lc71;->s:Ln71;

    invoke-virtual {v3}, Ln71;->f()Lk71;

    move-result-object v3

    if-eqz v3, :cond_48

    iget-object v3, v3, Lk71;->l:Lk71;

    if-eqz v3, :cond_48

    iget-wide v4, v11, Lc71;->K:J

    invoke-virtual {v3}, Lk71;->c()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_48

    iget-boolean v3, v3, Lk71;->g:Z

    if-eqz v3, :cond_48

    if-eqz v1, :cond_43

    invoke-virtual/range {p0 .. p0}, Lc71;->k()V

    :cond_43
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->c()Lk71;

    move-result-object v1
    :try_end_16
    .catch LG51; {:try_start_16 .. :try_end_16} :catch_5
    .catch Lkb1; {:try_start_16 .. :try_end_16} :catch_4
    .catch LFx0; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lo11; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_17
    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->b:Loc1;

    iget-object v3, v3, Loc1;->a:Ljava/lang/Object;

    iget-object v4, v1, Lk71;->f:Ll71;

    iget-object v4, v4, Ll71;->a:Loc1;

    iget-object v4, v4, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v11, Lc71;->x:LG71;

    iget-object v3, v3, LG71;->b:Loc1;

    iget v4, v3, Loc1;->b:I

    if-ne v4, v14, :cond_44

    iget-object v4, v1, Lk71;->f:Ll71;

    iget-object v4, v4, Ll71;->a:Loc1;

    iget v5, v4, Loc1;->b:I

    if-ne v5, v14, :cond_44

    iget v3, v3, Loc1;->e:I

    iget v4, v4, Loc1;->e:I

    if-eq v3, v4, :cond_44

    const/4 v3, 0x1

    goto :goto_26

    :cond_44
    const/4 v3, 0x0

    :goto_26
    iget-object v1, v1, Lk71;->f:Ll71;

    iget-object v4, v1, Ll71;->a:Loc1;

    iget-wide v7, v1, Ll71;->b:J

    iget-wide v5, v1, Ll71;->c:J

    const/4 v1, 0x1

    xor-int/lit8 v9, v3, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object v2, v4

    move-wide v3, v7

    const-wide/16 v14, 0x0

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    invoke-virtual/range {p0 .. p0}, Lc71;->n()V

    invoke-virtual/range {p0 .. p0}, Lc71;->x()V

    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_45

    invoke-virtual/range {p0 .. p0}, Lc71;->t()V

    :cond_45
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v1

    invoke-virtual {v1}, Lk71;->d()LPi0;

    move-result-object v1

    const/4 v2, 0x0

    :goto_27
    iget-object v3, v11, Lc71;->c:[Lq51;

    array-length v3, v3

    const/4 v3, 0x2

    if-ge v2, v3, :cond_47

    invoke-virtual {v1, v2}, LPi0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v11, Lc71;->c:[Lq51;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lq51;->z()V

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_47
    const/4 v1, 0x1

    const/4 v14, -0x1

    goto/16 :goto_25

    :cond_48
    const-wide/16 v14, 0x0

    :goto_28
    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x4

    if-ne v1, v3, :cond_49

    goto/16 :goto_0

    :cond_49
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v1

    const-wide/16 v4, 0xa

    if-nez v1, :cond_4a

    add-long v13, v25, v4

    iget-object v1, v11, Lc71;->j:LUS0;

    iget-object v1, v1, LUS0;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_0

    :cond_4a
    const-string v6, "doSomeWork"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lc71;->x()V

    iget-boolean v6, v1, Lk71;->d:Z

    if-eqz v6, :cond_52

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, LsU0;->u(J)J

    move-result-wide v6

    iget-object v8, v1, Lk71;->a:Lnc1;

    iget-object v9, v11, Lc71;->x:LG71;

    iget-wide v9, v9, LG71;->q:J

    iget-wide v4, v11, Lc71;->o:J

    sub-long/2addr v9, v4

    invoke-interface {v8, v9, v10}, Lnc1;->h(J)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x0

    :goto_29
    iget-object v9, v11, Lc71;->c:[Lq51;

    array-length v10, v9

    const/4 v10, 0x2

    if-ge v8, v10, :cond_53

    aget-object v9, v9, v8

    invoke-static {v9}, Lc71;->C(Lq51;)Z

    move-result v10

    if-eqz v10, :cond_51

    iget-wide v14, v11, Lc71;->K:J

    invoke-virtual {v9, v14, v15, v6, v7}, Lq51;->o(JJ)V

    if-eqz v4, :cond_4b

    invoke-virtual {v9}, Lq51;->p()Z

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v4, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v4, 0x0

    :goto_2a
    iget-object v10, v1, Lk71;->c:[LLc1;

    aget-object v10, v10, v8

    invoke-virtual {v9}, Lq51;->x()LLc1;

    move-result-object v14

    if-eq v10, v14, :cond_4c

    const/4 v10, 0x1

    goto :goto_2b

    :cond_4c
    const/4 v10, 0x0

    :goto_2b
    if-nez v10, :cond_4d

    invoke-virtual {v9}, Lq51;->m()Z

    move-result v14

    if-eqz v14, :cond_4d

    const/4 v14, 0x1

    goto :goto_2c

    :cond_4d
    const/4 v14, 0x0

    :goto_2c
    if-nez v10, :cond_4e

    if-nez v14, :cond_4e

    invoke-virtual {v9}, Lq51;->q()Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-virtual {v9}, Lq51;->p()Z

    move-result v10

    if-eqz v10, :cond_4f

    :cond_4e
    const/4 v10, 0x1

    goto :goto_2d

    :cond_4f
    const/4 v10, 0x0

    :goto_2d
    if-eqz v5, :cond_50

    if-eqz v10, :cond_50

    const/4 v5, 0x1

    goto :goto_2e

    :cond_50
    const/4 v5, 0x0

    :goto_2e
    if-nez v10, :cond_51

    iget-object v9, v9, Lq51;->k:LLc1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LLc1;->zzd()V

    :cond_51
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v14, 0x0

    goto :goto_29

    :cond_52
    iget-object v4, v1, Lk71;->a:Lnc1;

    invoke-interface {v4}, Lnc1;->zzk()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    :cond_53
    iget-object v6, v1, Lk71;->f:Ll71;

    iget-wide v6, v6, Ll71;->e:J

    if-eqz v4, :cond_56

    iget-boolean v4, v1, Lk71;->d:Z

    if-eqz v4, :cond_56

    cmp-long v4, v6, v12

    if-eqz v4, :cond_54

    iget-object v4, v11, Lc71;->x:LG71;

    iget-wide v8, v4, LG71;->q:J

    cmp-long v4, v6, v8

    if-gtz v4, :cond_56

    :cond_54
    iget-boolean v4, v11, Lc71;->B:Z

    if-eqz v4, :cond_55

    const/4 v4, 0x0

    iput-boolean v4, v11, Lc71;->B:Z

    iget-object v6, v11, Lc71;->x:LG71;

    iget v6, v6, LG71;->m:I

    const/4 v7, 0x5

    invoke-virtual {v11, v6, v7, v4, v4}, Lc71;->r(IIZZ)V

    :cond_55
    iget-object v4, v1, Lk71;->f:Ll71;

    iget-boolean v4, v4, Ll71;->h:Z

    if-eqz v4, :cond_56

    invoke-virtual {v11, v3}, Lc71;->s(I)V

    invoke-virtual/range {p0 .. p0}, Lc71;->v()V

    goto/16 :goto_39

    :cond_56
    iget-object v4, v11, Lc71;->x:LG71;

    iget v6, v4, LG71;->e:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5f

    iget v6, v11, Lc71;->I:I

    if-nez v6, :cond_58

    invoke-virtual/range {p0 .. p0}, Lc71;->D()Z

    move-result v4

    if-eqz v4, :cond_5f

    :cond_57
    :goto_2f
    const/4 v4, 0x3

    goto/16 :goto_34

    :cond_58
    if-nez v5, :cond_59

    goto/16 :goto_35

    :cond_59
    iget-boolean v4, v4, LG71;->g:Z

    if-eqz v4, :cond_57

    iget-object v4, v11, Lc71;->s:Ln71;

    invoke-virtual {v4}, Ln71;->f()Lk71;

    move-result-object v4

    iget-object v6, v11, Lc71;->x:LG71;

    iget-object v6, v6, LG71;->a:LeC0;

    iget-object v7, v4, Lk71;->f:Ll71;

    iget-object v7, v7, Ll71;->a:Loc1;

    invoke-virtual {v11, v6, v7}, Lc71;->F(LeC0;Loc1;)Z

    move-result v6

    if-eqz v6, :cond_5a

    iget-object v6, v11, Lc71;->Q:Lx51;

    invoke-virtual {v6}, Lx51;->a()J

    move-result-wide v6

    move-wide/from16 v32, v6

    goto :goto_30

    :cond_5a
    move-wide/from16 v32, v12

    :goto_30
    iget-object v6, v11, Lc71;->s:Ln71;

    iget-object v6, v6, Ln71;->j:Lk71;

    invoke-virtual {v6}, Lk71;->h()Z

    move-result v7

    if-eqz v7, :cond_5b

    iget-object v7, v6, Lk71;->f:Ll71;

    iget-boolean v7, v7, Ll71;->h:Z

    if-eqz v7, :cond_5b

    const/4 v7, 0x1

    goto :goto_31

    :cond_5b
    const/4 v7, 0x0

    :goto_31
    iget-object v8, v6, Lk71;->f:Ll71;

    iget-object v8, v8, Ll71;->a:Loc1;

    invoke-virtual {v8}, Loc1;->b()Z

    move-result v8

    if-eqz v8, :cond_5c

    iget-boolean v6, v6, Lk71;->d:Z

    if-nez v6, :cond_5c

    const/4 v6, 0x1

    goto :goto_32

    :cond_5c
    const/4 v6, 0x0

    :goto_32
    if-nez v7, :cond_57

    if-nez v6, :cond_57

    iget-object v6, v11, Lc71;->h:Le71;

    iget-object v7, v11, Lc71;->x:LG71;

    iget-object v8, v7, LG71;->a:LeC0;

    iget-object v4, v4, Lk71;->f:Ll71;

    iget-object v4, v4, Ll71;->a:Loc1;

    iget-wide v7, v7, LG71;->o:J

    iget-object v4, v11, Lc71;->s:Ln71;

    iget-object v4, v4, Ln71;->j:Lk71;

    if-nez v4, :cond_5d

    const-wide/16 v28, 0x0

    goto :goto_33

    :cond_5d
    iget-wide v9, v11, Lc71;->K:J

    iget-wide v14, v4, Lk71;->o:J

    sub-long/2addr v9, v14

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-wide/from16 v28, v9

    :goto_33
    iget-object v4, v11, Lc71;->p:LE51;

    invoke-virtual {v4}, LE51;->i()LAy0;

    move-result-object v4

    iget v4, v4, LAy0;->a:F

    iget-boolean v7, v11, Lc71;->C:Z

    move-object/from16 v27, v6

    move/from16 v30, v4

    move/from16 v31, v7

    invoke-interface/range {v27 .. v33}, Le71;->a(JFZJ)Z

    move-result v4

    if-eqz v4, :cond_5f

    goto/16 :goto_2f

    :goto_34
    invoke-virtual {v11, v4}, Lc71;->s(I)V

    const/4 v4, 0x0

    iput-object v4, v11, Lc71;->N:LG51;

    invoke-virtual/range {p0 .. p0}, Lc71;->E()Z

    move-result v4

    if-eqz v4, :cond_64

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v4}, Lc71;->z(ZZ)V

    iget-object v4, v11, Lc71;->p:LE51;

    const/4 v2, 0x1

    iput-boolean v2, v4, LE51;->d:Z

    iget-object v4, v4, LE51;->e:Ljava/lang/Object;

    check-cast v4, LY71;

    iget-boolean v5, v4, LY71;->e:Z

    if-nez v5, :cond_5e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, LY71;->f:J

    const/4 v2, 0x1

    iput-boolean v2, v4, LY71;->e:Z

    :cond_5e
    invoke-virtual/range {p0 .. p0}, Lc71;->t()V

    goto :goto_39

    :cond_5f
    :goto_35
    iget-object v4, v11, Lc71;->x:LG71;

    iget v4, v4, LG71;->e:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_64

    iget v4, v11, Lc71;->I:I

    if-nez v4, :cond_60

    invoke-virtual/range {p0 .. p0}, Lc71;->D()Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_36

    :cond_60
    if-nez v5, :cond_64

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lc71;->E()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v11, v4, v5}, Lc71;->z(ZZ)V

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lc71;->s(I)V

    iget-boolean v4, v11, Lc71;->C:Z

    if-eqz v4, :cond_63

    iget-object v4, v11, Lc71;->s:Ln71;

    invoke-virtual {v4}, Ln71;->f()Lk71;

    move-result-object v4

    :goto_37
    if-eqz v4, :cond_62

    invoke-virtual {v4}, Lk71;->d()LPi0;

    move-result-object v5

    iget-object v5, v5, LPi0;->e:Ljava/lang/Object;

    check-cast v5, [Lod1;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_38
    if-ge v7, v6, :cond_61

    aget-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_61
    iget-object v4, v4, Lk71;->l:Lk71;

    goto :goto_37

    :cond_62
    iget-object v4, v11, Lc71;->Q:Lx51;

    invoke-virtual {v4}, Lx51;->b()V

    :cond_63
    invoke-virtual/range {p0 .. p0}, Lc71;->v()V

    :cond_64
    :goto_39
    iget-object v4, v11, Lc71;->x:LG71;

    iget v4, v4, LG71;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_69

    const/4 v4, 0x0

    :goto_3a
    iget-object v6, v11, Lc71;->c:[Lq51;

    array-length v7, v6

    if-ge v4, v5, :cond_66

    aget-object v5, v6, v4

    invoke-static {v5}, Lc71;->C(Lq51;)Z

    move-result v5

    if-eqz v5, :cond_65

    iget-object v5, v11, Lc71;->c:[Lq51;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lq51;->x()LLc1;

    move-result-object v5

    iget-object v6, v1, Lk71;->c:[LLc1;

    aget-object v6, v6, v4

    if-ne v5, v6, :cond_65

    iget-object v5, v11, Lc71;->c:[Lq51;

    aget-object v5, v5, v4

    iget-object v5, v5, Lq51;->k:LLc1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LLc1;->zzd()V

    :cond_65
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_3a

    :cond_66
    iget-object v1, v11, Lc71;->x:LG71;

    iget-boolean v4, v1, LG71;->g:Z

    if-nez v4, :cond_69

    iget-wide v4, v1, LG71;->p:J

    const-wide/32 v6, 0x7a120

    cmp-long v1, v4, v6

    if-gez v1, :cond_69

    invoke-virtual/range {p0 .. p0}, Lc71;->B()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-wide v4, v11, Lc71;->O:J

    cmp-long v1, v4, v12

    if-nez v1, :cond_67

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v11, Lc71;->O:J

    goto :goto_3b

    :cond_67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v11, Lc71;->O:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-gez v1, :cond_68

    goto :goto_3b

    :cond_68
    const-string v1, "Playback stuck buffering and not loading"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_69
    iput-wide v12, v11, Lc71;->O:J

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lc71;->E()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_6a

    const/4 v12, 0x1

    goto :goto_3c

    :cond_6a
    const/4 v12, 0x0

    :goto_3c
    iget-object v1, v11, Lc71;->x:LG71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lc71;->x:LG71;

    iget v1, v1, LG71;->e:I

    if-ne v1, v3, :cond_6b

    goto :goto_3e

    :cond_6b
    if-nez v12, :cond_6c

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6d

    :cond_6c
    const-wide/16 v3, 0xa

    goto :goto_3d

    :cond_6d
    const/4 v3, 0x3

    if-ne v1, v3, :cond_6e

    iget v1, v11, Lc71;->I:I

    if-eqz v1, :cond_6e

    const-wide/16 v3, 0x3e8

    add-long v13, v25, v3

    iget-object v1, v11, Lc71;->j:LUS0;

    iget-object v1, v1, LUS0;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_3e

    :goto_3d
    add-long v13, v25, v3

    iget-object v1, v11, Lc71;->j:LUS0;

    iget-object v1, v1, LUS0;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_6e
    :goto_3e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_0

    :pswitch_1a
    iget v3, v1, Landroid/os/Message;->arg1:I

    if-eqz v3, :cond_6f

    const/4 v12, 0x1

    goto :goto_3f

    :cond_6f
    const/4 v12, 0x0

    :goto_3f
    iget v1, v1, Landroid/os/Message;->arg2:I

    const/4 v2, 0x1

    invoke-virtual {v11, v1, v2, v12, v2}, Lc71;->r(IIZZ)V

    goto/16 :goto_0

    :pswitch_1b
    const/4 v3, 0x4

    iget-object v1, v11, Lc71;->y:Lyw;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyw;->b(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v1, v1, v2}, Lc71;->m(ZZZZ)V

    iget-object v1, v11, Lc71;->h:Le71;

    iget-object v2, v11, Lc71;->v:LY91;

    invoke-interface {v1, v2}, Le71;->d(LY91;)V

    iget-object v1, v11, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->a:LeC0;

    invoke-virtual {v1}, LeC0;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_70

    const/4 v6, 0x2

    goto :goto_40

    :cond_70
    const/4 v6, 0x4

    :goto_40
    invoke-virtual {v11, v6}, Lc71;->s(I)V

    iget-object v1, v11, Lc71;->t:LC71;

    iget-object v2, v11, Lc71;->i:Ltd1;

    invoke-virtual {v1, v2}, LC71;->c(LQ41;)V

    iget-object v1, v11, Lc71;->j:LUS0;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LUS0;->c(I)Z
    :try_end_17
    .catch LG51; {:try_start_17 .. :try_end_17} :catch_5
    .catch Lkb1; {:try_start_17 .. :try_end_17} :catch_4
    .catch LFx0; {:try_start_17 .. :try_end_17} :catch_3
    .catch Lo11; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0

    goto/16 :goto_0

    :goto_41
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_71

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_72

    :cond_71
    const/16 v15, 0x3ec

    goto :goto_42

    :cond_72
    const/16 v15, 0x3e8

    :goto_42
    new-instance v2, LG51;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, v15}, LG51;-><init>(ILjava/lang/Throwable;I)V

    const-string v1, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v1, v3, v2}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v11, v3, v1}, Lc71;->u(ZZ)V

    iget-object v1, v11, Lc71;->x:LG71;

    invoke-virtual {v1, v2}, LG71;->d(LG51;)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    goto/16 :goto_0

    :goto_43
    const/16 v2, 0x7d0

    invoke-virtual {v11, v1, v2}, Lc71;->d(Ljava/io/IOException;I)V

    goto/16 :goto_0

    :goto_44
    iget v2, v1, Lo11;->c:I

    invoke-virtual {v11, v1, v2}, Lc71;->d(Ljava/io/IOException;I)V

    goto/16 :goto_0

    :goto_45
    iget v2, v1, LFx0;->d:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_74

    iget-boolean v2, v1, LFx0;->c:Z

    if-eq v3, v2, :cond_73

    const/16 v15, 0xbbb

    goto :goto_46

    :cond_73
    const/16 v15, 0xbb9

    goto :goto_46

    :cond_74
    const/16 v15, 0x3e8

    :goto_46
    invoke-virtual {v11, v1, v15}, Lc71;->d(Ljava/io/IOException;I)V

    goto/16 :goto_0

    :goto_47
    iget v2, v1, Lkb1;->c:I

    invoke-virtual {v11, v1, v2}, Lc71;->d(Ljava/io/IOException;I)V

    goto/16 :goto_0

    :goto_48
    iget v2, v1, LG51;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_75

    iget-object v2, v11, Lc71;->s:Ln71;

    invoke-virtual {v2}, Ln71;->g()Lk71;

    move-result-object v2

    if-eqz v2, :cond_75

    iget-object v2, v2, Lk71;->f:Ll71;

    iget-object v2, v2, Ll71;->a:Loc1;

    invoke-virtual {v1, v2}, LG51;->a(Loc1;)LG51;

    move-result-object v1

    :cond_75
    iget-boolean v2, v1, LG51;->k:Z

    if-eqz v2, :cond_78

    iget-object v2, v11, Lc71;->N:LG51;

    if-eqz v2, :cond_76

    iget v2, v1, Ley0;->c:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_76

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_78

    :cond_76
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v1}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lc71;->N:LG51;

    if-eqz v2, :cond_77

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lc71;->N:LG51;

    goto :goto_49

    :cond_77
    iput-object v1, v11, Lc71;->N:LG51;

    :goto_49
    iget-object v2, v11, Lc71;->j:LUS0;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v1}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object v1

    iget-object v3, v1, LHS0;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LUS0;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v1}, LHS0;->b()V

    goto/16 :goto_0

    :cond_78
    iget-object v2, v11, Lc71;->N:LG51;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lc71;->N:LG51;

    :cond_79
    move-object v13, v1

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v13}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v13, LG51;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7c

    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v2

    invoke-virtual {v1}, Ln71;->g()Lk71;

    move-result-object v1

    if-eq v2, v1, :cond_7b

    :goto_4a
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v2

    invoke-virtual {v1}, Ln71;->g()Lk71;

    move-result-object v1

    if-eq v2, v1, :cond_7a

    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->c()Lk71;

    goto :goto_4a

    :cond_7a
    iget-object v1, v11, Lc71;->s:Ln71;

    invoke-virtual {v1}, Ln71;->f()Lk71;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk71;->f:Ll71;

    iget-object v2, v1, Ll71;->a:Loc1;

    iget-wide v7, v1, Ll71;->b:J

    iget-wide v5, v1, Ll71;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    :cond_7b
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_4b

    :cond_7c
    const/4 v1, 0x0

    :goto_4b
    invoke-virtual {v11, v2, v1}, Lc71;->u(ZZ)V

    iget-object v1, v11, Lc71;->x:LG71;

    invoke-virtual {v1, v13}, LG71;->d(LG51;)LG71;

    move-result-object v1

    iput-object v1, v11, Lc71;->x:LG71;

    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lc71;->k()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Lnc1;)V
    .locals 2

    iget-object v0, p0, Lc71;->j:LUS0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object p1

    invoke-virtual {p1}, LHS0;->a()V

    return-void
.end method

.method public final j()V
    .locals 14

    invoke-virtual {p0}, Lc71;->B()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->j:Lk71;

    iget-boolean v4, v0, Lk71;->d:Z

    if-nez v4, :cond_1

    move-wide v4, v1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lk71;->a:Lnc1;

    invoke-interface {v4}, LMc1;->zzc()J

    move-result-wide v4

    :goto_0
    iget-object v6, p0, Lc71;->s:Ln71;

    iget-object v6, v6, Ln71;->j:Lk71;

    if-nez v6, :cond_2

    move-wide v4, v1

    goto :goto_1

    :cond_2
    iget-wide v7, p0, Lc71;->K:J

    iget-wide v9, v6, Lk71;->o:J

    sub-long/2addr v7, v9

    sub-long/2addr v4, v7

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v6, p0, Lc71;->s:Ln71;

    iget-object v6, v6, Ln71;->h:Lk71;

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lk71;->f:Ll71;

    iget-wide v6, v6, Ll71;->b:J

    :goto_2
    iget-object v6, p0, Lc71;->h:Le71;

    iget-object v7, p0, Lc71;->v:LY91;

    iget-object v8, p0, Lc71;->x:LG71;

    iget-object v8, v8, LG71;->a:LeC0;

    iget-object v8, v0, Lk71;->f:Ll71;

    iget-object v8, v8, Ll71;->a:Loc1;

    iget-object v8, p0, Lc71;->p:LE51;

    invoke-virtual {v8}, LE51;->i()LAy0;

    move-result-object v8

    iget v8, v8, LAy0;->a:F

    invoke-interface {v6, v7, v4, v5, v8}, Le71;->f(LY91;JF)Z

    move-result v6

    if-nez v6, :cond_5

    const-wide/32 v7, 0x7a120

    cmp-long v9, v4, v7

    if-gez v9, :cond_5

    iget-wide v7, p0, Lc71;->o:J

    cmp-long v9, v7, v1

    if-gtz v9, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lc71;->s:Ln71;

    iget-object v6, v6, Ln71;->h:Lk71;

    iget-object v6, v6, Lk71;->a:Lnc1;

    iget-object v7, p0, Lc71;->x:LG71;

    iget-wide v7, v7, LG71;->q:J

    invoke-interface {v6, v7, v8}, Lnc1;->h(J)V

    iget-object v6, p0, Lc71;->h:Le71;

    iget-object v7, p0, Lc71;->v:LY91;

    iget-object v8, p0, Lc71;->x:LG71;

    iget-object v8, v8, LG71;->a:LeC0;

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-object v0, v0, Ll71;->a:Loc1;

    iget-object v0, p0, Lc71;->p:LE51;

    invoke-virtual {v0}, LE51;->i()LAy0;

    move-result-object v0

    iget v0, v0, LAy0;->a:F

    invoke-interface {v6, v7, v4, v5, v0}, Le71;->f(LY91;JF)Z

    move-result v6

    :cond_5
    :goto_3
    iput-boolean v6, p0, Lc71;->E:Z

    if-eqz v6, :cond_b

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->j:Lk71;

    iget-wide v4, p0, Lc71;->K:J

    iget-object v6, p0, Lc71;->p:LE51;

    invoke-virtual {v6}, LE51;->i()LAy0;

    move-result-object v6

    iget v6, v6, LAy0;->a:F

    iget-wide v7, p0, Lc71;->D:J

    iget-object v9, v0, Lk71;->l:Lk71;

    const/4 v10, 0x1

    if-nez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    invoke-static {v9}, LFA;->F(Z)V

    iget-wide v11, v0, Lk71;->o:J

    sub-long/2addr v4, v11

    new-instance v9, Lg71;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v11, -0x800001

    iput v11, v9, Lg71;->b:F

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v9, Lg71;->c:J

    iput-wide v4, v9, Lg71;->a:J

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_7

    cmpl-float v4, v6, v11

    if-nez v4, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, LFA;->C(Z)V

    iput v6, v9, Lg71;->b:F

    cmp-long v4, v7, v1

    if-gez v4, :cond_9

    cmp-long v1, v7, v12

    if-nez v1, :cond_a

    move-wide v7, v12

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, LFA;->C(Z)V

    iput-wide v7, v9, Lg71;->c:J

    new-instance v1, Lh71;

    invoke-direct {v1, v9}, Lh71;-><init>(Lg71;)V

    iget-object v0, v0, Lk71;->a:Lnc1;

    invoke-interface {v0, v1}, LMc1;->c(Lh71;)Z

    :cond_b
    invoke-virtual {p0}, Lc71;->w()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lc71;->y:Lyw;

    iget-object v1, p0, Lc71;->x:LG71;

    iget-boolean v2, v0, Lyw;->a:Z

    iget-object v3, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v3, LG71;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lyw;->a:Z

    iput-object v1, v0, Lyw;->g:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lc71;->P:LMz0;

    iget-object v1, v1, LMz0;->d:Ljava/lang/Object;

    check-cast v1, LJ61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LiJ0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3, v0}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LJ61;->i:LUS0;

    invoke-virtual {v0, v2}, LUS0;->b(Ljava/lang/Runnable;)Z

    new-instance v0, Lyw;

    iget-object v1, p0, Lc71;->x:LG71;

    invoke-direct {v0, v1}, Lyw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc71;->y:Lyw;

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, Lc71;->p:LE51;

    invoke-virtual {v0}, LE51;->i()LAy0;

    move-result-object v0

    iget v0, v0, LAy0;->a:F

    iget-object v0, v10, Lc71;->s:Ln71;

    iget-object v1, v0, Ln71;->h:Lk71;

    iget-object v0, v0, Ln71;->i:Lk71;

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_d

    iget-boolean v4, v3, Lk71;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v4, v10, Lc71;->x:LG71;

    iget-object v4, v4, LG71;->a:LeC0;

    invoke-virtual {v3, v4}, Lk71;->e(LeC0;)LPi0;

    move-result-object v4

    iget-object v5, v10, Lc71;->s:Ln71;

    iget-object v5, v5, Ln71;->h:Lk71;

    if-ne v3, v5, :cond_1

    move-object v13, v4

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    iget-object v2, v3, Lk71;->n:LPi0;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v4, LPi0;->e:Ljava/lang/Object;

    check-cast v5, [Lod1;

    iget-object v6, v2, LPi0;->e:Ljava/lang/Object;

    check-cast v6, [Lod1;

    array-length v6, v6

    array-length v5, v5

    if-eq v6, v5, :cond_2

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v4, LPi0;->e:Ljava/lang/Object;

    check-cast v6, [Lod1;

    array-length v6, v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v2, v5}, LPi0;->c(LPi0;I)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    :goto_3
    and-int/2addr v1, v9

    iget-object v3, v3, Lk71;->l:Lk71;

    move-object v2, v13

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v8, 0x4

    const/4 v6, 0x2

    if-eqz v1, :cond_c

    iget-object v0, v10, Lc71;->s:Ln71;

    iget-object v7, v0, Ln71;->h:Lk71;

    invoke-virtual {v0, v7}, Ln71;->l(Lk71;)Z

    move-result v16

    iget-object v0, v10, Lc71;->c:[Lq51;

    array-length v0, v0

    new-array v4, v6, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lc71;->x:LG71;

    iget-wide v14, v0, LG71;->q:J

    move-object v12, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lk71;->a(LPi0;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lc71;->x:LG71;

    iget v1, v0, LG71;->e:I

    if-eq v1, v8, :cond_6

    iget-wide v0, v0, LG71;->q:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v1, v0, LG71;->b:Loc1;

    iget-wide v2, v0, LG71;->c:J

    move-object/from16 v16, v7

    iget-wide v6, v0, LG71;->d:J

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v18, v2

    move-wide v2, v12

    move-object/from16 v20, v4

    move-wide/from16 v4, v18

    move-object/from16 v11, v16

    const/4 v15, 0x2

    move v8, v14

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v0

    iput-object v0, v10, Lc71;->x:LG71;

    if-eqz v14, :cond_7

    invoke-virtual {v10, v12, v13}, Lc71;->o(J)V

    :cond_7
    iget-object v0, v10, Lc71;->c:[Lq51;

    array-length v0, v0

    new-array v0, v15, [Z

    const/4 v9, 0x0

    :goto_6
    iget-object v1, v10, Lc71;->c:[Lq51;

    array-length v2, v1

    if-ge v9, v15, :cond_a

    aget-object v1, v1, v9

    invoke-static {v1}, Lc71;->C(Lq51;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v11, Lk71;->c:[LLc1;

    aget-object v3, v3, v9

    if-eqz v2, :cond_8

    iget-object v2, v1, Lq51;->k:LLc1;

    if-eq v3, v2, :cond_9

    invoke-virtual {v10, v1}, Lc71;->a(Lq51;)V

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    aget-boolean v2, v20, v9

    if-eqz v2, :cond_8

    iget-wide v2, v10, Lc71;->K:J

    const/4 v4, 0x0

    iput-boolean v4, v1, Lq51;->p:Z

    iput-wide v2, v1, Lq51;->n:J

    iput-wide v2, v1, Lq51;->o:J

    invoke-virtual {v1, v2, v3, v4}, Lq51;->D(JZ)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    iget-wide v1, v10, Lc71;->K:J

    invoke-virtual {v10, v0, v1, v2}, Lc71;->c([ZJ)V

    :cond_b
    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v15, 0x2

    iget-object v0, v10, Lc71;->s:Ln71;

    invoke-virtual {v0, v3}, Ln71;->l(Lk71;)Z

    iget-boolean v0, v3, Lk71;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lk71;->f:Ll71;

    iget-wide v0, v0, Ll71;->b:J

    iget-wide v5, v10, Lc71;->K:J

    iget-wide v7, v3, Lk71;->o:J

    sub-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-array v8, v15, [Z

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lk71;->a(LPi0;JZ[Z)J

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v0}, Lc71;->e(Z)V

    iget-object v0, v10, Lc71;->x:LG71;

    iget v0, v0, LG71;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lc71;->j()V

    invoke-virtual/range {p0 .. p0}, Lc71;->x()V

    iget-object v0, v10, Lc71;->j:LUS0;

    invoke-virtual {v0, v15}, LUS0;->c(I)Z

    :cond_d
    :goto_a
    return-void
.end method

.method public final m(ZZZZ)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lc71;->j:LUS0;

    iget-object v0, v0, LUS0;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lc71;->N:LG51;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lc71;->z(ZZ)V

    iget-object v0, v1, Lc71;->p:LE51;

    iput-boolean v4, v0, LE51;->d:Z

    iget-object v0, v0, LE51;->e:Ljava/lang/Object;

    check-cast v0, LY71;

    iget-boolean v6, v0, LY71;->e:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, LY71;->d(J)V

    iput-boolean v4, v0, LY71;->e:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lc71;->K:J

    iget-object v6, v1, Lc71;->c:[Lq51;

    array-length v0, v6

    const/4 v7, 0x0

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v2, :cond_1

    aget-object v0, v6, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lc71;->a(Lq51;)V
    :try_end_0
    .catch LG51; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v1, Lc71;->c:[Lq51;

    array-length v0, v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_3

    aget-object v0, v6, v7

    iget-object v9, v1, Lc71;->d:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lq51;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iput v4, v1, Lc71;->I:I

    iget-object v0, v1, Lc71;->x:LG71;

    iget-object v2, v0, LG71;->b:Loc1;

    iget-wide v6, v0, LG71;->q:J

    iget-object v0, v1, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    invoke-virtual {v0}, Loc1;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lc71;->x:LG71;

    iget-object v8, v1, Lc71;->n:LgB0;

    iget-object v9, v0, LG71;->b:Loc1;

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget-boolean v0, v0, LgB0;->e:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lc71;->x:LG71;

    iget-wide v8, v0, LG71;->q:J

    goto :goto_6

    :cond_5
    :goto_5
    iget-object v0, v1, Lc71;->x:LG71;

    iget-wide v8, v0, LG71;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v3, v1, Lc71;->J:La71;

    iget-object v0, v1, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {v1, v0}, Lc71;->L(LeC0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Loc1;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    invoke-virtual {v2, v0}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    move-wide/from16 v27, v6

    move-wide v9, v8

    goto :goto_7

    :cond_6
    move-wide/from16 v27, v6

    move-wide v9, v8

    const/4 v5, 0x0

    :goto_7
    iget-object v0, v1, Lc71;->s:Ln71;

    invoke-virtual {v0}, Ln71;->k()V

    iput-boolean v4, v1, Lc71;->E:Z

    iget-object v0, v1, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    if-eqz p3, :cond_9

    instance-of v6, v0, LQ71;

    if-eqz v6, :cond_9

    check-cast v0, LQ71;

    iget-object v6, v1, Lc71;->t:LC71;

    iget-object v6, v6, LC71;->l:LNc1;

    iget-object v7, v0, LQ71;->h:[LeC0;

    array-length v8, v7

    new-array v8, v8, [LeC0;

    const/4 v11, 0x0

    :goto_8
    array-length v12, v7

    if-ge v11, v12, :cond_7

    new-instance v12, LO71;

    aget-object v13, v7, v11

    invoke-direct {v12, v13}, LO71;-><init>(LeC0;)V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_7
    new-instance v7, LQ71;

    iget-object v0, v0, LQ71;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, LQ71;-><init>([LeC0;[Ljava/lang/Object;LNc1;)V

    iget v0, v2, Loc1;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v2, Loc1;->a:Ljava/lang/Object;

    iget-object v6, v1, Lc71;->n:LgB0;

    invoke-virtual {v7, v0, v6}, LQ71;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v0, v1, Lc71;->n:LgB0;

    iget-object v6, v1, Lc71;->m:LTB0;

    iget v0, v0, LgB0;->c:I

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v0, v6, v11, v12}, LQ71;->e(ILTB0;J)LTB0;

    invoke-virtual {v6}, LTB0;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Loc1;

    iget-object v6, v2, Loc1;->a:Ljava/lang/Object;

    iget-wide v11, v2, Loc1;->d:J

    invoke-direct {v0, v6, v11, v12}, Loc1;-><init>(Ljava/lang/Object;J)V

    move-object/from16 v19, v0

    goto :goto_a

    :cond_8
    :goto_9
    move-object/from16 v19, v2

    goto :goto_a

    :cond_9
    move-object v7, v0

    goto :goto_9

    :goto_a
    new-instance v0, LG71;

    iget-object v2, v1, Lc71;->x:LG71;

    iget v13, v2, LG71;->e:I

    if-eqz p4, :cond_a

    :goto_b
    move-object v14, v3

    goto :goto_c

    :cond_a
    iget-object v3, v2, LG71;->f:LG51;

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_b

    sget-object v3, LSc1;->d:LSc1;

    :goto_d
    move-object/from16 v16, v3

    goto :goto_e

    :cond_b
    iget-object v3, v2, LG71;->h:LSc1;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_c

    iget-object v3, v1, Lc71;->g:LPi0;

    :goto_f
    move-object/from16 v17, v3

    goto :goto_10

    :cond_c
    iget-object v3, v2, LG71;->i:LPi0;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_d

    sget-object v3, LMT0;->d:LKT0;

    sget-object v3, LgU0;->g:LgU0;

    :goto_11
    move-object/from16 v18, v3

    goto :goto_12

    :cond_d
    iget-object v3, v2, LG71;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-boolean v3, v2, LG71;->l:Z

    move/from16 v20, v3

    iget v3, v2, LG71;->m:I

    move/from16 v21, v3

    iget-object v2, v2, LG71;->n:LAy0;

    move-object/from16 v22, v2

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v27

    move-wide/from16 v23, v27

    invoke-direct/range {v6 .. v30}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    iput-object v0, v1, Lc71;->x:LG71;

    if-eqz p3, :cond_f

    iget-object v2, v1, Lc71;->t:LC71;

    iget-object v3, v2, LC71;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lz71;

    :try_start_2
    iget-object v0, v6, Lz71;->a:LTb1;

    iget-object v7, v6, Lz71;->b:Lpc1;

    invoke-virtual {v0, v7}, LTb1;->l(Lpc1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, v6, Lz71;->a:LTb1;

    iget-object v7, v6, Lz71;->c:LKI0;

    invoke-virtual {v0, v7}, LTb1;->o(Lsc1;)V

    iget-object v0, v6, Lz71;->a:LTb1;

    invoke-virtual {v0, v7}, LTb1;->n(Lnb1;)V

    goto :goto_13

    :cond_e
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, LC71;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v2, LC71;->j:Z

    :cond_f
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->h:Lk71;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-boolean v0, v0, Ll71;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc71;->A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lc71;->B:Z

    return-void
.end method

.method public final o(J)V
    .locals 5

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v1, v0, Ln71;->h:Lk71;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lk71;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lc71;->K:J

    iget-object v1, p0, Lc71;->p:LE51;

    iget-object v1, v1, LE51;->e:Ljava/lang/Object;

    check-cast v1, LY71;

    invoke-virtual {v1, p1, p2}, LY71;->d(J)V

    iget-object p1, p0, Lc71;->c:[Lq51;

    array-length p2, p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Lc71;->C(Lq51;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lc71;->K:J

    iput-boolean p2, v2, Lq51;->p:Z

    iput-wide v3, v2, Lq51;->n:J

    iput-wide v3, v2, Lq51;->o:J

    invoke-virtual {v2, v3, v4, p2}, Lq51;->D(JZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Ln71;->h:Lk71;

    :goto_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lk71;->n:LPi0;

    iget-object v0, v0, LPi0;->e:Ljava/lang/Object;

    check-cast v0, [Lod1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    iget-object p1, p1, Lk71;->l:Lk71;

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final p(LeC0;LeC0;)V
    .locals 0

    invoke-virtual {p1}, LeC0;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LeC0;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lc71;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q(Z)V
    .locals 11

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->h:Lk71;

    iget-object v0, v0, Lk71;->f:Ll71;

    iget-object v0, v0, Ll71;->a:Loc1;

    iget-object v1, p0, Lc71;->x:LG71;

    iget-wide v3, v1, LG71;->q:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lc71;->K(Loc1;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lc71;->x:LG71;

    iget-wide v1, v1, LG71;->q:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    iget-object v1, p0, Lc71;->x:LG71;

    iget-wide v5, v1, LG71;->c:J

    iget-wide v7, v1, LG71;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object p1

    iput-object p1, p0, Lc71;->x:LG71;

    :cond_0
    return-void
.end method

.method public final r(IIZZ)V
    .locals 3

    iget-object v0, p0, Lc71;->y:Lyw;

    invoke-virtual {v0, p4}, Lyw;->b(I)V

    iget-object p4, p0, Lc71;->y:Lyw;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lyw;->a:Z

    iput-boolean v0, p4, Lyw;->e:Z

    iput p2, p4, Lyw;->f:I

    iget-object p2, p0, Lc71;->x:LG71;

    invoke-virtual {p2, p1, p3}, LG71;->c(IZ)LG71;

    move-result-object p1

    iput-object p1, p0, Lc71;->x:LG71;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lc71;->z(ZZ)V

    iget-object p2, p0, Lc71;->s:Ln71;

    iget-object p2, p2, Ln71;->h:Lk71;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lk71;->n:LPi0;

    iget-object p3, p3, LPi0;->e:Ljava/lang/Object;

    check-cast p3, [Lod1;

    array-length p4, p3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p4, :cond_0

    aget-object v2, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lk71;->l:Lk71;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc71;->E()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lc71;->v()V

    invoke-virtual {p0}, Lc71;->x()V

    return-void

    :cond_2
    iget-object p2, p0, Lc71;->x:LG71;

    iget p2, p2, LG71;->e:I

    const/4 p3, 0x3

    iget-object p4, p0, Lc71;->j:LUS0;

    const/4 v1, 0x2

    if-ne p2, p3, :cond_4

    invoke-virtual {p0, p1, p1}, Lc71;->z(ZZ)V

    iget-object p1, p0, Lc71;->p:LE51;

    iput-boolean v0, p1, LE51;->d:Z

    iget-object p1, p1, LE51;->e:Ljava/lang/Object;

    check-cast p1, LY71;

    iget-boolean p2, p1, LY71;->e:Z

    if-nez p2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, LY71;->f:J

    iput-boolean v0, p1, LY71;->e:Z

    :cond_3
    invoke-virtual {p0}, Lc71;->t()V

    invoke-virtual {p4, v1}, LUS0;->c(I)Z

    return-void

    :cond_4
    if-ne p2, v1, :cond_5

    invoke-virtual {p4, v1}, LUS0;->c(I)Z

    :cond_5
    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Lc71;->x:LG71;

    iget v1, v0, LG71;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lc71;->O:J

    :cond_0
    invoke-virtual {v0, p1}, LG71;->e(I)LG71;

    move-result-object p1

    iput-object p1, p0, Lc71;->x:LG71;

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    iget-object v0, p0, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->h:Lk71;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lk71;->n:LPi0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc71;->c:[Lq51;

    array-length v4, v3

    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, LPi0;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v3, v3, v2

    iget v5, v3, Lq51;->j:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, LFA;->F(Z)V

    iput v4, v3, Lq51;->j:I

    invoke-virtual {v3}, Lq51;->f()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final u(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lc71;->H:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lc71;->m(ZZZZ)V

    iget-object p1, p0, Lc71;->y:Lyw;

    invoke-virtual {p1, p2}, Lyw;->b(I)V

    iget-object p1, p0, Lc71;->h:Le71;

    iget-object p2, p0, Lc71;->v:LY91;

    invoke-interface {p1, p2}, Le71;->b(LY91;)V

    invoke-virtual {p0, v1}, Lc71;->s(I)V

    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, Lc71;->p:LE51;

    const/4 v1, 0x0

    iput-boolean v1, v0, LE51;->d:Z

    iget-object v0, v0, LE51;->e:Ljava/lang/Object;

    check-cast v0, LY71;

    iget-boolean v2, v0, LY71;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LY71;->d(J)V

    iput-boolean v1, v0, LY71;->e:Z

    :cond_0
    iget-object v0, p0, Lc71;->c:[Lq51;

    array-length v2, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    aget-object v4, v0, v2

    invoke-static {v4}, Lc71;->C(Lq51;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lq51;->j:I

    if-ne v5, v3, :cond_2

    const/4 v6, 0x1

    if-ne v5, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, LFA;->F(Z)V

    iput v6, v4, Lq51;->j:I

    invoke-virtual {v4}, Lq51;->g()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lc71;->s:Ln71;

    iget-object v1, v1, Ln71;->j:Lk71;

    iget-boolean v2, v0, Lc71;->E:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lk71;->a:Lnc1;

    invoke-interface {v1}, LMc1;->zzp()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    iget-object v1, v0, Lc71;->x:LG71;

    iget-boolean v2, v1, LG71;->g:Z

    if-eq v13, v2, :cond_2

    iget-object v5, v1, LG71;->a:LeC0;

    iget-object v6, v1, LG71;->b:Loc1;

    iget-wide v7, v1, LG71;->c:J

    iget-wide v9, v1, LG71;->d:J

    iget v11, v1, LG71;->e:I

    iget-object v12, v1, LG71;->f:LG51;

    iget-object v14, v1, LG71;->h:LSc1;

    iget-object v15, v1, LG71;->i:LPi0;

    iget-object v2, v1, LG71;->j:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, LG71;->k:Loc1;

    move-object/from16 v17, v2

    iget-boolean v2, v1, LG71;->l:Z

    move/from16 v18, v2

    iget v2, v1, LG71;->m:I

    move/from16 v19, v2

    iget-object v2, v1, LG71;->n:LAy0;

    move-object/from16 v20, v2

    new-instance v2, LG71;

    move-object v4, v2

    move-object/from16 v29, v2

    iget-wide v2, v1, LG71;->o:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, LG71;->p:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, LG71;->q:J

    move-wide/from16 v25, v2

    iget-wide v1, v1, LG71;->r:J

    move-wide/from16 v27, v1

    invoke-direct/range {v4 .. v28}, LG71;-><init>(LeC0;Loc1;JJILG51;ZLSc1;LPi0;Ljava/util/List;Loc1;ZILAy0;JJJJ)V

    move-object/from16 v1, v29

    iput-object v1, v0, Lc71;->x:LG71;

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 18

    move-object/from16 v10, p0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v0, v10, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->h:Lk71;

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-boolean v1, v0, Lk71;->d:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lk71;->a:Lnc1;

    invoke-interface {v1}, Lnc1;->zzd()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v15

    :goto_0
    const/16 v9, 0x10

    cmp-long v1, v6, v15

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lk71;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Lc71;->s:Ln71;

    invoke-virtual {v1, v0}, Ln71;->l(Lk71;)Z

    invoke-virtual {v10, v13}, Lc71;->e(Z)V

    invoke-virtual/range {p0 .. p0}, Lc71;->j()V

    :cond_2
    invoke-virtual {v10, v6, v7}, Lc71;->o(J)V

    iget-object v0, v10, Lc71;->x:LG71;

    iget-wide v0, v0, LG71;->q:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_3

    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v1, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    const/4 v8, 0x1

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    const/16 v15, 0x10

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v0

    iput-object v0, v10, Lc71;->x:LG71;

    goto/16 :goto_6

    :cond_3
    const/16 v15, 0x10

    goto/16 :goto_6

    :cond_4
    const/16 v15, 0x10

    iget-object v1, v10, Lc71;->p:LE51;

    iget-object v2, v10, Lc71;->s:Ln71;

    iget-object v2, v2, Ln71;->i:Lk71;

    if-eq v0, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, LE51;->g:Ljava/lang/Object;

    check-cast v3, Lq51;

    iget-object v4, v1, LE51;->e:Ljava/lang/Object;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lq51;->p()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_6

    iget-object v3, v1, LE51;->g:Ljava/lang/Object;

    check-cast v3, Lq51;

    iget v3, v3, Lq51;->j:I

    if-ne v3, v12, :cond_a

    :cond_6
    iget-object v3, v1, LE51;->g:Ljava/lang/Object;

    check-cast v3, Lq51;

    invoke-virtual {v3}, Lq51;->q()Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v2, :cond_a

    iget-object v2, v1, LE51;->g:Ljava/lang/Object;

    check-cast v2, Lq51;

    invoke-virtual {v2}, Lq51;->m()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v1, LE51;->h:Ljava/lang/Object;

    check-cast v2, Lj71;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lj71;->zza()J

    move-result-wide v5

    iget-boolean v3, v1, LE51;->c:Z

    if-eqz v3, :cond_9

    move-object v3, v4

    check-cast v3, LY71;

    invoke-virtual {v3}, LY71;->zza()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_8

    iget-boolean v2, v3, LY71;->e:Z

    if-eqz v2, :cond_b

    invoke-virtual {v3}, LY71;->zza()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, LY71;->d(J)V

    iput-boolean v13, v3, LY71;->e:Z

    goto :goto_3

    :cond_8
    iput-boolean v13, v1, LE51;->c:Z

    iget-boolean v7, v1, LE51;->d:Z

    if-eqz v7, :cond_9

    iget-boolean v7, v3, LY71;->e:Z

    if-nez v7, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v3, LY71;->f:J

    iput-boolean v14, v3, LY71;->e:Z

    :cond_9
    move-object v3, v4

    check-cast v3, LY71;

    invoke-virtual {v3, v5, v6}, LY71;->d(J)V

    invoke-interface {v2}, Lj71;->i()LAy0;

    move-result-object v2

    iget-object v5, v3, LY71;->h:Ljava/lang/Object;

    check-cast v5, LAy0;

    invoke-virtual {v2, v5}, LAy0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v3, v2}, LY71;->a(LAy0;)V

    iget-object v3, v1, LE51;->f:Ljava/lang/Object;

    check-cast v3, LD51;

    check-cast v3, Lc71;

    iget-object v3, v3, Lc71;->j:LUS0;

    invoke-virtual {v3, v15, v2}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object v2

    invoke-virtual {v2}, LHS0;->a()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v14, v1, LE51;->c:Z

    iget-boolean v2, v1, LE51;->d:Z

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, LY71;

    iget-boolean v3, v2, LY71;->e:Z

    if-nez v3, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, LY71;->f:J

    iput-boolean v14, v2, LY71;->e:Z

    :cond_b
    :goto_3
    iget-boolean v2, v1, LE51;->c:Z

    if-eqz v2, :cond_c

    check-cast v4, LY71;

    invoke-virtual {v4}, LY71;->zza()J

    move-result-wide v1

    goto :goto_4

    :cond_c
    iget-object v1, v1, LE51;->h:Ljava/lang/Object;

    check-cast v1, Lj71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lj71;->zza()J

    move-result-wide v1

    :goto_4
    iput-wide v1, v10, Lc71;->K:J

    iget-wide v3, v0, Lk71;->o:J

    sub-long v6, v1, v3

    iget-object v0, v10, Lc71;->x:LG71;

    iget-wide v0, v0, LG71;->q:J

    iget-object v0, v10, Lc71;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    invoke-virtual {v0}, Loc1;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    iget-boolean v0, v10, Lc71;->M:Z

    if-eqz v0, :cond_e

    iput-boolean v13, v10, Lc71;->M:Z

    :cond_e
    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v1, v0, LG71;->a:LeC0;

    iget-object v0, v0, LG71;->b:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LeC0;->a(Ljava/lang/Object;)I

    iget v0, v10, Lc71;->L:I

    iget-object v1, v10, Lc71;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_f

    iget-object v1, v10, Lc71;->q:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v10, Lc71;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_10

    iget-object v1, v10, Lc71;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    :cond_10
    iput v0, v10, Lc71;->L:I

    :cond_11
    :goto_5
    iget-object v0, v10, Lc71;->p:LE51;

    invoke-virtual {v0}, LE51;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v1, v0, LG71;->b:Loc1;

    iget-wide v4, v0, LG71;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x6

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lc71;->N(Loc1;JJJZI)LG71;

    move-result-object v0

    iput-object v0, v10, Lc71;->x:LG71;

    goto :goto_6

    :cond_12
    iget-object v0, v10, Lc71;->x:LG71;

    iput-wide v6, v0, LG71;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LG71;->r:J

    :goto_6
    iget-object v0, v10, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->j:Lk71;

    iget-object v1, v10, Lc71;->x:LG71;

    invoke-virtual {v0}, Lk71;->b()J

    move-result-wide v2

    iput-wide v2, v1, LG71;->o:J

    iget-object v0, v10, Lc71;->x:LG71;

    iget-wide v1, v0, LG71;->o:J

    iget-object v3, v10, Lc71;->s:Ln71;

    iget-object v3, v3, Ln71;->j:Lk71;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_13

    move-wide v1, v4

    goto :goto_7

    :cond_13
    iget-wide v6, v10, Lc71;->K:J

    iget-wide v8, v3, Lk71;->o:J

    sub-long/2addr v6, v8

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_7
    iput-wide v1, v0, LG71;->p:J

    iget-object v0, v10, Lc71;->x:LG71;

    iget-boolean v1, v0, LG71;->l:Z

    if-eqz v1, :cond_1e

    iget v1, v0, LG71;->e:I

    if-ne v1, v11, :cond_1e

    iget-object v1, v0, LG71;->a:LeC0;

    iget-object v0, v0, LG71;->b:Loc1;

    invoke-virtual {v10, v1, v0}, Lc71;->F(LeC0;Loc1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v1, v0, LG71;->n:LAy0;

    iget v1, v1, LAy0;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1e

    iget-object v1, v10, Lc71;->Q:Lx51;

    iget-object v3, v0, LG71;->a:LeC0;

    iget-object v6, v0, LG71;->b:Loc1;

    iget-object v6, v6, Loc1;->a:Ljava/lang/Object;

    iget-wide v7, v0, LG71;->q:J

    invoke-virtual {v10, v3, v6, v7, v8}, Lc71;->J(LeC0;Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v0, v10, Lc71;->x:LG71;

    iget-wide v8, v0, LG71;->o:J

    iget-object v0, v10, Lc71;->s:Ln71;

    iget-object v0, v0, Ln71;->j:Lk71;

    if-nez v0, :cond_14

    move-wide v2, v4

    goto :goto_8

    :cond_14
    iget-wide v2, v10, Lc71;->K:J

    iget-wide v14, v0, Lk71;->o:J

    sub-long/2addr v2, v14

    sub-long/2addr v8, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iget-wide v8, v1, Lx51;->c:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v14

    if-eqz v0, :cond_1d

    sub-long v2, v6, v2

    iget-wide v8, v1, Lx51;->m:J

    cmp-long v0, v8, v14

    if-nez v0, :cond_15

    iput-wide v2, v1, Lx51;->m:J

    iput-wide v4, v1, Lx51;->n:J

    goto :goto_9

    :cond_15
    long-to-float v0, v8

    long-to-float v4, v2

    const v5, 0x3f7fbe77    # 0.999f

    mul-float v0, v0, v5

    const v8, 0x3a831200    # 9.999871E-4f

    mul-float v4, v4, v8

    add-float/2addr v4, v0

    float-to-long v14, v4

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lx51;->m:J

    sub-long/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v14, v1, Lx51;->n:J

    long-to-float v0, v14

    long-to-float v2, v2

    mul-float v0, v0, v5

    mul-float v2, v2, v8

    add-float/2addr v2, v0

    float-to-long v2, v2

    iput-wide v2, v1, Lx51;->n:J

    :goto_9
    iget-wide v2, v1, Lx51;->l:J

    const-wide/16 v4, 0x3e8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v8

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v8, v1, Lx51;->l:J

    sub-long/2addr v2, v8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_16

    goto :goto_a

    :cond_16
    iget v2, v1, Lx51;->k:F

    goto/16 :goto_e

    :cond_17
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lx51;->l:J

    iget-wide v2, v1, Lx51;->m:J

    iget-wide v8, v1, Lx51;->n:J

    const-wide/16 v14, 0x3

    mul-long v8, v8, v14

    add-long/2addr v8, v2

    iget-wide v2, v1, Lx51;->h:J

    const v0, 0x33d6bf95    # 1.0E-7f

    const/high16 v14, -0x40800000    # -1.0f

    cmp-long v15, v2, v8

    if-lez v15, :cond_1a

    invoke-static {v4, v5}, LsU0;->u(J)J

    move-result-wide v2

    iget v4, v1, Lx51;->k:F

    add-float/2addr v4, v14

    iget v5, v1, Lx51;->i:F

    add-float/2addr v5, v14

    iget-wide v14, v1, Lx51;->e:J

    iget-wide v12, v1, Lx51;->h:J

    long-to-float v2, v2

    mul-float v5, v5, v2

    mul-float v4, v4, v2

    float-to-long v2, v4

    float-to-long v4, v5

    add-long/2addr v2, v4

    sub-long/2addr v12, v2

    new-array v2, v11, [J

    const/4 v3, 0x0

    aput-wide v8, v2, v3

    const/4 v4, 0x1

    aput-wide v14, v2, v4

    const/4 v5, 0x2

    aput-wide v12, v2, v5

    aget-wide v8, v2, v3

    const/4 v3, 0x1

    :goto_b
    if-ge v3, v11, :cond_19

    aget-wide v12, v2, v3

    cmp-long v5, v12, v8

    if-gtz v5, :cond_18

    goto :goto_c

    :cond_18
    move-wide v8, v12

    :goto_c
    add-int/2addr v3, v4

    goto :goto_b

    :cond_19
    iput-wide v8, v1, Lx51;->h:J

    goto :goto_d

    :cond_1a
    iget v2, v1, Lx51;->k:F

    add-float/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v0

    float-to-long v2, v2

    sub-long v2, v6, v2

    iget-wide v4, v1, Lx51;->h:J

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lx51;->h:J

    iget-wide v2, v1, Lx51;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v2, v4

    if-eqz v11, :cond_1b

    cmp-long v4, v8, v2

    if-lez v4, :cond_1b

    iput-wide v2, v1, Lx51;->h:J

    move-wide v8, v2

    :cond_1b
    :goto_d
    sub-long/2addr v6, v8

    iget-wide v2, v1, Lx51;->a:J

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v8, v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v8, :cond_1c

    iput v2, v1, Lx51;->k:F

    goto :goto_e

    :cond_1c
    long-to-float v3, v6

    mul-float v3, v3, v0

    add-float/2addr v3, v2

    iget v0, v1, Lx51;->j:F

    iget v2, v1, Lx51;->i:F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lx51;->k:F

    goto :goto_e

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_e
    iget-object v0, v10, Lc71;->p:LE51;

    invoke-virtual {v0}, LE51;->i()LAy0;

    move-result-object v0

    iget v0, v0, LAy0;->a:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1e

    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->n:LAy0;

    iget v0, v0, LAy0;->b:F

    new-instance v1, LAy0;

    invoke-direct {v1, v2, v0}, LAy0;-><init>(FF)V

    iget-object v0, v10, Lc71;->j:LUS0;

    iget-object v0, v0, LUS0;->a:Landroid/os/Handler;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v10, Lc71;->p:LE51;

    invoke-virtual {v0, v1}, LE51;->a(LAy0;)V

    iget-object v0, v10, Lc71;->x:LG71;

    iget-object v0, v0, LG71;->n:LAy0;

    iget-object v1, v10, Lc71;->p:LE51;

    invoke-virtual {v1}, LE51;->i()LAy0;

    move-result-object v1

    iget v1, v1, LAy0;->a:F

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2, v2}, Lc71;->h(LAy0;FZZ)V

    :cond_1e
    :goto_f
    return-void
.end method

.method public final y(LeC0;Loc1;LeC0;Loc1;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lc71;->F(LeC0;Loc1;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Loc1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LAy0;->d:LAy0;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc71;->x:LG71;

    iget-object v1, v1, LG71;->n:LAy0;

    :goto_0
    iget-object v2, v0, Lc71;->p:LE51;

    invoke-virtual {v2}, LE51;->i()LAy0;

    move-result-object v3

    invoke-virtual {v3, v1}, LAy0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lc71;->j:LUS0;

    iget-object v3, v3, LUS0;->a:Landroid/os/Handler;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v1}, LE51;->a(LAy0;)V

    iget-object v2, v0, Lc71;->x:LG71;

    iget-object v2, v2, LG71;->n:LAy0;

    iget v1, v1, LAy0;->a:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lc71;->h(LAy0;FZZ)V

    return-void

    :cond_1
    move-object/from16 v5, p2

    iget-object v5, v5, Loc1;->a:Ljava/lang/Object;

    iget-object v6, v0, Lc71;->n:LgB0;

    invoke-virtual {v1, v5, v6}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v7

    iget v7, v7, LgB0;->c:I

    iget-object v8, v0, Lc71;->m:LTB0;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, LeC0;->e(ILTB0;J)LTB0;

    iget-object v7, v8, LTB0;->i:LVq0;

    sget v11, LsU0;->a:I

    iget-object v11, v0, Lc71;->Q:Lx51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13}, LsU0;->u(J)J

    move-result-wide v14

    iput-wide v14, v11, Lx51;->c:J

    iput-wide v14, v11, Lx51;->f:J

    iput-wide v14, v11, Lx51;->g:J

    const v7, 0x3f7851ec    # 0.97f

    iput v7, v11, Lx51;->j:F

    const v7, 0x3f83d70a    # 1.03f

    iput v7, v11, Lx51;->i:F

    invoke-virtual {v11}, Lx51;->c()V

    cmp-long v7, v3, v12

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1, v5, v3, v4}, Lc71;->J(LeC0;Ljava/lang/Object;J)J

    move-result-wide v1

    iput-wide v1, v11, Lx51;->d:J

    invoke-virtual {v11}, Lx51;->c()V

    return-void

    :cond_2
    iget-object v1, v8, LTB0;->a:Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, LeC0;->o()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v3, p4

    iget-object v3, v3, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v3

    iget v3, v3, LgB0;->c:I

    invoke-virtual {v2, v3, v8, v9, v10}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v2

    iget-object v2, v2, LTB0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-wide v12, v11, Lx51;->d:J

    invoke-virtual {v11}, Lx51;->c()V

    return-void
.end method

.method public final z(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lc71;->C:Z

    if-eqz p2, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lc71;->D:J

    return-void
.end method
