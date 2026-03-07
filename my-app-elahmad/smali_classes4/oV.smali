.class public LoV;
.super Ljava/lang/Object;

# interfaces
.implements Lv40;


# instance fields
.field public A:LNy;

.field public B:LNy;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:LkV;

.field public final b:LlV;

.field public final c:LfL;

.field public final d:LKt;

.field public final e:LHt;

.field public f:LnV;

.field public g:LNy;

.field public h:LEt;

.field public i:I

.field public j:[I

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lu40;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lic;LKt;LHt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LoV;->d:LKt;

    iput-object p3, p0, LoV;->e:LHt;

    new-instance p2, LkV;

    invoke-direct {p2, p1}, LkV;-><init>(Lic;)V

    iput-object p2, p0, LoV;->a:LkV;

    new-instance p1, LlV;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LlV;-><init>(I)V

    iput-object p1, p0, LoV;->b:LlV;

    const/16 p1, 0x3e8

    iput p1, p0, LoV;->i:I

    new-array p2, p1, [I

    iput-object p2, p0, LoV;->j:[I

    new-array p2, p1, [J

    iput-object p2, p0, LoV;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, LoV;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, LoV;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, LoV;->l:[I

    new-array p1, p1, [Lu40;

    iput-object p1, p0, LoV;->o:[Lu40;

    new-instance p1, LfL;

    new-instance p2, LWh;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, LWh;-><init>(I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p1, LfL;->e:Ljava/lang/Object;

    iput-object p2, p1, LfL;->c:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p1, LfL;->d:I

    iput-object p1, p0, LoV;->c:LfL;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LoV;->t:J

    iput-wide p1, p0, LoV;->u:J

    iput-wide p1, p0, LoV;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LoV;->y:Z

    iput-boolean p1, p0, LoV;->x:Z

    return-void
.end method


# virtual methods
.method public final A(LoY0;Lec;IZ)I
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, LoV;->b:LlV;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Lec;->g:Z

    invoke-virtual {p0}, LoV;->u()Z

    move-result v4

    const/4 v5, -0x4

    const/4 v6, 0x4

    const/4 v7, -0x3

    const/4 v8, -0x5

    if-nez v4, :cond_5

    if-nez p4, :cond_4

    iget-boolean p4, p0, LoV;->w:Z

    if-eqz p4, :cond_1

    goto :goto_3

    :cond_1
    iget-object p4, p0, LoV;->B:LNy;

    if-eqz p4, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, LoV;->g:LNy;

    if-eq p4, v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_2
    :goto_1
    invoke-virtual {p0, p4, p1}, LoV;->y(LNy;LoY0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_2
    const/4 v7, -0x5

    goto :goto_6

    :cond_3
    monitor-exit p0

    goto :goto_6

    :cond_4
    :goto_3
    :try_start_1
    iput v6, p2, LV5;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_4
    const/4 v7, -0x4

    goto :goto_6

    :cond_5
    :try_start_2
    iget-object p4, p0, LoV;->c:LfL;

    invoke-virtual {p0}, LoV;->q()I

    move-result v4

    invoke-virtual {p4, v4}, LfL;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LmV;

    iget-object p4, p4, LmV;->a:LNy;

    if-nez v0, :cond_9

    iget-object v0, p0, LoV;->g:LNy;

    if-eq p4, v0, :cond_6

    goto :goto_5

    :cond_6
    iget p1, p0, LoV;->s:I

    invoke-virtual {p0, p1}, LoV;->r(I)I

    move-result p1

    invoke-virtual {p0, p1}, LoV;->w(I)Z

    move-result p4

    if-nez p4, :cond_7

    iput-boolean v2, p2, Lec;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_6

    :cond_7
    :try_start_3
    iget-object p4, p0, LoV;->m:[I

    aget p4, p4, p1

    iput p4, p2, LV5;->d:I

    iget-object p4, p0, LoV;->n:[J

    aget-wide v7, p4, p1

    iput-wide v7, p2, Lec;->h:J

    iget-wide v9, p0, LoV;->t:J

    cmp-long p4, v7, v9

    if-gez p4, :cond_8

    const/high16 p4, -0x80000000

    invoke-virtual {p2, p4}, LV5;->e(I)V

    :cond_8
    iget-object p4, p0, LoV;->l:[I

    aget p4, p4, p1

    iput p4, v3, LlV;->d:I

    iget-object p4, p0, LoV;->k:[J

    aget-wide v7, p4, p1

    iput-wide v7, v3, LlV;->e:J

    iget-object p4, p0, LoV;->o:[Lu40;

    aget-object p1, p4, p1

    iput-object p1, v3, LlV;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_9
    :goto_5
    :try_start_4
    invoke-virtual {p0, p4, p1}, LoV;->y(LNy;LoY0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_6
    if-ne v7, v5, :cond_d

    invoke-virtual {p2, v6}, LV5;->h(I)Z

    move-result p1

    if-nez p1, :cond_d

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_c

    if-eqz v1, :cond_b

    iget-object p1, p0, LoV;->a:LkV;

    iget-object p3, p0, LoV;->b:LlV;

    iget-object p4, p1, LkV;->f:Ljava/lang/Object;

    check-cast p4, LjV;

    iget-object p1, p1, LkV;->d:Ljava/lang/Object;

    check-cast p1, LmO;

    invoke-static {p4, p2, p3, p1}, LkV;->f(LjV;Lec;LlV;LmO;)LjV;

    goto :goto_7

    :cond_b
    iget-object p1, p0, LoV;->a:LkV;

    iget-object p3, p0, LoV;->b:LlV;

    iget-object p4, p1, LkV;->f:Ljava/lang/Object;

    check-cast p4, LjV;

    iget-object v0, p1, LkV;->d:Ljava/lang/Object;

    check-cast v0, LmO;

    invoke-static {p4, p2, p3, v0}, LkV;->f(LjV;Lec;LlV;LmO;)LjV;

    move-result-object p2

    iput-object p2, p1, LkV;->f:Ljava/lang/Object;

    :cond_c
    :goto_7
    if-nez v1, :cond_d

    iget p1, p0, LoV;->s:I

    add-int/2addr p1, v2

    iput p1, p0, LoV;->s:I

    :cond_d
    return v7

    :goto_8
    monitor-exit p0

    throw p1
.end method

.method public final B()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LoV;->C(Z)V

    iget-object v0, p0, LoV;->h:LEt;

    if-eqz v0, :cond_0

    iget-object v1, p0, LoV;->e:LHt;

    invoke-interface {v0, v1}, LEt;->c(LHt;)V

    const/4 v0, 0x0

    iput-object v0, p0, LoV;->h:LEt;

    iput-object v0, p0, LoV;->g:LNy;

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 8

    iget-object v0, p0, LoV;->a:LkV;

    iget-object v1, v0, LkV;->e:Ljava/lang/Object;

    check-cast v1, LjV;

    invoke-virtual {v0, v1}, LkV;->a(LjV;)V

    iget-object v1, v0, LkV;->e:Ljava/lang/Object;

    check-cast v1, LjV;

    iget v2, v0, LkV;->b:I

    iget-object v3, v1, LjV;->c:LW0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LeZ0;->k(Z)V

    const-wide/16 v6, 0x0

    iput-wide v6, v1, LjV;->a:J

    int-to-long v2, v2

    iput-wide v2, v1, LjV;->b:J

    iget-object v1, v0, LkV;->e:Ljava/lang/Object;

    check-cast v1, LjV;

    iput-object v1, v0, LkV;->f:Ljava/lang/Object;

    iput-object v1, v0, LkV;->g:Ljava/lang/Object;

    iput-wide v6, v0, LkV;->a:J

    iget-object v0, v0, LkV;->c:Ljava/lang/Object;

    check-cast v0, Lic;

    invoke-virtual {v0}, Lic;->b()V

    iput v4, p0, LoV;->p:I

    iput v4, p0, LoV;->q:I

    iput v4, p0, LoV;->r:I

    iput v4, p0, LoV;->s:I

    iput-boolean v5, p0, LoV;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LoV;->t:J

    iput-wide v0, p0, LoV;->u:J

    iput-wide v0, p0, LoV;->v:J

    iput-boolean v4, p0, LoV;->w:Z

    :goto_1
    iget-object v0, p0, LoV;->c:LfL;

    iget-object v1, v0, LfL;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v4, v1, :cond_1

    iget-object v1, v0, LfL;->c:Ljava/lang/Object;

    check-cast v1, LV9;

    iget-object v0, v0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LV9;->accept(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, LfL;->d:I

    iget-object v0, v0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LoV;->A:LNy;

    iput-object p1, p0, LoV;->B:LNy;

    iput-boolean v5, p0, LoV;->y:Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized D()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LoV;->s:I

    iget-object v0, p0, LoV;->a:LkV;

    iget-object v1, v0, LkV;->e:Ljava/lang/Object;

    check-cast v1, LjV;

    iput-object v1, v0, LkV;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final E(Lyb;IZ)I
    .locals 8

    iget-object v0, p0, LoV;->a:LkV;

    invoke-virtual {v0, p2}, LkV;->c(I)I

    move-result p2

    iget-object v1, v0, LkV;->g:Ljava/lang/Object;

    check-cast v1, LjV;

    iget-object v2, v1, LjV;->c:LW0;

    iget-object v3, v2, LW0;->a:[B

    iget-wide v4, v0, LkV;->a:J

    iget-wide v6, v1, LjV;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, LW0;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, Lyb;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget-wide p2, v0, LkV;->a:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, LkV;->a:J

    iget-object v1, v0, LkV;->g:Ljava/lang/Object;

    check-cast v1, LjV;

    iget-wide v2, v1, LjV;->b:J

    cmp-long v4, p2, v2

    if-nez v4, :cond_2

    iget-object p2, v1, LjV;->d:LjV;

    iput-object p2, v0, LkV;->g:Ljava/lang/Object;

    :cond_2
    :goto_0
    return p1
.end method

.method public final declared-synchronized F(JZ)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LoV;->D()V

    iget v0, p0, LoV;->s:I

    invoke-virtual {p0, v0}, LoV;->r(I)I

    move-result v2

    invoke-virtual {p0}, LoV;->u()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LoV;->n:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    iget-wide v0, p0, LoV;->v:J

    cmp-long v3, p1, v0

    if-lez v3, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, LoV;->p:I

    iget v0, p0, LoV;->s:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, LoV;->l(IIJZ)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    monitor-exit p0

    return v7

    :cond_1
    :try_start_1
    iput-wide p1, p0, LoV;->t:J

    iget p1, p0, LoV;->s:I

    add-int/2addr p1, p3

    iput p1, p0, LoV;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return v7

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized G(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, LoV;->s:I

    add-int/2addr v0, p1

    iget v1, p0, LoV;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    iget v0, p0, LoV;->s:I

    add-int/2addr v0, p1

    iput v0, p0, LoV;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public a(JIIILu40;)V
    .locals 12

    move-object v9, p0

    iget-boolean v0, v9, LoV;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LoV;->A:LNy;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LoV;->e(LNy;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, v9, LoV;->x:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-boolean v2, v9, LoV;->x:Z

    :cond_3
    iget-wide v4, v9, LoV;->F:J

    add-long/2addr v4, p1

    iget-boolean v6, v9, LoV;->D:Z

    if-eqz v6, :cond_6

    iget-wide v6, v9, LoV;->t:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_4

    return-void

    :cond_4
    if-nez v0, :cond_6

    iget-boolean v0, v9, LoV;->E:Z

    if-nez v0, :cond_5

    const-string v0, "SampleQueue"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v9, LoV;->B:LNy;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, LoV;->E:Z

    :cond_5
    or-int/lit8 v0, p3, 0x1

    goto :goto_1

    :cond_6
    move v0, p3

    :goto_1
    iget-boolean v6, v9, LoV;->G:Z

    if-eqz v6, :cond_e

    if-eqz v3, :cond_d

    monitor-enter p0

    :try_start_0
    iget v3, v9, LoV;->p:I

    if-nez v3, :cond_8

    iget-wide v6, v9, LoV;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v4, v6

    if-lez v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    monitor-exit p0

    if-nez v1, :cond_c

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_1
    invoke-virtual {p0}, LoV;->o()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v3, v6, v4

    if-ltz v3, :cond_9

    monitor-exit p0

    goto :goto_5

    :cond_9
    :try_start_2
    iget v3, v9, LoV;->p:I

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p0, v6}, LoV;->r(I)I

    move-result v6

    :cond_a
    :goto_3
    iget v7, v9, LoV;->s:I

    if-le v3, v7, :cond_b

    iget-object v7, v9, LoV;->n:[J

    aget-wide v10, v7, v6

    cmp-long v7, v10, v4

    if-ltz v7, :cond_b

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v6, v6, -0x1

    const/4 v7, -0x1

    if-ne v6, v7, :cond_a

    iget v6, v9, LoV;->i:I

    sub-int/2addr v6, v1

    goto :goto_3

    :cond_b
    iget v1, v9, LoV;->q:I

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, LoV;->j(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :cond_c
    iput-boolean v2, v9, LoV;->G:Z

    goto :goto_6

    :goto_4
    monitor-exit p0

    throw v0

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    iget-object v1, v9, LoV;->a:LkV;

    iget-wide v1, v1, LkV;->a:J

    move/from16 v7, p4

    int-to-long v10, v7

    sub-long/2addr v1, v10

    move/from16 v3, p5

    int-to-long v10, v3

    sub-long v10, v1, v10

    move-object v1, p0

    move-wide v2, v4

    move v4, v0

    move-wide v5, v10

    move/from16 v7, p4

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, LoV;->f(JIJILu40;)V

    return-void
.end method

.method public final synthetic b(ILmO;)V
    .locals 0

    invoke-static {p0, p2, p1}, LHU;->b(Lv40;LmO;I)V

    return-void
.end method

.method public final c(ILmO;)V
    .locals 9

    :cond_0
    :goto_0
    iget-object v0, p0, LoV;->a:LkV;

    if-lez p1, :cond_1

    invoke-virtual {v0, p1}, LkV;->c(I)I

    move-result v1

    iget-object v2, v0, LkV;->g:Ljava/lang/Object;

    check-cast v2, LjV;

    iget-object v3, v2, LjV;->c:LW0;

    iget-object v4, v3, LW0;->a:[B

    iget-wide v5, v0, LkV;->a:J

    iget-wide v7, v2, LjV;->a:J

    sub-long/2addr v5, v7

    long-to-int v2, v5

    iget v3, v3, LW0;->b:I

    add-int/2addr v2, v3

    invoke-virtual {p2, v2, v1, v4}, LmO;->d(II[B)V

    sub-int/2addr p1, v1

    iget-wide v2, v0, LkV;->a:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, LkV;->a:J

    iget-object v1, v0, LkV;->g:Ljava/lang/Object;

    check-cast v1, LjV;

    iget-wide v4, v1, LjV;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v1, v1, LjV;->d:LjV;

    iput-object v1, v0, LkV;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lyb;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LoV;->E(Lyb;IZ)I

    move-result p1

    return p1
.end method

.method public final e(LNy;)V
    .locals 4

    invoke-virtual {p0, p1}, LoV;->m(LNy;)LNy;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LoV;->z:Z

    iput-object p1, p0, LoV;->A:LNy;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, LoV;->y:Z

    iget-object p1, p0, LoV;->B:LNy;

    invoke-static {v0, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, LoV;->c:LfL;

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LoV;->c:LfL;

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/util/SparseArray;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmV;

    iget-object p1, p1, LmV;->a:LNy;

    invoke-virtual {p1, v0}, LNy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LoV;->c:LfL;

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/util/SparseArray;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmV;

    iget-object p1, p1, LmV;->a:LNy;

    iput-object p1, p0, LoV;->B:LNy;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    iput-object v0, p0, LoV;->B:LNy;

    :goto_1
    iget-object p1, p0, LoV;->B:LNy;

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    iget-object p1, p1, LNy;->k:Ljava/lang/String;

    invoke-static {v0, p1}, LYL;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LoV;->D:Z

    iput-boolean v1, p0, LoV;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    :goto_2
    iget-object p1, p0, LoV;->f:LnV;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p1}, LnV;->b()V

    :cond_3
    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(JIJILu40;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LoV;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LoV;->r(I)I

    move-result v0

    iget-object v3, p0, LoV;->k:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, LoV;->l:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :goto_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LoV;->w:Z

    iget-wide v3, p0, LoV;->v:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, LoV;->v:J

    iget v0, p0, LoV;->p:I

    invoke-virtual {p0, v0}, LoV;->r(I)I

    move-result v0

    iget-object v3, p0, LoV;->n:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, LoV;->k:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, LoV;->l:[I

    aput p6, p1, v0

    iget-object p1, p0, LoV;->m:[I

    aput p3, p1, v0

    iget-object p1, p0, LoV;->o:[Lu40;

    aput-object p7, p1, v0

    iget-object p1, p0, LoV;->j:[I

    iget p2, p0, LoV;->C:I

    aput p2, p1, v0

    iget-object p1, p0, LoV;->c:LfL;

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, LoV;->c:LfL;

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/util/SparseArray;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmV;

    iget-object p1, p1, LmV;->a:LNy;

    iget-object p2, p0, LoV;->B:LNy;

    invoke-virtual {p1, p2}, LNy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_3
    iget-object p1, p0, LoV;->d:LKt;

    if-eqz p1, :cond_4

    iget-object p2, p0, LoV;->e:LHt;

    iget-object p3, p0, LoV;->B:LNy;

    invoke-interface {p1, p2, p3}, LKt;->c(LHt;LNy;)LJt;

    move-result-object p1

    goto :goto_4

    :cond_4
    sget-object p1, LJt;->y1:LT2;

    :goto_4
    iget-object p2, p0, LoV;->c:LfL;

    iget p3, p0, LoV;->q:I

    iget p4, p0, LoV;->p:I

    add-int/2addr p3, p4

    new-instance p4, LmV;

    iget-object p5, p0, LoV;->B:LNy;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p5, p1}, LmV;-><init>(LNy;LJt;)V

    invoke-virtual {p2, p3, p4}, LfL;->a(ILmV;)V

    :cond_5
    iget p1, p0, LoV;->p:I

    add-int/2addr p1, v1

    iput p1, p0, LoV;->p:I

    iget p2, p0, LoV;->i:I

    if-ne p1, p2, :cond_6

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [I

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array p7, p1, [I

    new-array v0, p1, [Lu40;

    iget v1, p0, LoV;->r:I

    sub-int/2addr p2, v1

    iget-object v3, p0, LoV;->k:[J

    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LoV;->n:[J

    iget v3, p0, LoV;->r:I

    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LoV;->m:[I

    iget v3, p0, LoV;->r:I

    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LoV;->l:[I

    iget v3, p0, LoV;->r:I

    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LoV;->o:[Lu40;

    iget v3, p0, LoV;->r:I

    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LoV;->j:[I

    iget v3, p0, LoV;->r:I

    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LoV;->r:I

    iget-object v3, p0, LoV;->k:[J

    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LoV;->n:[J

    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LoV;->m:[I

    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LoV;->l:[I

    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LoV;->o:[Lu40;

    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LoV;->j:[I

    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LoV;->k:[J

    iput-object p5, p0, LoV;->n:[J

    iput-object p6, p0, LoV;->m:[I

    iput-object p7, p0, LoV;->l:[I

    iput-object v0, p0, LoV;->o:[Lu40;

    iput-object p3, p0, LoV;->j:[I

    iput v2, p0, LoV;->r:I

    iput p1, p0, LoV;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final g(I)J
    .locals 5

    iget-wide v0, p0, LoV;->u:J

    invoke-virtual {p0, p1}, LoV;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LoV;->u:J

    iget v0, p0, LoV;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, LoV;->p:I

    iget v0, p0, LoV;->q:I

    add-int/2addr v0, p1

    iput v0, p0, LoV;->q:I

    iget v1, p0, LoV;->r:I

    add-int/2addr v1, p1

    iput v1, p0, LoV;->r:I

    iget v2, p0, LoV;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, LoV;->r:I

    :cond_0
    iget v1, p0, LoV;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, LoV;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, LoV;->s:I

    :cond_1
    :goto_0
    iget-object v1, p0, LoV;->c:LfL;

    iget-object v2, v1, LfL;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p1, v2, :cond_3

    iget-object v2, v1, LfL;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-lt v0, v2, :cond_3

    iget-object v2, v1, LfL;->c:Ljava/lang/Object;

    check-cast v2, LV9;

    iget-object v4, v1, LfL;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, LV9;->accept(Ljava/lang/Object;)V

    iget-object v2, v1, LfL;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, LfL;->d:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LfL;->d:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, LoV;->p:I

    if-nez p1, :cond_5

    iget p1, p0, LoV;->r:I

    if-nez p1, :cond_4

    iget p1, p0, LoV;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LoV;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, LoV;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_5
    iget-object p1, p0, LoV;->k:[J

    iget v0, p0, LoV;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, LoV;->a:LkV;

    monitor-enter p0

    :try_start_0
    iget v1, p0, LoV;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    iget-object v4, p0, LoV;->n:[J

    iget v6, p0, LoV;->r:I

    aget-wide v7, v4, v6

    cmp-long v4, p1, v7

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget p3, p0, LoV;->s:I

    if-eq p3, v1, :cond_1

    add-int/lit8 v1, p3, 0x1

    :cond_1
    move v7, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :goto_0
    const/4 v10, 0x0

    move-object v5, p0

    move-wide v8, p1

    invoke-virtual/range {v5 .. v10}, LoV;->l(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, LoV;->g(I)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    :goto_2
    invoke-virtual {v0, v2, v3}, LkV;->b(J)V

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LoV;->a:LkV;

    monitor-enter p0

    :try_start_0
    iget v1, p0, LoV;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LoV;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, LkV;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(I)J
    .locals 8

    iget v0, p0, LoV;->q:I

    iget v1, p0, LoV;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, LoV;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->f(Z)V

    iget v1, p0, LoV;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, LoV;->p:I

    iget-wide v4, p0, LoV;->u:J

    invoke-virtual {p0, v1}, LoV;->p(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, LoV;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, LoV;->w:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LoV;->w:Z

    iget-object v0, p0, LoV;->c:LfL;

    iget-object v1, v0, LfL;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_2

    iget-object v2, v0, LfL;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-ge p1, v2, :cond_2

    iget-object v2, v0, LfL;->c:Ljava/lang/Object;

    check-cast v2, LV9;

    iget-object v4, v0, LfL;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, LV9;->accept(Ljava/lang/Object;)V

    iget-object v2, v0, LfL;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    iget-object p1, v0, LfL;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, LfL;->d:I

    iget-object v1, v0, LfL;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, v0, LfL;->d:I

    iget p1, p0, LoV;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, LoV;->r(I)I

    move-result p1

    iget-object v0, p0, LoV;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, LoV;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(I)V
    .locals 8

    invoke-virtual {p0, p1}, LoV;->j(I)J

    move-result-wide v0

    iget-object p1, p0, LoV;->a:LkV;

    iget-wide v2, p1, LkV;->a:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LeZ0;->f(Z)V

    iput-wide v0, p1, LkV;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    iget-object v2, p1, LkV;->e:Ljava/lang/Object;

    check-cast v2, LjV;

    iget-wide v3, v2, LjV;->a:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide v0, p1, LkV;->a:J

    iget-wide v3, v2, LjV;->b:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    iget-object v2, v2, LjV;->d:LjV;

    goto :goto_1

    :cond_2
    iget-object v0, v2, LjV;->d:LjV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LkV;->a(LjV;)V

    new-instance v1, LjV;

    iget-wide v3, v2, LjV;->b:J

    iget v5, p1, LkV;->b:I

    invoke-direct {v1, v3, v4, v5}, LjV;-><init>(JI)V

    iput-object v1, v2, LjV;->d:LjV;

    iget-wide v3, p1, LkV;->a:J

    iget-wide v5, v2, LjV;->b:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_3

    move-object v2, v1

    :cond_3
    iput-object v2, p1, LkV;->g:Ljava/lang/Object;

    iget-object v2, p1, LkV;->f:Ljava/lang/Object;

    check-cast v2, LjV;

    if-ne v2, v0, :cond_5

    iput-object v1, p1, LkV;->f:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p1, LkV;->e:Ljava/lang/Object;

    check-cast v0, LjV;

    invoke-virtual {p1, v0}, LkV;->a(LjV;)V

    new-instance v0, LjV;

    iget-wide v1, p1, LkV;->a:J

    iget v3, p1, LkV;->b:I

    invoke-direct {v0, v1, v2, v3}, LjV;-><init>(JI)V

    iput-object v0, p1, LkV;->e:Ljava/lang/Object;

    iput-object v0, p1, LkV;->f:Ljava/lang/Object;

    iput-object v0, p1, LkV;->g:Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method

.method public final l(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, LoV;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, LoV;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, LoV;->i:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public m(LNy;)LNy;
    .locals 5

    iget-wide v0, p0, LoV;->F:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p1, LNy;->r:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LNy;->b()LMy;

    move-result-object v0

    iget-wide v1, p1, LNy;->r:J

    iget-wide v3, p0, LoV;->F:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LMy;->o:J

    invoke-virtual {v0}, LMy;->a()LNy;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LoV;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LoV;->u:J

    iget v2, p0, LoV;->s:I

    invoke-virtual {p0, v2}, LoV;->p(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, LoV;->r(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, LoV;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, LoV;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, LoV;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, LoV;->q:I

    iget v1, p0, LoV;->s:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final r(I)I
    .locals 1

    iget v0, p0, LoV;->r:I

    add-int/2addr v0, p1

    iget p1, p0, LoV;->i:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final declared-synchronized s(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LoV;->s:I

    invoke-virtual {p0, v0}, LoV;->r(I)I

    move-result v2

    invoke-virtual {p0}, LoV;->u()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LoV;->n:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LoV;->v:J

    cmp-long v3, p1, v0

    if-lez v3, :cond_1

    if-eqz p3, :cond_1

    iget p1, p0, LoV;->p:I

    iget p2, p0, LoV;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p1, p2

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget p3, p0, LoV;->p:I

    iget v0, p0, LoV;->s:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, LoV;->l(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    return v7

    :cond_2
    monitor-exit p0

    return p1

    :cond_3
    :goto_0
    monitor-exit p0

    return v7

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t()LNy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LoV;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LoV;->B:LNy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u()Z
    .locals 2

    iget v0, p0, LoV;->s:I

    iget v1, p0, LoV;->p:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized v(Z)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LoV;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-boolean p1, p0, LoV;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LoV;->B:LNy;

    if-eqz p1, :cond_0

    iget-object v0, p0, LoV;->g:LNy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget-object p1, p0, LoV;->c:LfL;

    invoke-virtual {p0}, LoV;->q()I

    move-result v0

    invoke-virtual {p1, v0}, LfL;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmV;

    iget-object p1, p1, LmV;->a:LNy;

    iget-object v0, p0, LoV;->g:LNy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    iget p1, p0, LoV;->s:I

    invoke-virtual {p0, p1}, LoV;->r(I)I

    move-result p1

    invoke-virtual {p0, p1}, LoV;->w(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final w(I)Z
    .locals 2

    iget-object v0, p0, LoV;->h:LEt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LEt;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LoV;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, LoV;->h:LEt;

    invoke-interface {p1}, LEt;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, LoV;->h:LEt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LEt;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LoV;->h:LEt;

    invoke-interface {v0}, LEt;->getError()LDt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(LNy;LoY0;)V
    .locals 6

    iget-object v0, p0, LoV;->g:LNy;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    :goto_1
    iput-object p1, p0, LoV;->g:LNy;

    iget-object v2, p1, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, p0, LoV;->d:LKt;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, LKt;->h(LNy;)I

    move-result v4

    invoke-virtual {p1}, LNy;->b()LMy;

    move-result-object v5

    iput v4, v5, LMy;->D:I

    invoke-virtual {v5}, LMy;->a()LNy;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, LoY0;->e:Ljava/lang/Object;

    iget-object v4, p0, LoV;->h:LEt;

    iput-object v4, p2, LoY0;->d:Ljava/lang/Object;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LoV;->h:LEt;

    iget-object v1, p0, LoV;->e:LHt;

    invoke-interface {v3, v1, p1}, LKt;->b(LHt;LNy;)LEt;

    move-result-object p1

    iput-object p1, p0, LoV;->h:LEt;

    iput-object p1, p2, LoY0;->d:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LEt;->c(LHt;)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized z()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LoV;->s:I

    invoke-virtual {p0, v0}, LoV;->r(I)I

    move-result v0

    invoke-virtual {p0}, LoV;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LoV;->j:[I

    aget v0, v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v0, p0, LoV;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
