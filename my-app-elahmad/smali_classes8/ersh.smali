.class public abstract Lersh;
.super Ljava/lang/Object;

# interfaces
.implements Lersq;
.implements Lertp;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Lersk;

.field private c:[Ljava/lang/Object;

.field public final e:Ljava/util/logging/Level;

.field public final f:J

.field public g:Lersg;

.field public h:Lersy;

.field public i:Lerus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lersh;->a:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    invoke-static {}, Leruq;->b()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lersh;->g:Lersg;

    iput-object v2, p0, Lersh;->b:Lersk;

    iput-object v2, p0, Lersh;->h:Lersy;

    iput-object v2, p0, Lersh;->i:Lerus;

    iput-object v2, p0, Lersh;->c:[Ljava/lang/Object;

    const-string v2, "level"

    invoke-static {p1, v2}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lersh;->e:Ljava/util/logging/Level;

    iput-wide v0, p0, Lersh;->f:J

    return-void
.end method

.method private final ao()Z
    .locals 8

    iget-object v0, p0, Lersh;->b:Lersk;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Leruq;->g()Lerup;

    move-result-object v0

    const-class v2, Lersh;

    invoke-virtual {v0, v2, v1}, Lerup;->a(Ljava/lang/Class;I)Lersk;

    move-result-object v0

    iput-object v0, p0, Lersh;->b:Lersk;

    :cond_0
    iget-object v0, p0, Lersh;->b:Lersk;

    sget-object v2, Lersk;->a:Lersk;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    iget-object v2, p0, Lersh;->g:Lersg;

    if-eqz v2, :cond_4

    iget v4, v2, Lersg;->b:I

    if-lez v4, :cond_4

    const-string v4, "logSiteKey"

    invoke-static {v0, v4}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lersg;->b:I

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    sget-object v6, Lersf;->f:Lerst;

    invoke-virtual {v2, v5}, Lertw;->c(I)Lerst;

    move-result-object v7

    invoke-virtual {v6, v7}, Lerst;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Lertw;->e(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lersr;

    if-eqz v7, :cond_1

    check-cast v6, Lersr;

    invoke-virtual {v6}, Lersr;->b()Lersl;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v7, Lertc;

    invoke-direct {v7, v0, v6}, Lertc;-><init>(Lersl;Ljava/lang/Object;)V

    move-object v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0, v0}, Lersh;->n(Lersl;)Z

    move-result v2

    iget-object v4, p0, Lersh;->h:Lersy;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lersh;->g:Lersg;

    sget-object v6, Lersx;->a:Lersn;

    invoke-virtual {v6, v0, v5}, Lersn;->b(Lersl;Lertw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lersx;

    iget-object v5, v0, Lersx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v6, Lersy;->c:Lersy;

    const/4 v7, -0x1

    if-eq v4, v6, :cond_6

    iget-object v6, v0, Lersx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v4}, Lersy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lersx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lersx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v5

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/2addr v7, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lersx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    if-lez v7, :cond_7

    iget-object p0, p0, Lersh;->g:Lersg;

    sget-object v0, Lersf;->e:Lerst;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lersg;->f(Lerst;Ljava/lang/Object;)V

    :cond_7
    if-ltz v7, :cond_8

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    and-int/2addr v2, v1

    :cond_9
    return v2
.end method

.method private final varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iput-object p2, p0, Lersh;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    instance-of v2, v1, Lersc;

    if-eqz v2, :cond_0

    check-cast v1, Lersc;

    invoke-interface {v1}, Lersc;->a()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lersh;->a:Ljava/lang/String;

    if-eq p1, p2, :cond_2

    new-instance p2, Lerus;

    invoke-virtual {p0}, Lersh;->m()Lerwj;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lerus;-><init>(Lerwj;Ljava/lang/String;)V

    iput-object p2, p0, Lersh;->i:Lerus;

    :cond_2
    invoke-static {}, Leruq;->k()Lerwb;

    move-result-object p1

    invoke-virtual {p1}, Lerwb;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lersh;->c()Lertw;

    move-result-object p2

    sget-object v0, Lersf;->h:Lerst;

    invoke-virtual {p2, v0}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerwb;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lerwb;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lerwb;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, p2

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lerwb;->c:Lervz;

    iget-object p2, p2, Lerwb;->c:Lervz;

    new-instance v0, Lerwb;

    new-instance v1, Lervz;

    invoke-direct {v1, p1, p2}, Lervz;-><init>(Lervz;Lervz;)V

    invoke-direct {v0, v1}, Lerwb;-><init>(Lervz;)V

    move-object p1, v0

    :cond_4
    :goto_1
    sget-object p2, Lersf;->h:Lerst;

    invoke-virtual {p0, p2, p1}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lersh;->j()Lerrs;

    move-result-object p1

    :try_start_0
    sget-object p2, Lerwp;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerwp;

    iget v0, p2, Lerwp;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lerwp;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_9

    const/16 v1, 0x64

    if-gt v0, v1, :cond_6

    :try_start_1
    iget-object v0, p1, Lerrs;->c:Lerts;

    invoke-virtual {v0, p0}, Lerts;->b(Lertp;)V

    goto :goto_2

    :cond_6
    const-string v0, "unbounded recursion in log statement"

    invoke-static {v0, p0}, Lerrs;->l(Ljava/lang/String;Lertp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz p2, :cond_7

    :try_start_2
    invoke-virtual {p2}, Lerwp;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_8

    :try_start_3
    invoke-virtual {p2}, Lerwp;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw v0

    :cond_9
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p2

    :try_start_5
    iget-object p1, p1, Lerrs;->c:Lerts;

    invoke-virtual {p1, p2, p0}, Lerts;->a(Ljava/lang/RuntimeException;Lertp;)V
    :try_end_5
    .catch Lertt; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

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

    invoke-static {p2, p0}, Lerrs;->l(Ljava/lang/String;Lertp;)V

    :try_start_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return-void

    :catch_3
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;S)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;JI)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;ZI)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p2 .. p8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p2 .. p11}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z()Z
    .locals 1

    invoke-virtual {p0}, Lersh;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lersh;->j()Lerrs;

    move-result-object v0

    iget-object p0, p0, Lersh;->e:Ljava/util/logging/Level;

    invoke-virtual {v0, p0}, Lerrs;->m(Ljava/util/logging/Level;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lersh;->f:J

    return-wide v0
.end method

.method public final aa(BLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Endpoint info has the wrong version %s. Using current profile %s..."

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ab(DLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "FastPairSeeker: Detected bloom filter but too far away, ignoring. %.3fm, %s"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ac(FI)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Device compatibility check. Limited max accel range: %f, required at least: %d"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ad(FJ)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Peak of %f at %d"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ae(JZ)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Wallet on Fitbit in GW4 migration status [device: %d]: %s"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final af(Ljava/lang/Object;D)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "UWB ranging with config {%s} and threshold of %f meters"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Message"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string p1, "Accept_btn"

    const/4 v2, 0x2

    aput-object p1, v0, v2

    const/4 p1, 0x3

    aput-object p2, v0, p1

    const/4 p1, 0x4

    const-string p2, "Accept_btn_label"

    aput-object p2, v0, p1

    const/4 p1, 0x5

    aput-object p3, v0, p1

    const/4 p1, 0x6

    const-string p2, "Reject_btn"

    aput-object p2, v0, p1

    const/4 p1, 0x7

    aput-object p4, v0, p1

    const/16 p1, 0x8

    const-string p2, "Reject_btn_label"

    aput-object p2, v0, p1

    const/16 p1, 0x9

    aput-object p5, v0, p1

    const/16 p1, 0xa

    invoke-static {p6, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p1, "Failed to parse message - %s: %s, %s: %s, %s: %s, %s: %s, %s: %s, %s: %s"

    invoke-direct {p0, p1, v0}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ah(SI)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ATC mismatch, SDK passed %d, TapAndPay has %d"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ai(SS)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ATCs from status and SUK lists don\'t match, ATC in status: %d, ATC in SUK: %d"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final aj(I)Lersq;
    .locals 1

    new-instance v0, Lersj;

    invoke-direct {v0, p1}, Lersj;-><init>(I)V

    iget-object p1, p0, Lersh;->b:Lersk;

    if-nez p1, :cond_0

    iput-object v0, p0, Lersh;->b:Lersk;

    :cond_0
    invoke-virtual {p0}, Lersh;->k()Lersq;

    move-result-object p0

    return-object p0
.end method

.method public final ak(BB)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Handshake Message: type (%02X), flag (%02X)."

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final al(Ljava/lang/Object;F)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "serialization failed (extras/values=%.2f/%.2fkb)"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final am(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "WDLS updateNearbyNodes: %d [%s] -> %d [%s] (new %d [%s], closing %d [%s])"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p1 .. p9}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "SassLogSession_logSwitchResult: %s, %s, isSuccess=%s, %s, %sms, %sms, %sms, onHeadAfterSwitch=%s, lastSightTimeDiff=%s"

    invoke-direct {p0, p2, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Lersk;
    .locals 1

    iget-object p0, p0, Lersh;->b:Lersk;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lertw;
    .locals 0

    iget-object p0, p0, Lersh;->g:Lersg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lertv;->a:Lertv;

    return-object p0
.end method

.method public final d()Lerus;
    .locals 0

    iget-object p0, p0, Lersh;->i:Lerus;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lersh;->i:Lerus;

    if-nez v0, :cond_0

    iget-object p0, p0, Lersh;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get literal argument if a template context exists"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lersh;->j()Lerrs;

    move-result-object p0

    iget-object p0, p0, Lerrs;->c:Lerts;

    invoke-virtual {p0}, Lerts;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/logging/Level;
    .locals 0

    iget-object p0, p0, Lersh;->e:Ljava/util/logging/Level;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lersh;->g:Lersg;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lersh;->g:Lersg;

    sget-object v1, Lersf;->g:Lerst;

    invoke-virtual {p0, v1}, Lersg;->d(Lerst;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lersh;->i:Lerus;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lersh;->c:[Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get arguments unless a template context exists"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected abstract j()Lerrs;
.end method

.method protected abstract k()Lersq;
.end method

.method protected abstract m()Lerwj;
.end method

.method protected n(Lersl;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(ILjava/util/concurrent/TimeUnit;)Lersq;
    .locals 2

    invoke-virtual {p0}, Lersh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    if-lez p1, :cond_1

    sget-object v0, Lersf;->d:Lerst;

    new-instance v1, Lerrw;

    invoke-direct {v1, p1, p2}, Lerrw;-><init>(ILjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v0, v1}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lersh;->k()Lersq;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rate limit period cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(I)Lersq;
    .locals 2

    sget-object v0, Lersf;->b:Lerst;

    invoke-virtual {p0}, Lersh;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_2

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lersh;->k()Lersq;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rate limit count must be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Ljava/lang/String;)Lersq;
    .locals 1

    sget-object v0, Lersf;->f:Lerst;

    invoke-virtual {p0, v0, p1}, Lersh;->r(Lerst;Ljava/lang/Object;)Lersq;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lerst;Ljava/lang/Object;)Lersq;
    .locals 1

    const-string v0, "metadata key"

    invoke-static {p1, v0}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lersh;->k()Lersq;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Throwable;)Lersq;
    .locals 1

    sget-object v0, Lersf;->a:Lerst;

    invoke-virtual {p0, v0, p1}, Lersh;->r(Lerst;Ljava/lang/Object;)Lersq;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lerte;)Lersq;
    .locals 1

    const-string v0, "stack size"

    invoke-static {p1, v0}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lerte;->e:Lerte;

    if-eq p1, v0, :cond_0

    sget-object v0, Lersf;->i:Lerst;

    invoke-virtual {p0, v0, p1}, Lersh;->u(Lerst;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lersh;->k()Lersq;

    move-result-object p0

    return-object p0
.end method

.method protected final u(Lerst;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lersh;->g:Lersg;

    if-nez v0, :cond_0

    new-instance v0, Lersg;

    invoke-direct {v0}, Lersg;-><init>()V

    iput-object v0, p0, Lersh;->g:Lersg;

    :cond_0
    iget-object p0, p0, Lersh;->g:Lersg;

    invoke-virtual {p0, p1, p2}, Lersg;->f(Lerst;Ljava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lersh;->a:Ljava/lang/String;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-direct {p0, v0, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lersh;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;B)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lersh;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lersh;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
