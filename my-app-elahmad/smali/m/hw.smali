.class public final Lm/hw;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Lm/if;

.field public final b:Lm/ga;

.field public c:Z

.field final synthetic d:Lm/hx;

.field public e:I

.field private final f:Lm/fr;

.field private g:J

.field private h:J

.field private i:I

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/hx;I)V
    .locals 2

    iput-object p1, p0, Lm/hw;->d:Lm/hx;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const v0, 0x1

    invoke-virtual {p0, v0}, Lm/hw;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/hw;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Lm/if;

    invoke-direct {p1}, Lm/if;-><init>()V

    iput-object p1, p0, Lm/hw;->a:Lm/if;

    new-instance p1, Lm/fr;

    invoke-direct {p1}, Lm/fr;-><init>()V

    iput-object p1, p0, Lm/hw;->f:Lm/fr;

    const/4 p1, 0x4

    iput p1, p0, Lm/hw;->e:I

    sget-object p1, Lm/gd;->a:Lm/gd;

    new-instance v0, Lm/ga;

    invoke-direct {v0, p1}, Lm/ga;-><init>(Lm/ge;)V

    iput-object v0, p0, Lm/hw;->b:Lm/ga;

    sget-object p1, Lm/hx;->a:Lm/hr;

    iput-object p1, p0, Lm/hw;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-nez p1, :cond_0

    const/16 p1, 0x2a

    :cond_0
    iput p1, p0, Lm/hw;->i:I

    invoke-virtual {p0, p2}, Lm/hw;->c(I)V

    return-void
.end method

.method private final e()Lm/ib;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/hw;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/hw;->d:Lm/hx;

    iget-object v0, v0, Lm/hx;->i:Lm/hl;

    invoke-virtual {v0}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ib;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lm/hw;->d:Lm/hx;

    iget-object p0, p0, Lm/hx;->j:Lm/hl;

    invoke-virtual {p0}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/ib;

    return-object p0

    :cond_1
    iget-object v0, p0, Lm/hw;->d:Lm/hx;

    iget-object v0, v0, Lm/hx;->j:Lm/hl;

    invoke-virtual {v0}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ib;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Lm/hw;->d:Lm/hx;

    iget-object p0, p0, Lm/hx;->i:Lm/hl;

    invoke-virtual {p0}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/ib;

    return-object p0
.end method

.method private final f(I)Lm/ib;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lm/hw;->d:Lm/hx;

    iget-object v2, v2, Lm/hx;->h:Lm/gb;

    iget-wide v2, v2, Lm/gb;->c:J

    const-wide/32 v4, 0x1fffff

    and-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v2, v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0, v2}, Lm/hw;->a(I)I

    move-result v5

    iget-object v6, v0, Lm/hw;->d:Lm/hx;

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_0
    if-ge v10, v2, :cond_f

    const/4 v15, 0x1

    add-int/2addr v5, v15

    if-le v5, v2, :cond_1

    move v5, v15

    :cond_1
    iget-object v4, v6, Lm/hx;->g:Lm/hq;

    invoke-virtual {v4, v5}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/hw;

    if-eqz v4, :cond_e

    if-eq v4, v0, :cond_e

    iget-object v4, v4, Lm/hw;->a:Lm/if;

    iget-object v7, v0, Lm/hw;->f:Lm/fr;

    const/4 v8, 0x3

    if-ne v1, v8, :cond_2

    invoke-virtual {v4}, Lm/if;->b()Lm/ib;

    move-result-object v8

    goto :goto_4

    :cond_2
    iget-object v8, v4, Lm/if;->d:Lm/ga;

    iget v8, v8, Lm/ga;->b:I

    iget-object v9, v4, Lm/if;->c:Lm/ga;

    iget v9, v9, Lm/ga;->b:I

    :goto_1
    if-eq v8, v9, :cond_5

    if-ne v1, v15, :cond_3

    move v13, v15

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_4

    iget-object v14, v4, Lm/if;->e:Lm/ga;

    iget v14, v14, Lm/ga;->b:I

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v14, v8, 0x1

    invoke-virtual {v4, v8, v13}, Lm/if;->c(IZ)Lm/ib;

    move-result-object v8

    if-nez v8, :cond_6

    move v8, v14

    goto :goto_1

    :cond_5
    :goto_3
    move-object v8, v3

    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    iput-object v8, v7, Lm/fr;->a:Ljava/lang/Object;

    const-wide/16 v8, -0x1

    const-wide/16 v13, -0x1

    goto :goto_8

    :cond_7
    :goto_5
    iget-object v8, v4, Lm/if;->b:Lm/gc;

    iget-object v8, v8, Lm/gc;->a:Ljava/lang/Object;

    check-cast v8, Lm/ib;

    const-wide/16 v18, -0x2

    if-nez v8, :cond_8

    goto :goto_7

    :cond_8
    iget-object v9, v8, Lm/ib;->b:Lm/ic;

    iget v9, v9, Lm/ic;->a:I

    if-eq v15, v9, :cond_9

    const/4 v9, 0x2

    goto :goto_6

    :cond_9
    move v9, v15

    :goto_6
    and-int/2addr v9, v1

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    sget-object v9, Lm/id;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    iget-wide v13, v8, Lm/ib;->a:J

    sub-long v18, v18, v13

    sget-wide v13, Lm/id;->b:J

    cmp-long v9, v18, v13

    if-gez v9, :cond_b

    sub-long v18, v13, v18

    goto :goto_7

    :cond_b
    iget-object v9, v4, Lm/if;->b:Lm/gc;

    invoke-virtual {v9, v8, v3}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iput-object v8, v7, Lm/fr;->a:Ljava/lang/Object;

    const-wide/16 v18, -0x1

    :goto_7
    move-wide/from16 v13, v18

    const-wide/16 v8, -0x1

    :goto_8
    cmp-long v4, v13, v8

    if-nez v4, :cond_c

    iget-object v0, v0, Lm/hw;->f:Lm/fr;

    iget-object v1, v0, Lm/fr;->a:Ljava/lang/Object;

    iput-object v3, v0, Lm/fr;->a:Ljava/lang/Object;

    check-cast v1, Lm/ib;

    return-object v1

    :cond_c
    const-wide/16 v16, 0x0

    cmp-long v4, v13, v16

    if-lez v4, :cond_e

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_9

    :cond_d
    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_f
    const-wide v4, 0x7fffffffffffffffL

    const-wide/16 v16, 0x0

    cmp-long v1, v11, v4

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    move-wide/from16 v11, v16

    :goto_a
    iput-wide v11, v0, Lm/hw;->h:J

    return-object v3
