.class final Lhwf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:Lhwh;

.field final synthetic i:Lhwx;


# direct methods
.method public constructor <init>(Lhwh;Lhwx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwf;->h:Lhwh;

    iput-object p2, p0, Lhwf;->i:Lhwx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwv;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhwf;

    invoke-virtual {p0, p1}, Lhwf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhwf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget v1, p0, Lhwf;->f:I

    iget v3, p0, Lhwf;->e:I

    iget v4, p0, Lhwf;->d:I

    iget-object v5, p0, Lhwf;->c:Ljava/lang/Object;

    iget-object v6, p0, Lhwf;->b:Ljava/lang/Object;

    iget-object v7, p0, Lhwf;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v1, p0, Lhwf;->f:I

    iget v3, p0, Lhwf;->e:I

    iget v4, p0, Lhwf;->d:I

    iget-object v5, p0, Lhwf;->c:Ljava/lang/Object;

    iget-object v6, p0, Lhwf;->b:Ljava/lang/Object;

    iget-object v7, p0, Lhwf;->a:Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhwf;->h:Lhwh;

    sget v1, Lhwh;->e:I

    iget-object p1, p1, Lhwh;->c:Lhum;

    iget-object v1, p1, Lhum;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v3, p1, Lhum;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    goto :goto_4

    :cond_2
    :try_start_1
    iput-boolean v4, p1, Lhum;->d:Z

    iget-object v3, p1, Lhum;->b:[J

    array-length v3, v3

    new-array v5, v3, [Lhul;

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_6

    iget-object v7, p1, Lhum;->b:[J

    aget-wide v7, v7, v6

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    iget-object v8, p1, Lhum;->c:[Z

    aget-boolean v9, v8, v6

    if-eq v7, v9, :cond_5

    aput-boolean v7, v8, v6

    if-eqz v7, :cond_4

    sget-object v7, Lhul;->b:Lhul;

    goto :goto_3

    :cond_4
    sget-object v7, Lhul;->c:Lhul;

    goto :goto_3

    :cond_5
    sget-object v7, Lhul;->a:Lhul;

    :goto_3
    aput-object v7, v5, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_a

    iget-object v1, p0, Lhwf;->h:Lhwh;

    iget-object v3, p0, Lhwf;->i:Lhwx;

    array-length v5, p1

    move-object v7, p1

    move-object v6, v1

    move v1, v5

    move-object v5, v3

    move v3, v4

    :goto_5
    if-ge v3, v1, :cond_a

    move-object p1, v7

    check-cast p1, [Lhul;

    aget-object p1, p1, v3

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {p1}, Lhul;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_8

    const/4 v9, 0x2

    if-eq p1, v9, :cond_7

    goto :goto_6

    :cond_7
    iput-object v7, p0, Lhwf;->a:Ljava/lang/Object;

    iput-object v6, p0, Lhwf;->b:Ljava/lang/Object;

    iput-object v5, p0, Lhwf;->c:Ljava/lang/Object;

    iput v8, p0, Lhwf;->d:I

    iput v3, p0, Lhwf;->e:I

    iput v1, p0, Lhwf;->f:I

    iput v9, p0, Lhwf;->g:I

    sget p1, Lhwh;->e:I

    move-object p1, v6

    check-cast p1, Lhwh;

    invoke-virtual {p1, v5, v4, p0}, Lhwh;->f(Lhuo;ILggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    goto :goto_6

    :cond_8
    iput-object v7, p0, Lhwf;->a:Ljava/lang/Object;

    iput-object v6, p0, Lhwf;->b:Ljava/lang/Object;

    iput-object v5, p0, Lhwf;->c:Ljava/lang/Object;

    iput v8, p0, Lhwf;->d:I

    iput v3, p0, Lhwf;->e:I

    iput v1, p0, Lhwf;->f:I

    iput v2, p0, Lhwf;->g:I

    sget p1, Lhwh;->e:I

    move-object p1, v6

    check-cast p1, Lhwh;

    invoke-virtual {p1, v5, v4, p0}, Lhwh;->e(Lhuo;ILggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :goto_6
    move v4, v8

    :goto_7
    add-int/2addr v3, v2

    goto :goto_5

    :cond_9
    return-object v0

    :cond_a
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lhwf;

    iget-object v0, p0, Lhwf;->h:Lhwh;

    iget-object p0, p0, Lhwf;->i:Lhwx;

    invoke-direct {p1, v0, p0, p2}, Lhwf;-><init>(Lhwh;Lhwx;Lggdk;)V

    return-object p1
.end method
