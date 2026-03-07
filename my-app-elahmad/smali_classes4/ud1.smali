.class public final Lud1;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lud1;->c:I

    const/16 v0, 0x64

    new-array v0, v0, [Lrd1;

    iput-object v0, p0, Lud1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1;->d:Ljava/lang/Object;

    iput p2, p0, Lud1;->b:I

    iput p3, p0, Lud1;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lud1;->c:I

    invoke-virtual {p0}, Lud1;->j()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    iget v0, p0, Lud1;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lud1;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lud1;->c:I

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-le v2, v4, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lud1;->c:I

    iget-object v4, p0, Lud1;->d:Ljava/lang/Object;

    check-cast v4, [B

    iget v6, p0, Lud1;->b:I

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, v2}, Lud1;->k(I)Z

    move-result v2

    if-eq v5, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/2addr v6, v3

    iput v6, p0, Lud1;->b:I

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lud1;->d:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, p0, Lud1;->b:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v4, :cond_3

    iput v0, p0, Lud1;->c:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, Lud1;->k(I)Z

    move-result v0

    if-eq v5, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/2addr v7, v3

    iput v7, p0, Lud1;->b:I

    :cond_3
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Lud1;->j()V

    return p1
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lud1;->h()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    div-int/lit8 v0, v0, 0x2

    mul-int v0, v0, v2

    return v0
.end method

.method public final c()J
    .locals 5

    iget v0, p0, Lud1;->b:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lud1;->d:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lud1;->a:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lud1;->c:I

    and-int/2addr v1, v2

    iput v1, p0, Lud1;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lud1;->b:I

    return-wide v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lud1;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lud1;->c:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lud1;->c:I

    iget v0, p0, Lud1;->b:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lud1;->k(I)Z

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lud1;->b:I

    :cond_1
    invoke-virtual {p0}, Lud1;->j()V

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget v0, p0, Lud1;->b:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lud1;->b:I

    mul-int/lit8 v1, v1, 0x8

    iget v3, p0, Lud1;->c:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lud1;->c:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lud1;->b:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lud1;->c:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Lud1;->b:I

    if-gt v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lud1;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lud1;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lud1;->b:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lud1;->j()V

    return-void
.end method

.method public final declared-synchronized f(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lud1;->a:I

    iput p1, p0, Lud1;->a:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lud1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lud1;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lud1;->b:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lud1;->c:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lud1;->d()V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lud1;->g()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lud1;->a(I)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lud1;->a:I

    sget v1, LsU0;->a:I

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, Lud1;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lud1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lud1;->d:Ljava/lang/Object;

    check-cast v2, [Lrd1;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lud1;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 4

    iget v0, p0, Lud1;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, Lud1;->a:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget v0, p0, Lud1;->c:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, LFA;->F(Z)V

    return-void
.end method

.method public final k(I)Z
    .locals 3

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    iget v0, p0, Lud1;->a:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lud1;->d:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v1, v0, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p1, -0x2

    aget-byte v1, v0, v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