.end method

.method private final g()Z
    .locals 1

    iget-object p0, p0, Lm/hw;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, Lm/hx;->a:Lm/hr;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget v0, p0, Lm/hw;->i:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lm/hw;->i:I

    add-int/lit8 p0, p1, -0x1

    and-int v1, p0, p1

    if-nez v1, :cond_0

    and-int/2addr p0, v0

    return p0

    :cond_0
    const p0, 0x7fffffff

    and-int/2addr p0, v0

    rem-int/2addr p0, p1

    return p0
.end method

.method public final b(Z)Lm/ib;
    .locals 8

    iget v0, p0, Lm/hw;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lm/hw;->d:Lm/hx;

    :cond_1
    iget-object v3, v0, Lm/hx;->h:Lm/gb;

    iget-wide v3, v3, Lm/gb;->c:J

    const-wide v5, 0x7ffffc0000000000L

    and-long/2addr v5, v3

    const/16 v7, 0x2a

    shr-long/2addr v5, v7

    long-to-int v5, v5

    if-nez v5, :cond_8

    iget-object p1, p0, Lm/hw;->a:Lm/if;

    :cond_2
    iget-object v0, p1, Lm/if;->b:Lm/gc;

    iget-object v0, v0, Lm/gc;->a:Ljava/lang/Object;

    check-cast v0, Lm/ib;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lm/ib;->b:Lm/ic;

    iget v3, v3, Lm/ic;->a:I

    if-ne v3, v2, :cond_4

    iget-object v3, p1, Lm/if;->b:Lm/gc;

    invoke-virtual {v3, v0, v1}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p1, Lm/if;->d:Lm/ga;

    iget v0, v0, Lm/ga;->b:I

    iget-object v3, p1, Lm/if;->c:Lm/ga;

    iget v3, v3, Lm/ga;->b:I

    :cond_5
    if-eq v0, v3, :cond_7

    iget-object v4, p1, Lm/if;->e:Lm/ga;

    iget v4, v4, Lm/ga;->b:I

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3, v2}, Lm/if;->c(IZ)Lm/ib;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v1, v4

    :cond_7
    :goto_1
    if-nez v1, :cond_e

    iget-object p1, p0, Lm/hw;->d:Lm/hx;

    iget-object p1, p1, Lm/hx;->j:Lm/hl;

    invoke-virtual {p1}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lm/ib;

    if-nez v1, :cond_e

    invoke-direct {p0, v2}, Lm/hw;->f(I)Lm/ib;

    move-result-object v1

    goto :goto_5

    :cond_8
    const-wide v5, -0x40000000000L

    add-long/2addr v5, v3

    iget-object v7, v0, Lm/hx;->h:Lm/gb;

    invoke-virtual {v7, v3, v4, v5, v6}, Lm/gb;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    iput v2, p0, Lm/hw;->e:I

    :goto_2
    if-eqz p1, :cond_d

    iget-object p1, p0, Lm/hw;->d:Lm/hx;

    iget p1, p1, Lm/hx;->b:I

    add-int/2addr p1, p1

    invoke-virtual {p0, p1}, Lm/hw;->a(I)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_a

    invoke-direct {p0}, Lm/hw;->e()Lm/ib;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object v1, p1

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lm/hw;->a:Lm/if;

    iget-object v0, p1, Lm/if;->b:Lm/gc;

    invoke-virtual {v0, v1}, Lm/gc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ib;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lm/if;->b()Lm/ib;

    move-result-object p1

    move-object v1, p1

    goto :goto_4

    :cond_b
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    if-nez v2, :cond_f

    invoke-direct {p0}, Lm/hw;->e()Lm/ib;

    move-result-object v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_d
    invoke-direct {p0}, Lm/hw;->e()Lm/ib;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_5
    return-object v1

    :cond_f
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lm/hw;->f(I)Lm/ib;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lm/hw;->d:Lm/hx;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lm/hx;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/hw;->setName(Ljava/lang/String;)V

    iput p1, p0, Lm/hw;->indexInArray:I

    return-void
