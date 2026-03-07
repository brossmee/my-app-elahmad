.class public final LKc1;
.super Ljava/lang/Object;

# interfaces
.implements Llg0;


# instance fields
.field public A:LQE;

.field public final a:LGc1;

.field public final b:LlV;

.field public final c:LPc1;

.field public final d:Lob1;

.field public e:LJc1;

.field public f:Lji0;

.field public g:I

.field public h:[J

.field public i:[J

.field public j:[I

.field public k:[I

.field public l:[J

.field public m:[Lig0;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lji0;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lud1;Lob1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKc1;->d:Lob1;

    new-instance p2, LGc1;

    invoke-direct {p2, p1}, LGc1;-><init>(Lud1;)V

    iput-object p2, p0, LKc1;->a:LGc1;

    new-instance p1, LlV;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LlV;-><init>(I)V

    iput-object p1, p0, LKc1;->b:LlV;

    const/16 p1, 0x3e8

    iput p1, p0, LKc1;->g:I

    new-array p2, p1, [J

    iput-object p2, p0, LKc1;->h:[J

    new-array p2, p1, [J

    iput-object p2, p0, LKc1;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, LKc1;->l:[J

    new-array p2, p1, [I

    iput-object p2, p0, LKc1;->k:[I

    new-array p2, p1, [I

    iput-object p2, p0, LKc1;->j:[I

    new-array p1, p1, [Lig0;

    iput-object p1, p0, LKc1;->m:[Lig0;

    new-instance p1, LPc1;

    new-instance p2, LP51;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, LP51;-><init>(I)V

    invoke-direct {p1, p2}, LPc1;-><init>(LP51;)V

    iput-object p1, p0, LKc1;->c:LPc1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LKc1;->r:J

    iput-wide p1, p0, LKc1;->s:J

    iput-wide p1, p0, LKc1;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LKc1;->w:Z

    iput-boolean p1, p0, LKc1;->v:Z

    iput-boolean p1, p0, LKc1;->y:Z

    return-void
.end method


# virtual methods
.method public final a(Lji0;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LKc1;->w:Z

    iget-object v1, p0, LKc1;->x:Lji0;

    invoke-static {p1, v1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LKc1;->c:LPc1;

    iget-object v1, v1, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LKc1;->c:LPc1;

    iget-object v1, v1, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIc1;

    iget-object v1, v1, LIc1;->a:Lji0;

    invoke-virtual {v1, p1}, Lji0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LKc1;->c:LPc1;

    iget-object p1, p1, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIc1;

    iget-object p1, p1, LIc1;->a:Lji0;

    iput-object p1, p0, LKc1;->x:Lji0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    iput-object p1, p0, LKc1;->x:Lji0;

    :goto_1
    iget-boolean p1, p0, LKc1;->y:Z

    iget-object v1, p0, LKc1;->x:Lji0;

    iget-object v2, v1, Lji0;->m:Ljava/lang/String;

    iget-object v1, v1, Lji0;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lsx0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, LKc1;->y:Z

    iput-boolean v0, p0, LKc1;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    :goto_2
    iget-object p1, p0, LKc1;->e:LJc1;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    check-cast p1, LDc1;

    iget-object v0, p1, LDc1;->n:Landroid/os/Handler;

    iget-object p1, p1, LDc1;->l:Lyc1;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(JIIILig0;)V
    .locals 9

    iget-boolean v0, p0, LKc1;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LKc1;->v:Z

    :cond_1
    iget-boolean v0, p0, LKc1;->y:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-wide v3, p0, LKc1;->r:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LKc1;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LKc1;->x:Lji0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Overriding unexpected non-sync sample for format: "

    const-string v4, "SampleQueue"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LKc1;->z:Z

    :cond_2
    or-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, LKc1;->a:LGc1;

    int-to-long v3, p4

    iget-wide v5, v0, LGc1;->e:J

    sub-long/2addr v5, v3

    int-to-long v3, p5

    sub-long/2addr v5, v3

    monitor-enter p0

    :try_start_0
    iget p5, p0, LKc1;->n:I

    const/4 v0, -0x1

    if-lez p5, :cond_6

    add-int/2addr p5, v0

    invoke-virtual {p0, p5}, LKc1;->h(I)I

    move-result p5

    iget-object v3, p0, LKc1;->i:[J

    aget-wide v7, v3, p5

    iget-object v3, p0, LKc1;->j:[I

    aget p5, v3, p5

    int-to-long v3, p5

    add-long/2addr v7, v3

    cmp-long p5, v7, v5

    if-gtz p5, :cond_5

    const/4 p5, 0x1

    goto :goto_2

    :cond_5
    const/4 p5, 0x0

    :goto_2
    invoke-static {p5}, LFA;->C(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_6
    :goto_3
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_7

    const/4 p5, 0x1

    goto :goto_4

    :cond_7
    const/4 p5, 0x0

    :goto_4
    iput-boolean p5, p0, LKc1;->u:Z

    iget-wide v3, p0, LKc1;->t:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, LKc1;->t:J

    iget p5, p0, LKc1;->n:I

    invoke-virtual {p0, p5}, LKc1;->h(I)I

    move-result p5

    iget-object v3, p0, LKc1;->l:[J

    aput-wide p1, v3, p5

    iget-object p1, p0, LKc1;->i:[J

    aput-wide v5, p1, p5

    iget-object p1, p0, LKc1;->j:[I

    aput p4, p1, p5

    iget-object p1, p0, LKc1;->k:[I

    aput p3, p1, p5

    iget-object p1, p0, LKc1;->m:[Lig0;

    aput-object p6, p1, p5

    iget-object p1, p0, LKc1;->h:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, LKc1;->c:LPc1;

    iget-object p1, p1, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iget-object p1, p0, LKc1;->c:LPc1;

    iget-object p1, p1, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIc1;

    iget-object p1, p1, LIc1;->a:Lji0;

    iget-object p2, p0, LKc1;->x:Lji0;

    invoke-virtual {p1, p2}, Lji0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_5
    iget-object p1, p0, LKc1;->x:Lji0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p2, p0, LKc1;->c:LPc1;

    iget p3, p0, LKc1;->o:I

    iget p4, p0, LKc1;->n:I

    add-int/2addr p3, p4

    new-instance p4, LIc1;

    invoke-direct {p4, p1}, LIc1;-><init>(Lji0;)V

    iget p1, p2, LPc1;->a:I

    iget-object p5, p2, LPc1;->b:Landroid/util/SparseArray;

    if-ne p1, v0, :cond_a

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, LFA;->F(Z)V

    iput v1, p2, LPc1;->a:I

    :cond_a
    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_c

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p3, p1, :cond_b

    const/4 p6, 0x1

    goto :goto_7

    :cond_b
    const/4 p6, 0x0

    :goto_7
    invoke-static {p6}, LFA;->C(Z)V

    if-ne p1, p3, :cond_c

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, LPc1;->c:LLL0;

    invoke-interface {p2, p1}, LLL0;->zza(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p5, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_d
    iget p1, p0, LKc1;->n:I

    add-int/2addr p1, v2

    iput p1, p0, LKc1;->n:I

    iget p2, p0, LKc1;->g:I

    if-ne p1, p2, :cond_e

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lig0;

    iget v3, p0, LKc1;->p:I

    sub-int/2addr p2, v3

    iget-object v4, p0, LKc1;->i:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LKc1;->l:[J

    iget v4, p0, LKc1;->p:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LKc1;->k:[I

    iget v4, p0, LKc1;->p:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LKc1;->j:[I

    iget v4, p0, LKc1;->p:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LKc1;->m:[Lig0;

    iget v4, p0, LKc1;->p:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LKc1;->h:[J

    iget v4, p0, LKc1;->p:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LKc1;->p:I

    iget-object v4, p0, LKc1;->i:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LKc1;->l:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LKc1;->k:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LKc1;->j:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LKc1;->m:[Lig0;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LKc1;->h:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LKc1;->i:[J

    iput-object p5, p0, LKc1;->l:[J

    iput-object p6, p0, LKc1;->k:[I

    iput-object v0, p0, LKc1;->j:[I

    iput-object v2, p0, LKc1;->m:[Lig0;

    iput-object p3, p0, LKc1;->h:[J

    iput v1, p0, LKc1;->p:I

    iput p1, p0, LKc1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit p0

    return-void

    :goto_8
    monitor-exit p0

    throw p1
.end method

.method public final c(LJR0;II)V
    .locals 6

    :cond_0
    :goto_0
    iget-object p3, p0, LKc1;->a:LGc1;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, LGc1;->b(I)I

    move-result v0

    iget-object v1, p3, LGc1;->d:LCh0;

    iget-object v2, v1, LCh0;->e:Ljava/lang/Object;

    check-cast v2, Lrd1;

    iget-object v2, v2, Lrd1;->a:[B

    iget-wide v3, p3, LGc1;->e:J

    invoke-virtual {v1, v3, v4}, LCh0;->c(J)I

    move-result v1

    invoke-virtual {p1, v1, v0, v2}, LJR0;->e(II[B)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, LGc1;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, LGc1;->e:J

    iget-object v0, p3, LGc1;->d:LCh0;

    iget-wide v3, v0, LCh0;->d:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v0, v0, LCh0;->f:Ljava/lang/Object;

    check-cast v0, LCh0;

    iput-object v0, p3, LGc1;->d:LCh0;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(LNb1;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LKc1;->f(LNb1;IZ)I

    move-result p1

    return p1
.end method

.method public final e(ILJR0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LKc1;->c(LJR0;II)V

    return-void
.end method

.method public final f(LNb1;IZ)I
    .locals 5

    iget-object v0, p0, LKc1;->a:LGc1;

    invoke-virtual {v0, p2}, LGc1;->b(I)I

    move-result p2

    iget-object v1, v0, LGc1;->d:LCh0;

    iget-object v2, v1, LCh0;->e:Ljava/lang/Object;

    check-cast v2, Lrd1;

    iget-object v2, v2, Lrd1;->a:[B

    iget-wide v3, v0, LGc1;->e:J

    invoke-virtual {v1, v3, v4}, LCh0;->c(J)I

    move-result v1

    invoke-interface {p1, v1, p2, v2}, LNb1;->c(II[B)I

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
    iget-wide p2, v0, LGc1;->e:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, LGc1;->e:J

    iget-object v1, v0, LGc1;->d:LCh0;

    iget-wide v2, v1, LCh0;->d:J

    cmp-long v4, p2, v2

    if-nez v4, :cond_2

    iget-object p2, v1, LCh0;->f:Ljava/lang/Object;

    check-cast p2, LCh0;

    iput-object p2, v0, LGc1;->d:LCh0;

    :cond_2
    :goto_0
    return p1
.end method

.method public final g(IIJZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, LKc1;->l:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, LKc1;->k:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v1, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, LKc1;->g:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, LKc1;->p:I

    add-int/2addr v0, p1

    iget p1, p0, LKc1;->g:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method public final i(I)J
    .locals 11

    iget-wide v0, p0, LKc1;->s:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, LKc1;->h(I)I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, LKc1;->l:[J

    aget-wide v9, v8, v6

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, LKc1;->k:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2

    iget v6, p0, LKc1;->g:I

    add-int/2addr v6, v5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LKc1;->s:J

    iget v0, p0, LKc1;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, LKc1;->n:I

    iget v0, p0, LKc1;->o:I

    add-int/2addr v0, p1

    iput v0, p0, LKc1;->o:I

    iget v1, p0, LKc1;->p:I

    add-int/2addr v1, p1

    iput v1, p0, LKc1;->p:I

    iget v2, p0, LKc1;->g:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, LKc1;->p:I

    :cond_4
    iget v1, p0, LKc1;->q:I

    sub-int/2addr v1, p1

    iput v1, p0, LKc1;->q:I

    if-gez v1, :cond_5

    iput v4, p0, LKc1;->q:I

    :cond_5
    :goto_2
    iget-object p1, p0, LKc1;->c:LPc1;

    iget-object v1, p1, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v5

    if-ge v4, v2, :cond_7

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-lt v0, v3, :cond_7

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v6, p1, LPc1;->c:LLL0;

    invoke-interface {v6, v3}, LLL0;->zza(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, p1, LPc1;->a:I

    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, LPc1;->a:I

    :cond_6
    move v4, v2

    goto :goto_2

    :cond_7
    iget p1, p0, LKc1;->n:I

    if-nez p1, :cond_9

    iget p1, p0, LKc1;->p:I

    if-nez p1, :cond_8

    iget p1, p0, LKc1;->g:I

    :cond_8
    add-int/2addr p1, v5

    iget-object v0, p0, LKc1;->i:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, LKc1;->j:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_9
    iget-object p1, p0, LKc1;->i:[J

    iget v0, p0, LKc1;->p:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final j(Lji0;LtJ0;)V
    .locals 7

    iget-object v0, p0, LKc1;->f:Lji0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    :goto_0
    iput-object p1, p0, LKc1;->f:Lji0;

    iget-object v3, p1, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    iget-object v4, p0, LKc1;->d:Lob1;

    check-cast v4, LP51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, LGh0;

    invoke-direct {v6, p1}, LGh0;-><init>(Lji0;)V

    iput v5, v6, LGh0;->F:I

    new-instance p1, Lji0;

    invoke-direct {p1, v6}, Lji0;-><init>(LGh0;)V

    iput-object p1, p2, LtJ0;->d:Ljava/lang/Object;

    iget-object p1, p0, LKc1;->A:LQE;

    iput-object p1, p2, LtJ0;->e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, LQE;

    new-instance p1, Lkb1;

    new-instance v0, Lqb1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, v0}, Lkb1;-><init>(Lqb1;)V

    invoke-direct {v1, p1}, LQE;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput-object v1, p0, LKc1;->A:LQE;

    iput-object v1, p2, LtJ0;->e:Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LKc1;->q:I

    iget-object v0, p0, LKc1;->a:LGc1;

    iget-object v1, v0, LGc1;->b:LCh0;

    iput-object v1, v0, LGc1;->c:LCh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LKc1;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()Lji0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LKc1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LKc1;->x:Lji0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, LKc1;->a:LGc1;

    monitor-enter p0

    :try_start_0
    iget v1, p0, LKc1;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LKc1;->i(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, LGc1;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o(Z)V
    .locals 11

    iget-object v0, p0, LKc1;->a:LGc1;

    iget-object v1, v0, LGc1;->b:LCh0;

    iget-object v2, v1, LCh0;->e:Ljava/lang/Object;

    check-cast v2, Lrd1;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, LGc1;->f:Lud1;

    monitor-enter v2

    move-object v5, v1

    :cond_0
    :goto_0
    if-eqz v5, :cond_2

    :try_start_0
    iget-object v6, v2, Lud1;->d:Ljava/lang/Object;

    check-cast v6, [Lrd1;

    iget v7, v2, Lud1;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, Lud1;->c:I

    iget-object v8, v5, LCh0;->e:Ljava/lang/Object;

    check-cast v8, Lrd1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    iget v6, v2, Lud1;->b:I

    add-int/2addr v6, v4

    iput v6, v2, Lud1;->b:I

    iget-object v5, v5, LCh0;->f:Ljava/lang/Object;

    check-cast v5, LCh0;

    if-eqz v5, :cond_1

    iget-object v6, v5, LCh0;->e:Ljava/lang/Object;

    check-cast v6, Lrd1;

    if-nez v6, :cond_0

    :cond_1
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v1, LCh0;->e:Ljava/lang/Object;

    iput-object v3, v1, LCh0;->f:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw p1

    :cond_3
    :goto_2
    iget-object v1, v0, LGc1;->b:LCh0;

    iget-object v2, v1, LCh0;->e:Ljava/lang/Object;

    check-cast v2, Lrd1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, LFA;->F(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, LCh0;->c:J

    const-wide/32 v9, 0x10000

    iput-wide v9, v1, LCh0;->d:J

    iget-object v1, v0, LGc1;->b:LCh0;

    iput-object v1, v0, LGc1;->c:LCh0;

    iput-object v1, v0, LGc1;->d:LCh0;

    iput-wide v7, v0, LGc1;->e:J

    iget-object v0, v0, LGc1;->f:Lud1;

    invoke-virtual {v0}, Lud1;->i()V

    iput v5, p0, LKc1;->n:I

    iput v5, p0, LKc1;->o:I

    iput v5, p0, LKc1;->p:I

    iput v5, p0, LKc1;->q:I

    iput-boolean v6, p0, LKc1;->v:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LKc1;->r:J

    iput-wide v0, p0, LKc1;->s:J

    iput-wide v0, p0, LKc1;->t:J

    iput-boolean v5, p0, LKc1;->u:Z

    iget-object v0, p0, LKc1;->c:LPc1;

    :goto_4
    iget-object v1, v0, LPc1;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v5, v2, :cond_5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LPc1;->c:LLL0;

    invoke-interface {v2, v1}, LLL0;->zza(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput v4, v0, LPc1;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, LKc1;->x:Lji0;

    iput-boolean v6, p0, LKc1;->w:Z

    iput-boolean v6, p0, LKc1;->y:Z

    :cond_6
    return-void
.end method

.method public final declared-synchronized p(I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    :try_start_0
    iget v1, p0, LKc1;->q:I

    add-int/2addr v1, p1

    iget v2, p0, LKc1;->n:I

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    iget v0, p0, LKc1;->q:I

    add-int/2addr v0, p1

    iput v0, p0, LKc1;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LKc1;->q:I

    iget v1, p0, LKc1;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    if-nez p1, :cond_1

    iget-boolean p1, p0, LKc1;->u:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LKc1;->x:Lji0;

    if-eqz p1, :cond_3

    iget-object v0, p0, LKc1;->f:Lji0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit p0

    return v2

    :cond_4
    :try_start_1
    iget-object p1, p0, LKc1;->c:LPc1;

    iget v1, p0, LKc1;->o:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, LPc1;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIc1;

    iget-object p1, p1, LIc1;->a:Lji0;

    iget-object v0, p0, LKc1;->f:Lji0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_5

    monitor-exit p0

    return v3

    :cond_5
    :try_start_2
    iget p1, p0, LKc1;->q:I

    invoke-virtual {p0, p1}, LKc1;->h(I)I

    move-result p1

    iget-object v0, p0, LKc1;->A:LQE;

    if-eqz v0, :cond_6

    iget-object v0, p0, LKc1;->k:[I

    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    monitor-exit p0

    return v2

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized r(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LKc1;->k()V

    iget v0, p0, LKc1;->q:I

    invoke-virtual {p0, v0}, LKc1;->h(I)I

    move-result v2

    iget v1, p0, LKc1;->q:I

    iget v3, p0, LKc1;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    iget-object v1, p0, LKc1;->l:[J

    aget-wide v4, v1, v2

    cmp-long v1, p1, v4

    if-ltz v1, :cond_8

    iget-wide v4, p0, LKc1;->t:J

    cmp-long v1, p1, v4

    if-lez v1, :cond_1

    if-eqz p3, :cond_8

    const/4 p3, 0x1

    :cond_1
    iget-boolean v1, p0, LKc1;->y:Z

    const/4 v9, -0x1

    if-eqz v1, :cond_6

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_4

    iget-object v1, p0, LKc1;->l:[J

    aget-wide v4, v1, v2

    cmp-long v1, v4, p1

    if-gez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, LKc1;->g:I

    if-ne v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move v3, v0

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, LKc1;->g(IIJZ)I

    move-result v3

    :goto_2
    if-ne v3, v9, :cond_7

    goto :goto_3

    :cond_7
    iput-wide p1, p0, LKc1;->r:J

    iget p1, p0, LKc1;->q:I

    add-int/2addr p1, v3

    iput p1, p0, LKc1;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v8

    :cond_8
    :goto_3
    monitor-exit p0

    return v7

    :goto_4
    monitor-exit p0

    throw p1
.end method
