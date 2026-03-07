.class public final Lm/bzp;
.super Lm/bzy;

# interfaces
.implements Lm/cah;
.implements Lm/bzq;


# instance fields
.field final synthetic a:Lm/bzs;


# direct methods
.method public constructor <init>(Lm/bzs;Ljava/util/logging/Level;)V
    .locals 0

    iput-object p1, p0, Lm/bzp;->a:Lm/bzs;

    invoke-direct {p0, p2}, Lm/bzy;-><init>(Ljava/util/logging/Level;)V

    return-void
.end method


# virtual methods
.method protected final a()Lm/cdm;
    .locals 1

    sget-object v0, Lm/cdk;->a:Lm/cdo;

    return-object v0
.end method

.method protected final b(Lm/cac;)Z
    .locals 10

    invoke-virtual {p0}, Lm/bzy;->h()Lm/cbh;

    move-result-object v0

    invoke-virtual {v0}, Lm/cbh;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lm/cbh;->c(I)Lm/cak;

    move-result-object v4

    iget-object v4, v4, Lm/cak;->a:Ljava/lang/String;

    const-string v5, "eye3tag"

    if-ne v4, v5, :cond_0

    sget-object v1, Lm/bzw;->a:Lm/cak;

    invoke-virtual {v0, v1}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lm/bzw;->i:Lm/cak;

    invoke-virtual {v0, v1}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lm/bzw;->i:Lm/cak;

    sget-object v1, Lm/cau;->a:Lm/cau;

    invoke-virtual {p0, v0, v1}, Lm/bzy;->l(Lm/cak;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lm/bzy;->c:Lm/bzx;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-wide v4, p0, Lm/bzy;->b:J

    sget-object v6, Lm/bzo;->a:Lm/cae;

    sget-object v6, Lm/bzw;->d:Lm/cak;

    invoke-virtual {v0, v6}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/bzn;

    if-nez v6, :cond_2

    move-object v0, v3

    goto :goto_3

    :cond_2
    sget-object v6, Lm/bzo;->a:Lm/cae;

    invoke-virtual {v6, p1, v0}, Lm/cae;->b(Lm/cac;Lm/cbh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bzo;

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    const-string v9, "timestamp cannot be negative"

    invoke-static {v8, v9}, Lm/cdq;->a(ZLjava/lang/String;)V

    iget-object v8, v0, Lm/bzo;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-gez v6, :cond_a

    iget-object v6, v0, Lm/bzo;->b:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v4, v4

    invoke-virtual {v6, v8, v9, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_3
    iget-object v4, p0, Lm/bzy;->c:Lm/bzx;

    sget-object v5, Lm/bzl;->a:Lm/cae;

    sget-object v5, Lm/bzw;->b:Lm/cak;

    invoke-virtual {v4, v5}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_4

    move-object v4, v3

    goto :goto_4

    :cond_4
    sget-object v6, Lm/bzl;->a:Lm/cae;

    invoke-virtual {v6, p1, v4}, Lm/cae;->b(Lm/cac;Lm/cbh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bzl;

    iget-object v6, v4, Lm/bzl;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v7, v5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    sget-object v4, Lm/bzl;->c:Lm/cap;

    :cond_5
    :goto_4
    invoke-static {v0, v4}, Lm/cap;->b(Lm/cap;Lm/cap;)Lm/cap;

    move-result-object v0

    iget-object v4, p0, Lm/bzy;->c:Lm/bzx;

    sget-object v5, Lm/cas;->a:Lm/cae;

    sget-object v5, Lm/bzw;->c:Lm/cak;

    invoke-virtual {v4, v5}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_6

    goto :goto_6

    :cond_6
    sget-object v6, Lm/cas;->a:Lm/cae;

    invoke-virtual {v6, p1, v4}, Lm/cae;->b(Lm/cac;Lm/cbh;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cas;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lm/cas;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Random;

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p1, Lm/cas;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    goto :goto_5

    :cond_7
    iget-object v4, p1, Lm/cas;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_5
    if-lez v4, :cond_8

    goto :goto_7

    :cond_8
    sget-object p1, Lm/cas;->c:Lm/cap;

    goto :goto_7

    :cond_9
    :goto_6
    move-object p1, v3

    :goto_7
    invoke-static {v0, p1}, Lm/cap;->b(Lm/cap;Lm/cap;)Lm/cap;

    move-result-object p1

    iput-object p1, p0, Lm/bzy;->d:Lm/cap;

    sget-object v0, Lm/cap;->c:Lm/cap;

    if-ne p1, v0, :cond_b

    goto/16 :goto_b

    :cond_a
    throw v3

    :cond_b
    iget-object p1, p0, Lm/bzy;->c:Lm/bzx;

    sget-object v0, Lm/bzw;->i:Lm/cak;

    invoke-virtual {p1, v0}, Lm/bzx;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cau;

    if-eqz p1, :cond_11

    sget-object v0, Lm/bzw;->i:Lm/cak;

    iget-object v2, p0, Lm/bzy;->c:Lm/bzx;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Lm/bzx;->a(Lm/cak;)I

    move-result v4

    if-ltz v4, :cond_e

    add-int/2addr v4, v4

    add-int/lit8 v5, v4, 0x2

    :goto_8
    iget v6, v2, Lm/bzx;->b:I

    add-int v7, v6, v6

    if-ge v5, v7, :cond_d

    iget-object v6, v2, Lm/bzx;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v2, Lm/bzx;->a:[Ljava/lang/Object;

    aput-object v6, v7, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v8, v5, 0x1

    aget-object v8, v7, v8

    aput-object v8, v7, v6

    add-int/lit8 v4, v4, 0x2

    :cond_c
    add-int/lit8 v5, v5, 0x2

    goto :goto_8

    :cond_d
    sub-int v0, v5, v4

    shr-int/2addr v0, v1

    sub-int/2addr v6, v0

    iput v6, v2, Lm/bzx;->b:I

    :goto_9
    if-ge v4, v5, :cond_e

    iget-object v0, v2, Lm/bzx;->a:[Ljava/lang/Object;

    add-int/lit8 v6, v4, 0x1

    aput-object v3, v0, v4

    move v4, v6

    goto :goto_9

    :cond_e
    new-instance v0, Lm/caf;

    invoke-virtual {p0}, Lm/bzy;->h()Lm/cbh;

    move-result-object v2

    sget-object v3, Lm/bzw;->a:Lm/cak;

    invoke-virtual {v2, v3}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    iget v3, p1, Lm/cau;->f:I

    if-gtz v3, :cond_10

    const/4 v4, -0x1

    if-ne v3, v4, :cond_f

    goto :goto_a

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid maximum depth: 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_a
    sget-object v4, Lm/cdp;->a:Lm/cdt;

    const-class v5, Lm/bzy;

    invoke-interface {v4, v5, v3}, Lm/cdt;->b(Ljava/lang/Class;I)[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-direct {v0, v2, p1, v3}, Lm/caf;-><init>(Ljava/lang/Throwable;Lm/cau;[Ljava/lang/StackTraceElement;)V

    sget-object p1, Lm/bzw;->a:Lm/cak;

    invoke-virtual {p0, p1, v0}, Lm/bzy;->l(Lm/cak;Ljava/lang/Object;)V

    :cond_11
    move v2, v1

    :goto_b
    return v2
.end method

.method protected final synthetic c()Lm/bzj;
    .locals 1

    iget-object v0, p0, Lm/bzp;->a:Lm/bzs;

    return-object v0
.end method

.method protected final bridge synthetic d()Lm/cah;
    .locals 0

    return-object p0
.end method