.end method

.method public final d(I)Z
    .locals 5

    iget v0, p0, Lm/hw;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lm/hw;->d:Lm/hx;

    iget-object v2, v2, Lm/hx;->h:Lm/gb;

    const-wide v3, 0x40000000000L

    invoke-virtual {v2, v3, v4}, Lm/gb;->a(J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput p1, p0, Lm/hw;->e:I

    :cond_2
    return v1
.end method

.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    move v2, v1

    :goto_1
    iget-object v3, v0, Lm/hw;->d:Lm/hx;

    invoke-virtual {v3}, Lm/hx;->c()Z

    move-result v3

    const/4 v4, 0x5

    if-nez v3, :cond_12

    iget v3, v0, Lm/hw;->e:I

    if-eq v3, v4, :cond_12

    iget-boolean v3, v0, Lm/hw;->c:Z

    invoke-virtual {v0, v3}, Lm/hw;->b(Z)Lm/ib;

    move-result-object v3

    const-wide/32 v5, -0x200000

    const/4 v7, 0x3

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_5

    iput-wide v8, v0, Lm/hw;->h:J

    iget-object v2, v3, Lm/ib;->b:Lm/ic;

    iget v2, v2, Lm/ic;->a:I

    iput-wide v8, v0, Lm/hw;->g:J

    iget v8, v0, Lm/hw;->e:I

    const/4 v9, 0x2

    if-ne v8, v7, :cond_1

    sget v7, Lm/gj;->a:I

    iput v9, v0, Lm/hw;->e:I

    :cond_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v9}, Lm/hw;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v0, Lm/hw;->d:Lm/hx;

    invoke-virtual {v7}, Lm/hx;->b()V

    :cond_3
    :goto_2
    invoke-static {v3}, Lm/hx;->f(Lm/ib;)V

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lm/hw;->d:Lm/hx;

    iget-object v2, v2, Lm/hx;->h:Lm/gb;

    invoke-virtual {v2, v5, v6}, Lm/gb;->a(J)J

    iget v2, v0, Lm/hw;->e:I

    if-eq v2, v4, :cond_0

    sget v2, Lm/gj;->a:I

    const/4 v2, 0x4

    iput v2, v0, Lm/hw;->e:I

    goto :goto_0

    :cond_5
    iput-boolean v1, v0, Lm/hw;->c:Z

    iget-wide v10, v0, Lm/hw;->h:J

    cmp-long v3, v10, v8

    const/4 v10, 0x1

    if-eqz v3, :cond_7

    if-nez v2, :cond_6

    move v2, v10

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v7}, Lm/hw;->d(I)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v2, v0, Lm/hw;->h:J

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v8, v0, Lm/hw;->h:J

    goto :goto_0

    :cond_7
    invoke-direct/range {p0 .. p0}, Lm/hw;->g()Z

    move-result v3

    const-wide/32 v11, 0x1fffff

    if-nez v3, :cond_a

    iget-object v3, v0, Lm/hw;->d:Lm/hx;

    iget-object v4, v0, Lm/hw;->nextParkedWorker:Ljava/lang/Object;

    sget-object v7, Lm/hx;->a:Lm/hr;

    if-ne v4, v7, :cond_9

    iget-object v4, v3, Lm/hx;->f:Lm/gb;

    :goto_3
    iget-wide v7, v4, Lm/gb;->c:J

    and-long v9, v7, v11

    const-wide/32 v13, 0x200000

    add-long/2addr v13, v7

    iget v15, v0, Lm/hw;->indexInArray:I

    sget v16, Lm/gj;->a:I

    iget-object v1, v3, Lm/hx;->g:Lm/hq;

    long-to-int v9, v9

    invoke-virtual {v1, v9}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lm/hw;->nextParkedWorker:Ljava/lang/Object;

    iget-object v1, v3, Lm/hx;->f:Lm/gb;

    and-long v9, v13, v5

    int-to-long v13, v15

    or-long/2addr v9, v13

    invoke-virtual {v1, v7, v8, v9, v10}, Lm/gb;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    move v13, v1

    goto/16 :goto_6

    :cond_a
    iget-object v1, v0, Lm/hw;->b:Lm/ga;

    const/4 v3, -0x1

    iput v3, v1, Lm/ga;->b:I

    iget-object v1, v1, Lm/ga;->a:Lm/ge;

    :goto_4
    invoke-direct/range {p0 .. p0}, Lm/hw;->g()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lm/hw;->b:Lm/ga;

    iget v1, v1, Lm/ga;->b:I

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lm/hw;->d:Lm/hx;

    invoke-virtual {v1}, Lm/hx;->c()Z

    move-result v1

    if-nez v1, :cond_11

    iget v1, v0, Lm/hw;->e:I

    if-eq v1, v4, :cond_11

    invoke-virtual {v0, v7}, Lm/hw;->d(I)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v5, v0, Lm/hw;->g:J

    cmp-long v1, v5, v8

    if-nez v1, :cond_b

    iget-object v1, v0, Lm/hw;->d:Lm/hx;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v13, v1, Lm/hx;->d:J

    add-long/2addr v5, v13

    iput-wide v5, v0, Lm/hw;->g:J

    :cond_b
    iget-object v1, v0, Lm/hw;->d:Lm/hx;

    iget-wide v5, v1, Lm/hx;->d:J

    invoke-static {v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v13, v0, Lm/hw;->g:J

    sub-long/2addr v5, v13

    cmp-long v1, v5, v8

    if-ltz v1, :cond_10

    iput-wide v8, v0, Lm/hw;->g:J

    iget-object v1, v0, Lm/hw;->d:Lm/hx;

    iget-object v5, v1, Lm/hx;->g:Lm/hq;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v1}, Lm/hx;->c()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_c

    monitor-exit v5

    goto :goto_4

    :cond_c
    :try_start_1
    iget-object v6, v1, Lm/hx;->h:Lm/gb;

    iget-wide v13, v6, Lm/gb;->c:J

    and-long/2addr v13, v11

    iget v6, v1, Lm/hx;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int v13, v13

    if-gt v13, v6, :cond_d

    monitor-exit v5

    goto :goto_4

    :cond_d
    :try_start_2
    iget-object v6, v0, Lm/hw;->b:Lm/ga;

    invoke-virtual {v6, v3, v10}, Lm/ga;->a(II)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_e

    monitor-exit v5

    goto :goto_4

    :cond_e
    :try_start_3
    iget v6, v0, Lm/hw;->indexInArray:I

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm/hw;->c(I)V

    invoke-virtual {v1, v0, v6, v13}, Lm/hx;->a(Lm/hw;II)V

    iget-object v14, v1, Lm/hx;->h:Lm/gb;

    sget-object v15, Lm/gb;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v15, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    if-eq v14, v6, :cond_f

    iget-object v15, v1, Lm/hx;->g:Lm/hq;

    invoke-virtual {v15, v14}, Lm/hq;->a(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lm/fo;->a(Ljava/lang/Object;)V

    check-cast v15, Lm/hw;

    iget-object v3, v1, Lm/hx;->g:Lm/hq;

    invoke-virtual {v3, v6, v15}, Lm/hq;->b(ILjava/lang/Object;)V

    invoke-virtual {v15, v6}, Lm/hw;->c(I)V

    invoke-virtual {v1, v15, v14, v6}, Lm/hx;->a(Lm/hw;II)V

    :cond_f
    iget-object v1, v1, Lm/hx;->g:Lm/hq;

    const/4 v3, 0x0

    invoke-virtual {v1, v14, v3}, Lm/hq;->b(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    iput v4, v0, Lm/hw;->e:I

    const/4 v3, -0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_11
    :goto_5
    const/4 v13, 0x0

    :goto_6
    move v1, v13

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0, v4}, Lm/hw;->d(I)Z

    return-void
.end method
