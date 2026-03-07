.class public abstract Ldux;
.super Ljava/lang/Object;


# instance fields
.field public g:Ldva;

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(ILdva;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldux;->g:Ldva;

    iput p1, p0, Ldux;->h:I

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object p2

    sget-object v0, Ldvc;->a:Lggfj;

    iget-object v0, p2, Ldva;->e:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aget p1, v0, v1

    goto :goto_1

    :cond_0
    iget-wide v2, p2, Ldva;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget p1, p2, Ldva;->d:I

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p2

    :goto_0
    add-int/2addr p1, p2

    goto :goto_1

    :cond_1
    iget-wide v2, p2, Ldva;->b:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget p1, p2, Ldva;->d:I

    add-int/lit8 p1, p1, 0x40

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p2, Ldvc;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Ldvc;->f:Lduz;

    iget v2, v0, Lduz;->a:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v0, Lduz;->b:[I

    array-length v4, v3

    const/16 v5, 0xe

    if-le v2, v4, :cond_3

    add-int/2addr v4, v4

    new-array v2, v4, [I

    new-array v4, v4, [I

    invoke-static {v3, v2, v1, v1, v5}, Lggbo;->O([I[IIII)V

    iget-object v3, v0, Lduz;->c:[I

    invoke-static {v3, v4, v1, v1, v5}, Lggbo;->O([I[IIII)V

    iput-object v2, v0, Lduz;->b:[I

    iput-object v4, v0, Lduz;->c:[I

    :cond_3
    iget v2, v0, Lduz;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lduz;->a:I

    iget-object v3, v0, Lduz;->d:[I

    array-length v3, v3

    iget v4, v0, Lduz;->e:I

    if-lt v4, v3, :cond_5

    add-int/2addr v3, v3

    new-array v4, v3, [I

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_4

    add-int/lit8 v7, v6, 0x1

    aput v7, v4, v6

    move v6, v7

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lduz;->d:[I

    invoke-static {v3, v4, v1, v1, v5}, Lggbo;->O([I[IIII)V

    iput-object v4, v0, Lduz;->d:[I

    :cond_5
    iget v1, v0, Lduz;->e:I

    iget-object v3, v0, Lduz;->d:[I

    aget v4, v3, v1

    iput v4, v0, Lduz;->e:I

    iget-object v4, v0, Lduz;->b:[I

    aput p1, v4, v2

    iget-object p1, v0, Lduz;->c:[I

    aput v1, p1, v2

    aput v2, v3, v1

    invoke-virtual {v0, v2}, Lduz;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_6
    const/4 v1, -0x1

    :goto_3
    iput v1, p0, Ldux;->j:I

    return-void
.end method

.method public static final E(Ldux;)V
    .locals 1

    sget-object v0, Ldvc;->b:Ldtq;

    invoke-virtual {v0, p0}, Ldtq;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Ldux;->h:I

    return-void
.end method

.method public B(Ldva;)V
    .locals 0

    iput-object p1, p0, Ldux;->g:Ldva;

    return-void
.end method

.method public final C()V
    .locals 0

    iget-boolean p0, p0, Ldux;->i:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot use a disposed snapshot"

    invoke-static {p0}, Ldoy;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldux;->i:Z

    return-void
.end method

.method public abstract b(Lggfj;)Ldux;
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldux;->i:Z

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldux;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()Lggfj;
.end method

.method public abstract k()Lggfj;
.end method

.method public m()V
    .locals 1

    sget-object v0, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result p0

    invoke-virtual {v0, p0}, Ldva;->b(I)Ldva;

    move-result-object p0

    sput-object p0, Ldvc;->d:Ldva;

    return-void
.end method

.method public abstract n(Ldvm;)V
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Ldux;->z()V

    return-void
.end method

.method public q(I)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating write count is not supported for this snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract r()Z
.end method

.method public v()I
    .locals 0

    iget p0, p0, Ldux;->h:I

    return p0
.end method

.method public final w()Ldux;
    .locals 2

    sget-object v0, Ldvc;->b:Ldtq;

    invoke-virtual {v0}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    sget-object v1, Ldvc;->b:Ldtq;

    invoke-virtual {v1, p0}, Ldtq;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public x()Ldva;
    .locals 0

    iget-object p0, p0, Ldux;->g:Ldva;

    return-object p0
.end method

.method public final y()V
    .locals 1

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldux;->m()V

    invoke-virtual {p0}, Ldux;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z()V
    .locals 1

    iget v0, p0, Ldux;->j:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Ldvc;->v(I)V

    const/4 v0, -0x1

    iput v0, p0, Ldux;->j:I

    :cond_0
    return-void
.end method
