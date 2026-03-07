.class public abstract Lq51;
.super Ljava/lang/Object;

# interfaces
.implements LK71;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:LtJ0;

.field public f:LU71;

.field public g:I

.field public h:LY91;

.field public i:LdL0;

.field public j:I

.field public k:LLc1;

.field public l:[Lji0;

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:LeC0;

.field public s:LS71;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq51;->c:Ljava/lang/Object;

    iput p1, p0, Lq51;->d:I

    new-instance p1, LtJ0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LtJ0;-><init>(I)V

    iput-object p1, p0, Lq51;->e:LtJ0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lq51;->o:J

    sget-object p1, LeC0;->a:LPA0;

    iput-object p1, p0, Lq51;->r:LeC0;

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B(ZZ)V
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public abstract D(JZ)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public final h()V
    .locals 1

    iget v0, p0, Lq51;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    invoke-virtual {p0}, Lq51;->d()V

    return-void
.end method

.method public final j([Lji0;LLc1;JJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lq51;->p:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LFA;->F(Z)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lq51;->k:LLc1;

    iget-wide v1, v0, Lq51;->o:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    move-wide/from16 v1, p3

    if-nez v5, :cond_0

    iput-wide v1, v0, Lq51;->o:J

    :cond_0
    move-object/from16 v3, p1

    iput-object v3, v0, Lq51;->l:[Lji0;

    move-wide/from16 v3, p5

    iput-wide v3, v0, Lq51;->m:J

    move-object v5, v0

    check-cast v5, LIb1;

    iget-object v6, v5, LIb1;->r0:LHb1;

    iget-wide v6, v6, LHb1;->c:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v6, v13

    if-nez v8, :cond_1

    new-instance v13, LHb1;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v13

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v6 .. v12}, LHb1;-><init>(JJJ)V

    invoke-virtual {v5, v13}, LIb1;->N(LHb1;)V

    goto :goto_0

    :cond_1
    iget-object v15, v5, LIb1;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-wide v6, v5, LIb1;->l0:J

    cmp-long v8, v6, v13

    if-eqz v8, :cond_2

    iget-wide v8, v5, LIb1;->s0:J

    cmp-long v10, v8, v13

    if-eqz v10, :cond_3

    cmp-long v10, v8, v6

    if-ltz v10, :cond_3

    :cond_2
    new-instance v15, LHb1;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v15

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v6 .. v12}, LHb1;-><init>(JJJ)V

    invoke-virtual {v5, v15}, LIb1;->N(LHb1;)V

    iget-object v1, v5, LIb1;->r0:LHb1;

    iget-wide v1, v1, LHb1;->c:J

    cmp-long v3, v1, v13

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LIb1;->i0()V

    goto :goto_0

    :cond_3
    new-instance v13, LHb1;

    iget-wide v7, v5, LIb1;->l0:J

    move-object v6, v13

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v6 .. v12}, LHb1;-><init>(JJJ)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lq51;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, p0, Lq51;->e:LtJ0;

    const/4 v1, 0x0

    iput-object v1, v0, LtJ0;->e:Ljava/lang/Object;

    iput-object v1, v0, LtJ0;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lq51;->e()V

    return-void
.end method

.method public abstract l(FF)V
.end method

.method public final m()Z
    .locals 5

    iget-wide v0, p0, Lq51;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o(JJ)V
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r(Lji0;)I
.end method

.method public final s(LtJ0;Le51;I)I
    .locals 6

    iget-object v0, p0, Lq51;->k:LLc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LLc1;->b(LtJ0;Le51;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LV5;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lq51;->o:J

    iget-boolean p1, p0, Lq51;->p:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Le51;->i:J

    iget-wide v2, p0, Lq51;->m:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Le51;->i:J

    iget-wide p1, p0, Lq51;->o:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lq51;->o:J

    goto :goto_0

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Lji0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x7fffffffffffffffL

    iget-wide v3, v0, Lji0;->q:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3

    new-instance p3, LGh0;

    invoke-direct {p3, v0}, LGh0;-><init>(Lji0;)V

    iget-wide v0, p0, Lq51;->m:J

    add-long/2addr v3, v0

    iput-wide v3, p3, LGh0;->p:J

    new-instance v0, Lji0;

    invoke-direct {v0, p3}, Lji0;-><init>(LGh0;)V

    iput-object v0, p1, LtJ0;->d:Ljava/lang/Object;

    return p2

    :cond_3
    :goto_0
    return p3
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lq51;->i:LdL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u(ILji0;Ljava/lang/Exception;Z)LG51;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, Lq51;->q:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lq51;->q:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lq51;->r(Lji0;)I

    move-result v4
    :try_end_0
    .catch LG51; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    iput-boolean v3, v1, Lq51;->q:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, v1, Lq51;->q:Z

    throw v2

    :catch_0
    iput-boolean v3, v1, Lq51;->q:Z

    :cond_0
    const/4 v4, 0x4

    :goto_0
    invoke-virtual {p0}, Lq51;->n()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lq51;->g:I

    new-instance v11, LG51;

    if-nez v0, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/4 v3, 0x1

    move-object v2, v11

    move-object v4, p3

    move v5, p1

    move-object v8, p2

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, LG51;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILji0;IZ)V

    return-object v11
.end method

.method public v()Lj71;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lq51;->f:LU71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x()LLc1;
    .locals 1

    iget-object v0, p0, Lq51;->k:LLc1;

    return-object v0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lq51;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lq51;->s:LS71;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public z()V
    .locals 0

    return-void
.end method
