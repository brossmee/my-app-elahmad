.class public abstract Lerry;
.super Lersh;

# interfaces
.implements Lersq;


# direct methods
.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 0

    invoke-direct {p0, p1}, Lersh;-><init>(Ljava/util/logging/Level;)V

    return-void
.end method


# virtual methods
.method protected final m()Lerwj;
    .locals 0

    sget-object p0, Lerwh;->a:Lerwl;

    return-object p0
.end method

.method protected final n(Lersl;)Z
    .locals 13

    invoke-virtual {p0}, Lersh;->c()Lertw;

    move-result-object v0

    invoke-virtual {v0}, Lertw;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lertw;->c(I)Lerst;

    move-result-object v4

    iget-object v4, v4, Lerst;->a:Ljava/lang/String;

    const-string v5, "eye3tag"

    if-ne v4, v5, :cond_0

    sget-object v1, Lersf;->a:Lerst;

    invoke-virtual {v0, v1}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lersf;->i:Lerst;

    invoke-virtual {v0, v1}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lersf;->i:Lerst;

    sget-object v1, Lerte;->a:Lerte;

    invoke-virtual {p0, v0, v1}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lersh;->g:Lersg;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    iget-wide v4, p0, Lersh;->f:J

    sget-object v6, Lerrx;->a:Lersn;

    sget-object v6, Lersf;->d:Lerst;

    invoke-virtual {v0, v6}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lerrw;

    if-nez v6, :cond_2

    move-object v0, v3

    goto :goto_3

    :cond_2
    sget-object v7, Lerrx;->a:Lersn;

    invoke-virtual {v7, p1, v0}, Lersn;->b(Lersl;Lertw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerrx;

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-ltz v9, :cond_3

    move v9, v1

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    const-string v10, "timestamp cannot be negative"

    invoke-static {v9, v10}, Lerwn;->a(ZLjava/lang/String;)V

    iget-object v9, v0, Lerrx;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-ltz v11, :cond_5

    iget v11, v6, Lerrw;->a:I

    iget-object v6, v6, Lerrw;->b:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v11

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    cmp-long v6, v11, v7

    if-ltz v6, :cond_4

    cmp-long v6, v4, v11

    if-gez v6, :cond_5

    :cond_4
    sget-object v0, Lerrx;->c:Lersy;

    goto :goto_3

    :cond_5
    iget-object v6, v0, Lerrx;->b:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v4, v4

    invoke-virtual {v6, v9, v10, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_3
    iget-object v4, p0, Lersh;->g:Lersg;

    sget-object v5, Lerru;->a:Lersn;

    sget-object v5, Lersf;->b:Lerst;

    invoke-virtual {v4, v5}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_6

    move-object v4, v3

    goto :goto_4

    :cond_6
    sget-object v6, Lerru;->a:Lersn;

    invoke-virtual {v6, p1, v4}, Lersn;->b(Lersl;Lertw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerru;

    iget-object v6, v4, Lerru;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v7, v5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_7

    sget-object v4, Lerru;->c:Lersy;

    :cond_7
    :goto_4
    invoke-static {v0, v4}, Lersy;->b(Lersy;Lersy;)Lersy;

    move-result-object v0

    iget-object v4, p0, Lersh;->g:Lersg;

    sget-object v5, Lertb;->a:Lersn;

    sget-object v5, Lersf;->c:Lerst;

    invoke-virtual {v4, v5}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_8

    goto :goto_6

    :cond_8
    sget-object v6, Lertb;->a:Lersn;

    invoke-virtual {v6, p1, v4}, Lersn;->b(Lersl;Lertw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lertb;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lertb;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Random;

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p1, Lertb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    goto :goto_5

    :cond_9
    iget-object v4, p1, Lertb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_5
    if-lez v4, :cond_a

    goto :goto_7

    :cond_a
    sget-object p1, Lertb;->c:Lersy;

    goto :goto_7

    :cond_b
    :goto_6
    move-object p1, v3

    :goto_7
    invoke-static {v0, p1}, Lersy;->b(Lersy;Lersy;)Lersy;

    move-result-object p1

    iput-object p1, p0, Lersh;->h:Lersy;

    sget-object v0, Lersy;->c:Lersy;

    if-ne p1, v0, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object p1, p0, Lersh;->g:Lersg;

    sget-object v0, Lersf;->i:Lerst;

    invoke-virtual {p1, v0}, Lersg;->d(Lerst;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerte;

    if-eqz p1, :cond_12

    sget-object v0, Lersf;->i:Lerst;

    iget-object v2, p0, Lersh;->g:Lersg;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Lersg;->a(Lerst;)I

    move-result v4

    if-ltz v4, :cond_f

    add-int/2addr v4, v4

    add-int/lit8 v5, v4, 0x2

    :goto_8
    iget v6, v2, Lersg;->b:I

    add-int v7, v6, v6

    if-ge v5, v7, :cond_e

    iget-object v6, v2, Lersg;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v2, Lersg;->a:[Ljava/lang/Object;

    aput-object v6, v7, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v8, v5, 0x1

    aget-object v8, v7, v8

    aput-object v8, v7, v6

    add-int/lit8 v4, v4, 0x2

    :cond_d
    add-int/lit8 v5, v5, 0x2

    goto :goto_8

    :cond_e
    sub-int v0, v5, v4

    shr-int/2addr v0, v1

    sub-int/2addr v6, v0

    iput v6, v2, Lersg;->b:I

    :goto_9
    if-ge v4, v5, :cond_f

    iget-object v0, v2, Lersg;->a:[Ljava/lang/Object;

    add-int/lit8 v6, v4, 0x1

    aput-object v3, v0, v4

    move v4, v6

    goto :goto_9

    :cond_f
    new-instance v0, Lerso;

    invoke-virtual {p0}, Lersh;->c()Lertw;

    move-result-object v2

    sget-object v3, Lersf;->a:Lerst;

    invoke-virtual {v2, v3}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    iget v3, p1, Lerte;->f:I

    if-gtz v3, :cond_11

    const/4 v4, -0x1

    if-ne v3, v4, :cond_10

    goto :goto_a

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid maximum depth: 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_a
    sget-object v4, Lerwm;->a:Lerwq;

    const-class v5, Lersh;

    invoke-interface {v4, v5, v3}, Lerwq;->b(Ljava/lang/Class;I)[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-direct {v0, v2, p1, v3}, Lerso;-><init>(Ljava/lang/Throwable;Lerte;[Ljava/lang/StackTraceElement;)V

    sget-object p1, Lersf;->a:Lerst;

    invoke-virtual {p0, p1, v0}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    :cond_12
    move v2, v1

    :goto_b
    return v2
.end method
