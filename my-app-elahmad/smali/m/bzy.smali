.class public abstract Lm/bzy;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cah;
.implements Lm/cbb;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field public final b:J

.field public c:Lm/bzx;

.field public d:Lm/cap;

.field private final e:Ljava/util/logging/Level;

.field private f:Lm/cab;

.field private g:Lm/ccd;

.field private h:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lm/bzy;->a:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    invoke-static {}, Lm/ccb;->b()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lm/bzy;->c:Lm/bzx;

    iput-object v2, p0, Lm/bzy;->f:Lm/cab;

    iput-object v2, p0, Lm/bzy;->d:Lm/cap;

    iput-object v2, p0, Lm/bzy;->g:Lm/ccd;

    iput-object v2, p0, Lm/bzy;->h:[Ljava/lang/Object;

    const-string v2, "level"

    invoke-static {p1, v2}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/bzy;->e:Ljava/util/logging/Level;

    iput-wide v0, p0, Lm/bzy;->b:J

    return-void
.end method


# virtual methods
.method protected abstract a()Lm/cdm;
.end method

.method protected b(Lm/cac;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract c()Lm/bzj;
.end method

.method protected abstract d()Lm/cah;
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lm/bzy;->b:J

    return-wide v0
.end method

.method public final f()Lm/cab;
    .locals 2

    iget-object v0, p0, Lm/bzy;->f:Lm/cab;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot request log site information prior to postProcess()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Throwable;)Lm/cah;
    .locals 2

    sget-object v0, Lm/bzw;->a:Lm/cak;

    const-string v1, "metadata key"

    invoke-static {v0, v1}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p1}, Lm/bzy;->l(Lm/cak;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lm/bzy;->d()Lm/cah;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lm/cbh;
    .locals 1

    iget-object v0, p0, Lm/bzy;->c:Lm/bzx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lm/cbg;->a:Lm/cbg;

    return-object v0
.end method

.method public final i()Lm/ccd;
    .locals 1

    iget-object v0, p0, Lm/bzy;->g:Lm/ccd;

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/bzy;->g:Lm/ccd;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/bzy;->h:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get literal argument if a template context exists"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Ljava/util/logging/Level;
    .locals 1

    iget-object v0, p0, Lm/bzy;->e:Ljava/util/logging/Level;

    return-object v0
.end method

.method protected final l(Lm/cak;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/bzy;->c:Lm/bzx;

    if-nez v0, :cond_0

    new-instance v0, Lm/bzx;

    invoke-direct {v0}, Lm/bzx;-><init>()V

    iput-object v0, p0, Lm/bzy;->c:Lm/bzx;

    :cond_0
    iget-object v0, p0, Lm/bzy;->c:Lm/bzx;

    invoke-virtual {v0, p1, p2}, Lm/bzx;->f(Lm/cak;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lm/bzy;->f:Lm/cab;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lm/ccb;->g()Lm/cca;

    move-result-object v0

    const-class v2, Lm/bzy;

    invoke-virtual {v0, v2, v1}, Lm/cca;->a(Ljava/lang/Class;I)Lm/cab;

    move-result-object v0

    iput-object v0, p0, Lm/bzy;->f:Lm/cab;

    :cond_0
    iget-object v0, p0, Lm/bzy;->f:Lm/cab;

    sget-object v2, Lm/cab;->a:Lm/cab;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    iget-object v2, p0, Lm/bzy;->c:Lm/bzx;

    if-eqz v2, :cond_4

    iget v4, v2, Lm/bzx;->b:I

    if-lez v4, :cond_4

    const-string v4, "logSiteKey"

    invoke-static {v0, v4}, Lm/cdq;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lm/bzx;->b:I

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    sget-object v6, Lm/bzw;->f:Lm/cak;

    invoke-virtual {v2, v5}, Lm/cbh;->c(I)Lm/cak;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm/cak;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Lm/cbh;->e(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lm/cai;

    if-eqz v7, :cond_1

    check-cast v6, Lm/cai;

    invoke-virtual {v6}, Lm/cai;->b()Lm/cac;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v7, Lm/cat;

    invoke-direct {v7, v0, v6}, Lm/cat;-><init>(Lm/cac;Ljava/lang/Object;)V

    move-object v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0, v0}, Lm/bzy;->b(Lm/cac;)Z

    move-result v2

    iget-object v4, p0, Lm/bzy;->d:Lm/cap;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lm/bzy;->c:Lm/bzx;

    sget-object v6, Lm/cao;->a:Lm/cae;

    invoke-virtual {v6, v0, v5}, Lm/cae;->b(Lm/cac;Lm/cbh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cao;

    iget-object v5, v0, Lm/cao;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v6, Lm/cap;->c:Lm/cap;

    const/4 v7, -0x1

    if-eq v4, v6, :cond_6

    iget-object v6, v0, Lm/cao;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v4}, Lm/cap;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lm/cao;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lm/cao;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v5

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/2addr v7, v5

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p2, v0, Lm/cao;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    if-lez v7, :cond_7

    iget-object v0, p0, Lm/bzy;->c:Lm/bzx;

    sget-object v4, Lm/bzw;->e:Lm/cak;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lm/bzx;->f(Lm/cak;Ljava/lang/Object;)V

    :cond_7
    if-ltz v7, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    and-int/2addr v2, v0

    :cond_9
    if-eqz v2, :cond_13

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lm/bzy;->h:[Ljava/lang/Object;

    :goto_4
    array-length v0, p2

    if-ge v3, v0, :cond_b

    aget-object v0, p2, v3

    instance-of v2, v0, Lm/bzt;

    if-eqz v2, :cond_a

    check-cast v0, Lm/bzt;

    invoke-interface {v0}, Lm/bzt;->a()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p2, v3

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    sget-object p2, Lm/bzy;->a:Ljava/lang/String;

    if-eq p1, p2, :cond_c

    new-instance p2, Lm/ccd;

    invoke-virtual {p0}, Lm/bzy;->a()Lm/cdm;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lm/ccd;-><init>(Lm/cdm;Ljava/lang/String;)V

    iput-object p2, p0, Lm/bzy;->g:Lm/ccd;

    :cond_c
    invoke-static {}, Lm/ccb;->k()Lm/cde;

    move-result-object p1

    invoke-virtual {p1}, Lm/cde;->a()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0}, Lm/bzy;->h()Lm/cbh;

    move-result-object p2

    sget-object v0, Lm/bzw;->h:Lm/cak;

    invoke-virtual {p2, v0}, Lm/cbh;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/cde;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lm/cde;->a()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lm/cde;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p1, p2

    goto :goto_5

    :cond_d
    iget-object p1, p1, Lm/cde;->c:Lm/cdc;

    iget-object p2, p2, Lm/cde;->c:Lm/cdc;

    new-instance v0, Lm/cde;

    new-instance v2, Lm/cdc;

    invoke-direct {v2, p1, p2}, Lm/cdc;-><init>(Lm/cdc;Lm/cdc;)V

    invoke-direct {v0, v2}, Lm/cde;-><init>(Lm/cdc;)V

    move-object p1, v0

    :cond_e
    :goto_5
    sget-object p2, Lm/bzw;->h:Lm/cak;

    invoke-virtual {p0, p2, p1}, Lm/bzy;->l(Lm/cak;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lm/bzy;->c()Lm/bzj;

    move-result-object p1

    :try_start_1
    sget-object p2, Lm/cds;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/cds;

    iget v0, p2, Lm/cds;->b:I

    add-int/2addr v0, v1

    iput v0, p2, Lm/cds;->b:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_12

    const/16 v1, 0x64

    if-gt v0, v1, :cond_10

    :try_start_2
    iget-object v0, p1, Lm/bzj;->a:Lm/cbd;

    invoke-virtual {v0, p0}, Lm/cbd;->c(Lm/cbb;)V

    goto :goto_6

    :cond_10
    const-string v0, "unbounded recursion in log statement"

    invoke-static {v0, p0}, Lm/bzj;->a(Ljava/lang/String;Lm/cbb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    if-eqz p2, :cond_13

    :try_start_3
    invoke-virtual {p2}, Lm/cds;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_1
    move-exception v0

    if-eqz p2, :cond_11

    :try_start_4
    invoke-virtual {p2}, Lm/cds;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    throw v0

    :cond_12
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p2

    :try_start_6
    iget-object p1, p1, Lm/bzj;->a:Lm/cbd;

    invoke-virtual {p1, p2, p0}, Lm/cbd;->b(Ljava/lang/RuntimeException;Lm/cbb;)V
    :try_end_6
    .catch Lm/cbe; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lm/bzj;->a(Ljava/lang/String;Lm/cbb;)V

    :try_start_7
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p2}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-void

    :catch_3
    move-exception p1

    throw p1

    :cond_13
    return-void
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lm/bzy;->c:Lm/bzx;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lm/bzy;->c:Lm/bzx;

    sget-object v2, Lm/bzw;->g:Lm/cak;

    invoke-virtual {v1, v2}, Lm/bzx;->d(Lm/cak;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/bzy;->g:Lm/ccd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/bzy;->h:[Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get arguments unless a template context exists"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()Lm/cah;
    .locals 2

    new-instance v0, Lm/caa;

    invoke-direct {v0}, Lm/caa;-><init>()V

    iget-object v1, p0, Lm/bzy;->f:Lm/cab;

    if-nez v1, :cond_0

    iput-object v0, p0, Lm/bzy;->f:Lm/cab;

    :cond_0
    invoke-virtual {p0}, Lm/bzy;->d()Lm/cah;

    move-result-object v0

    return-object v0
.end method
