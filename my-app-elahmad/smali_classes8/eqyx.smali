.class public final Leqyx;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Lj$/util/concurrent/ConcurrentMap;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field static final b:Leqym;

.field static final c:Ljava/util/Queue;

.field public static final synthetic x:I


# instance fields
.field final d:I

.field final e:I

.field public final f:[Leqyd;

.field final g:I

.field final h:Leqtw;

.field final i:Leqtw;

.field final j:Leqyf;

.field final k:Leqyf;

.field final l:J

.field final m:J

.field final n:J

.field final o:Ljava/util/Queue;

.field final p:Leqza;

.field final q:Leqwk;

.field final r:Leqxq;

.field final s:Leqwz;

.field t:Ljava/util/Set;

.field u:Ljava/util/Collection;

.field v:Ljava/util/Set;

.field final w:Leqwv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Leqyx;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Leqyx;->a:Ljava/util/logging/Logger;

    new-instance v0, Leqxd;

    invoke-direct {v0}, Leqxd;-><init>()V

    sput-object v0, Leqyx;->b:Leqym;

    new-instance v0, Leqxe;

    invoke-direct {v0}, Leqxe;-><init>()V

    sput-object v0, Leqyx;->c:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Leqww;Leqwz;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {p0 .. p0}, Ljava/util/AbstractMap;-><init>()V

    iget v0, v7, Leqww;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    move v0, v2

    :cond_0
    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Leqyx;->g:I

    invoke-virtual/range {p1 .. p1}, Leqww;->c()Leqyf;

    move-result-object v0

    iput-object v0, v6, Leqyx;->j:Leqyf;

    invoke-virtual/range {p1 .. p1}, Leqww;->d()Leqyf;

    move-result-object v1

    iput-object v1, v6, Leqyx;->k:Leqyf;

    iget-object v1, v7, Leqww;->k:Leqtw;

    invoke-virtual/range {p1 .. p1}, Leqww;->c()Leqyf;

    move-result-object v3

    invoke-virtual {v3}, Leqyf;->a()Leqtw;

    move-result-object v3

    invoke-static {v1, v3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqtw;

    iput-object v1, v6, Leqyx;->h:Leqtw;

    iget-object v1, v7, Leqww;->l:Leqtw;

    invoke-virtual/range {p1 .. p1}, Leqww;->d()Leqyf;

    move-result-object v3

    invoke-virtual {v3}, Leqyf;->a()Leqtw;

    move-result-object v3

    invoke-static {v1, v3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqtw;

    iput-object v1, v6, Leqyx;->i:Leqtw;

    iget-wide v3, v7, Leqww;->i:J

    const-wide/16 v8, 0x0

    cmp-long v1, v3, v8

    if-eqz v1, :cond_3

    iget-wide v3, v7, Leqww;->j:J

    cmp-long v1, v3, v8

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v7, Leqww;->p:Leqwv;

    if-nez v1, :cond_2

    iget-wide v3, v7, Leqww;->e:J

    goto :goto_1

    :cond_2
    iget-wide v3, v7, Leqww;->f:J

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v3, v8

    :goto_1
    iput-wide v3, v6, Leqyx;->l:J

    iget-object v1, v7, Leqww;->p:Leqwv;

    sget-object v5, Leqwv;->a:Leqwv;

    invoke-static {v1, v5}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqwv;

    iput-object v1, v6, Leqyx;->w:Leqwv;

    iget-wide v10, v7, Leqww;->j:J

    const-wide/16 v12, -0x1

    cmp-long v1, v10, v12

    if-nez v1, :cond_4

    move-wide v10, v8

    :cond_4
    iput-wide v10, v6, Leqyx;->m:J

    iget-wide v10, v7, Leqww;->i:J

    cmp-long v1, v10, v12

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide v8, v10

    :goto_2
    iput-wide v8, v6, Leqyx;->n:J

    iget-object v1, v7, Leqww;->m:Leqza;

    sget-object v5, Leqwu;->a:Leqwu;

    invoke-static {v1, v5}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqza;

    iput-object v1, v6, Leqyx;->p:Leqza;

    sget-object v5, Leqwu;->a:Leqwu;

    if-ne v1, v5, :cond_6

    sget-object v1, Leqyx;->c:Ljava/util/Queue;

    goto :goto_3

    :cond_6
    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_3
    iput-object v1, v6, Leqyx;->o:Ljava/util/Queue;

    invoke-virtual/range {p0 .. p0}, Leqyx;->n()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Leqyx;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v5

    goto :goto_5

    :cond_8
    :goto_4
    move v1, v8

    :goto_5
    iget-object v9, v7, Leqww;->n:Leqwk;

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    sget-object v9, Leqwk;->b:Leqwk;

    goto :goto_6

    :cond_a
    sget-object v9, Leqww;->b:Leqwk;

    :goto_6
    iput-object v9, v6, Leqyx;->q:Leqwk;

    invoke-virtual/range {p0 .. p0}, Leqyx;->o()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Leqyx;->k()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move v1, v5

    goto :goto_8

    :cond_c
    :goto_7
    move v1, v8

    :goto_8
    invoke-virtual/range {p0 .. p0}, Leqyx;->l()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual/range {p0 .. p0}, Leqyx;->n()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    move v9, v5

    goto :goto_a

    :cond_e
    :goto_9
    move v9, v8

    :goto_a
    sget-object v10, Leqxq;->a:Leqxq;

    sget-object v10, Leqyf;->c:Leqyf;

    if-ne v0, v10, :cond_f

    goto :goto_b

    :cond_f
    move v2, v5

    :goto_b
    or-int v0, v2, v1

    if-eq v8, v9, :cond_10

    move v1, v5

    goto :goto_c

    :cond_10
    const/4 v1, 0x2

    :goto_c
    or-int/2addr v0, v1

    sget-object v1, Leqxq;->i:[Leqxq;

    aget-object v0, v1, v0

    iput-object v0, v6, Leqyx;->r:Leqxq;

    iget-object v0, v7, Leqww;->o:Leqwa;

    check-cast v0, Leqwg;

    iget-object v0, v0, Leqwg;->a:Ljava/lang/Object;

    check-cast v0, Leqwr;

    move-object/from16 v0, p2

    iput-object v0, v6, Leqyx;->s:Leqwz;

    const/16 v0, 0x10

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Leqyx;->j()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Leqyx;->i()Z

    move-result v1

    if-nez v1, :cond_11

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_11
    move v2, v5

    move v1, v8

    :goto_d
    iget v3, v6, Leqyx;->g:I

    if-ge v1, v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Leqyx;->j()Z

    move-result v3

    if-eqz v3, :cond_12

    int-to-long v3, v1

    const-wide/16 v9, 0x14

    mul-long/2addr v3, v9

    iget-wide v9, v6, Leqyx;->l:J

    cmp-long v3, v3, v9

    if-gtz v3, :cond_13

    :cond_12
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v1

    goto :goto_d

    :cond_13
    rsub-int/lit8 v2, v2, 0x20

    iput v2, v6, Leqyx;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v6, Leqyx;->d:I

    new-array v2, v1, [Leqyd;

    iput-object v2, v6, Leqyx;->f:[Leqyd;

    div-int v2, v0, v1

    mul-int v3, v2, v1

    if-ge v3, v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_14
    :goto_e
    if-ge v8, v2, :cond_15

    add-int/2addr v8, v8

    goto :goto_e

    :cond_15
    invoke-virtual/range {p0 .. p0}, Leqyx;->j()Z

    move-result v0

    if-eqz v0, :cond_17

    int-to-long v0, v1

    iget-wide v2, v6, Leqyx;->l:J

    div-long v9, v2, v0

    const-wide/16 v14, 0x1

    add-long/2addr v9, v14

    rem-long v14, v2, v0

    move-wide v0, v9

    move v9, v5

    :goto_f
    iget-object v10, v6, Leqyx;->f:[Leqyd;

    array-length v2, v10

    if-ge v9, v2, :cond_18

    int-to-long v2, v9

    cmp-long v2, v2, v14

    if-nez v2, :cond_16

    add-long/2addr v0, v12

    :cond_16
    move-wide/from16 v16, v0

    iget-object v0, v7, Leqww;->o:Leqwa;

    check-cast v0, Leqwg;

    iget-object v0, v0, Leqwg;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Leqwr;

    new-instance v11, Leqyd;

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v8

    move-wide/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Leqyd;-><init>(Leqyx;IJLeqwr;)V

    aput-object v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v0, v16

    goto :goto_f

    :cond_17
    move v9, v5

    :goto_10
    iget-object v10, v6, Leqyx;->f:[Leqyd;

    array-length v0, v10

    if-ge v9, v0, :cond_18

    iget-object v0, v7, Leqww;->o:Leqwa;

    check-cast v0, Leqwg;

    iget-object v0, v0, Leqwg;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Leqwr;

    new-instance v11, Leqyd;

    const-wide/16 v3, -0x1

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v8

    invoke-direct/range {v0 .. v5}, Leqyd;-><init>(Leqyx;IJLeqwr;)V

    aput-object v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_18
    return-void
.end method

.method static e(Leqyy;Leqyy;)V
    .locals 0

    invoke-interface {p0, p1}, Leqyy;->l(Leqyy;)V

    invoke-interface {p1, p0}, Leqyy;->n(Leqyy;)V

    return-void
.end method

.method static f(Leqyy;Leqyy;)V
    .locals 0

    invoke-interface {p0, p1}, Leqyy;->m(Leqyy;)V

    invoke-interface {p1, p0}, Leqyy;->o(Leqyy;)V

    return-void
.end method

.method static g(Leqyy;)V
    .locals 1

    sget-object v0, Leqyc;->a:Leqyc;

    invoke-interface {p0, v0}, Leqyy;->l(Leqyy;)V

    invoke-interface {p0, v0}, Leqyy;->n(Leqyy;)V

    return-void
.end method

.method static h(Leqyy;)V
    .locals 1

    sget-object v0, Leqyc;->a:Leqyc;

    invoke-interface {p0, v0}, Leqyy;->m(Leqyy;)V

    invoke-interface {p0, v0}, Leqyy;->o(Leqyy;)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Leqyx;->h:Leqtw;

    invoke-virtual {p0, p1}, Leqtw;->c(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method final b()J
    .locals 7

    iget-object p0, p0, Leqyx;->f:[Leqyd;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    iget v5, v5, Leqyd;->b:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method final c(I)Leqyd;
    .locals 1

    iget v0, p0, Leqyx;->e:I

    ushr-int/2addr p1, v0

    iget v0, p0, Leqyx;->d:I

    iget-object p0, p0, Leqyx;->f:[Leqyd;

    and-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final clear()V
    .locals 11

    iget-object p0, p0, Leqyx;->f:[Leqyd;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    aget-object v3, p0, v2

    iget v4, v3, Leqyd;->b:I

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Leqyd;->lock()V

    :try_start_0
    iget-object v4, v3, Leqyd;->a:Leqyx;

    iget-object v4, v4, Leqyx;->q:Leqwk;

    invoke-virtual {v4}, Leqwk;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Leqyd;->t(J)V

    iget-object v4, v3, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v5, v1

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqyy;

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Leqyy;->d()Leqym;

    move-result-object v7

    invoke-interface {v7}, Leqym;->f()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Leqyy;->d()Leqym;

    move-result-object v8

    invoke-interface {v8}, Leqym;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v7, :cond_1

    if-nez v8, :cond_0

    goto :goto_3

    :cond_0
    sget-object v9, Leqyz;->a:Leqyz;

    goto :goto_4

    :cond_1
    :goto_3
    sget-object v9, Leqyz;->c:Leqyz;

    :goto_4
    invoke-interface {v6}, Leqyy;->a()I

    invoke-interface {v6}, Leqyy;->d()Leqym;

    move-result-object v10

    invoke-interface {v10}, Leqym;->a()I

    move-result v10

    invoke-virtual {v3, v7, v8, v10, v9}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    :cond_2
    invoke-interface {v6}, Leqyy;->e()Leqyy;

    move-result-object v6

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    iget-object v4, v3, Leqyd;->a:Leqyx;

    invoke-virtual {v4}, Leqyx;->p()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    iget-object v4, v3, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_7
    iget-object v4, v3, Leqyd;->a:Leqyx;

    invoke-virtual {v4}, Leqyx;->q()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v3, Leqyd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_9
    iget-object v4, v3, Leqyd;->l:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Leqyd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v3, Leqyd;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Leqyd;->d:I

    iput v1, v3, Leqyd;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V

    throw p0

    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    :try_start_0
    iget v2, p0, Leqyd;->b:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->q:Leqwk;

    invoke-virtual {v2}, Leqwk;->a()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Leqyd;->c(Ljava/lang/Object;IJ)Leqyy;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object p1

    invoke-interface {p1}, Leqym;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const p1, 0x1

    move v0, p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Leqyd;->p()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->p()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, Leqyx;->q:Leqwk;

    iget-object v4, v0, Leqyx;->f:[Leqyd;

    invoke-virtual {v3}, Leqwk;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    move v3, v2

    :goto_0
    const/4 v9, 0x3

    if-ge v3, v9, :cond_7

    array-length v9, v4

    const-wide/16 v10, 0x0

    move v12, v2

    :goto_1
    if-ge v12, v9, :cond_5

    aget-object v13, v4, v12

    iget v14, v13, Leqyd;->b:I

    iget-object v14, v13, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v15, v2

    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqyy;

    :goto_3
    move-object/from16 v16, v4

    if-eqz v2, :cond_3

    invoke-virtual {v13, v2, v5, v6}, Leqyd;->g(Leqyy;J)Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v17, v5

    if-eqz v4, :cond_2

    iget-object v5, v0, Leqyx;->i:Leqtw;

    invoke-virtual {v5, v1, v4}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    const v0, 0x1

    return v0

    :cond_2
    :goto_4
    invoke-interface {v2}, Leqyy;->e()Leqyy;

    move-result-object v2

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    iget v2, v13, Leqyd;->d:I

    int-to-long v4, v2

    add-long/2addr v10, v4

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    cmp-long v2, v10, v7

    if-nez v2, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move-wide v7, v10

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    move v0, v2

    :goto_5
    return v0
.end method

.method final d(Ljava/lang/Object;Leqwz;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Leqyx;->c(I)Leqyd;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v3, Leqyd;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, Leqyd;->b(Ljava/lang/Object;I)Leqyy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v3, Leqyd;->a:Leqyx;

    iget-object v4, v4, Leqyx;->q:Leqwk;

    invoke-virtual {v4}, Leqwk;->a()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Leqyd;->g(Leqyy;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v0, v4, v5}, Leqyd;->r(Leqyy;J)V

    iget-object v0, v3, Leqyd;->n:Leqwr;

    goto/16 :goto_d

    :cond_0
    invoke-interface {v0}, Leqyy;->d()Leqym;

    move-result-object v4

    invoke-interface {v4}, Leqym;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v0, v1, v4}, Leqyd;->i(Leqyy;Ljava/lang/Object;Leqym;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v3}, Leqyd;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v0, v3, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->q:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Leqyd;->t(J)V

    iget v0, v3, Leqyd;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-object v6, v3, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v7, v2

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leqyy;

    move-object v9, v8

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    invoke-interface {v9}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9}, Leqyy;->a()I

    move-result v14

    if-ne v14, v2, :cond_5

    if-eqz v13, :cond_5

    iget-object v14, v3, Leqyd;->a:Leqyx;

    iget-object v14, v14, Leqyx;->h:Leqtw;

    invoke-virtual {v14, v1, v13}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Leqyy;->d()Leqym;

    move-result-object v14

    invoke-interface {v14}, Leqym;->g()Z

    move-result v15

    if-eqz v15, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    invoke-interface {v14}, Leqym;->get()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-interface {v14}, Leqym;->a()I

    move-result v4

    sget-object v5, Leqyz;->c:Leqyz;

    invoke-virtual {v3, v13, v11, v4, v5}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    goto :goto_1

    :cond_3
    iget-object v11, v3, Leqyd;->a:Leqyx;

    invoke-virtual {v11, v9, v4, v5}, Leqyx;->m(Leqyy;J)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v14}, Leqym;->a()I

    move-result v4

    sget-object v5, Leqyz;->d:Leqyz;

    invoke-virtual {v3, v13, v15, v4, v5}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    :goto_1
    iget-object v4, v3, Leqyd;->l:Ljava/util/Queue;

    invoke-interface {v4, v9}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v4, v3, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {v4, v9}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iput v0, v3, Leqyd;->b:I

    move v0, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v9, v4, v5}, Leqyd;->q(Leqyy;J)V

    iget-object v0, v3, Leqyd;->n:Leqwr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object v6, v15

    goto/16 :goto_d

    :cond_5
    :try_start_3
    invoke-interface {v9}, Leqyy;->e()Leqyy;

    move-result-object v9

    goto :goto_0

    :cond_6
    move v0, v12

    const/4 v14, 0x0

    :goto_2
    if-eqz v0, :cond_8

    new-instance v4, Leqxx;

    invoke-direct {v4}, Leqxx;-><init>()V

    if-nez v9, :cond_7

    invoke-virtual {v3, v1, v2, v8}, Leqyd;->d(Ljava/lang/Object;ILeqyy;)Leqyy;

    move-result-object v9

    invoke-interface {v9, v4}, Leqyy;->p(Leqym;)V

    invoke-virtual {v6, v7, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {v9, v4}, Leqyy;->p(Leqym;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    :try_start_4
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-eqz v0, :cond_16

    :try_start_5
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v4, Leqxx;->c:Leqvv;

    invoke-virtual {v0}, Leqvv;->f()V

    iget-object v0, v4, Leqxx;->a:Leqym;

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Leqwz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Leqxx;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, v4, Leqxx;->b:Lewjo;

    goto :goto_5

    :cond_9
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_7
    iget-object v5, v4, Leqxx;->b:Lewjo;

    invoke-virtual {v5, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v4, Leqxx;->b:Lewjo;

    goto :goto_4

    :cond_a
    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v5

    :goto_4
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_b
    move-object v0, v5

    :goto_5
    :try_start_8
    invoke-static {v0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v6, :cond_11

    :try_start_9
    invoke-virtual {v4}, Leqxx;->i()V

    invoke-virtual {v3}, Leqyd;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v3, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->q:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Leqyd;->t(J)V

    iget v0, v3, Leqyd;->b:I

    add-int/2addr v0, v12

    iget v5, v3, Leqyd;->e:I

    if-le v0, v5, :cond_c

    invoke-virtual {v3}, Leqyd;->n()V

    iget v0, v3, Leqyd;->b:I

    add-int/2addr v0, v12

    :cond_c
    iget-object v5, v3, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v2

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leqyy;

    move-object v14, v13

    :goto_6
    if-eqz v14, :cond_10

    invoke-interface {v14}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Leqyy;->a()I

    move-result v12

    if-ne v12, v2, :cond_f

    if-eqz v15, :cond_f

    iget-object v12, v3, Leqyd;->a:Leqyx;

    iget-object v12, v12, Leqyx;->h:Leqtw;

    invoke-virtual {v12, v1, v15}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v14}, Leqyy;->d()Leqym;

    move-result-object v5

    invoke-interface {v5}, Leqym;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v4, v5, :cond_e

    if-nez v11, :cond_d

    sget-object v11, Leqyx;->b:Leqym;

    if-eq v5, v11, :cond_d

    goto :goto_7

    :cond_d
    sget-object v0, Leqyz;->b:Leqyz;

    invoke-virtual {v3, v1, v6, v10, v0}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_8

    :cond_e
    :goto_7
    :try_start_c
    iget v5, v3, Leqyd;->d:I

    const/4 v10, 0x1

    add-int/2addr v5, v10

    iput v5, v3, Leqyd;->d:I

    invoke-virtual {v4}, Leqxx;->f()Z

    invoke-virtual {v3, v14, v6, v7, v8}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    iput v0, v3, Leqyd;->b:I

    invoke-virtual {v3, v14}, Leqyd;->m(Leqyy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_8

    :cond_f
    :try_start_e
    invoke-interface {v14}, Leqyy;->e()Leqyy;

    move-result-object v14

    const/4 v12, 0x1

    goto :goto_6

    :cond_10
    iget v10, v3, Leqyd;->d:I

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v3, Leqyd;->d:I

    invoke-virtual {v3, v1, v2, v13}, Leqyd;->d(Ljava/lang/Object;ILeqyy;)Leqyy;

    move-result-object v10

    invoke-virtual {v3, v10, v6, v7, v8}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    invoke-virtual {v5, v11, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v3, Leqyd;->b:I

    invoke-virtual {v3, v10}, Leqyd;->m(Leqyy;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_8
    :try_start_10
    monitor-exit v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v0, v3, Leqyd;->n:Leqwr;
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    :try_start_12
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V

    throw v0

    :catchall_2
    move-exception v0

    move-object v11, v6

    goto :goto_9

    :cond_11
    new-instance v0, Leqwy;

    const-string v5, "CacheLoader returned null for key "

    const-string v7, "."

    invoke-static {v1, v5, v7}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Leqwy;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_15

    :try_start_13
    invoke-virtual {v4}, Leqxx;->i()V

    invoke-virtual {v3}, Leqyd;->lock()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v5, v3, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leqyy;

    move-object v8, v7

    :goto_a
    if-eqz v8, :cond_14

    invoke-interface {v8}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Leqyy;->a()I

    move-result v11

    if-ne v11, v2, :cond_13

    if-eqz v10, :cond_13

    iget-object v11, v3, Leqyd;->a:Leqyx;

    iget-object v11, v11, Leqyx;->h:Leqtw;

    invoke-virtual {v11, v1, v10}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Leqyy;->d()Leqym;

    move-result-object v1

    if-ne v1, v4, :cond_12

    invoke-virtual {v4}, Leqxx;->f()Z

    invoke-virtual {v3, v7, v8}, Leqyd;->e(Leqyy;Leqyy;)Leqyy;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual {v3}, Leqyd;->unlock()V

    :goto_b
    invoke-virtual {v3}, Leqyd;->u()V

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Leqyd;->unlock()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_b

    :cond_13
    :try_start_16
    invoke-interface {v8}, Leqyy;->e()Leqyy;

    move-result-object v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_a

    :cond_14
    :try_start_17
    invoke-virtual {v3}, Leqyd;->unlock()V

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V

    throw v0

    :cond_15
    :goto_c
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_19
    iget-object v1, v3, Leqyd;->n:Leqwr;

    throw v0

    :cond_16
    invoke-virtual {v3, v9, v1, v14}, Leqyd;->i(Leqyy;Ljava/lang/Object;Leqym;)Ljava/lang/Object;

    move-result-object v6
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :goto_d
    invoke-virtual {v3}, Leqyd;->p()V

    return-object v6

    :catchall_7
    move-exception v0

    :try_start_1a
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->u()V

    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v0

    :try_start_1b
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Error;

    if-nez v2, :cond_18

    instance-of v2, v1, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_17

    new-instance v0, Lewjx;

    invoke-direct {v0, v1}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    throw v0

    :cond_18
    new-instance v0, Lewhm;

    check-cast v1, Ljava/lang/Error;

    invoke-direct {v0, v1}, Lewhm;-><init>(Ljava/lang/Error;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :goto_e
    invoke-virtual {v3}, Leqyd;->p()V

    throw v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Leqyx;->v:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Leqxs;

    invoke-direct {v0, p0}, Leqxs;-><init>(Leqyx;)V

    iput-object v0, p0, Leqyx;->v:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$forEach(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Leqyd;->f(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Leqyx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method final i()Z
    .locals 1

    iget-object p0, p0, Leqyx;->w:Leqwv;

    sget-object v0, Leqwv;->a:Leqwv;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 10

    iget-object p0, p0, Leqyx;->f:[Leqyd;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v7, p0, v4

    iget v8, v7, Leqyd;->b:I

    if-eqz v8, :cond_0

    return v1

    :cond_0
    iget v7, v7, Leqyd;->d:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    array-length v0, p0

    move v7, v1

    :goto_1
    if-ge v7, v0, :cond_3

    aget-object v8, p0, v7

    iget v9, v8, Leqyd;->b:I

    if-eqz v9, :cond_2

    return v1

    :cond_2
    iget v8, v8, Leqyd;->d:I

    int-to-long v8, v8

    sub-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v5, v2

    if-nez p0, :cond_4

    return v4

    :cond_4
    return v1

    :cond_5
    return v4
.end method

.method final j()Z
    .locals 4

    iget-wide v0, p0, Leqyx;->l:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final k()Z
    .locals 4

    iget-wide v0, p0, Leqyx;->m:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Leqyx;->t:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Leqxv;

    invoke-direct {v0, p0}, Leqxv;-><init>(Leqyx;)V

    iput-object v0, p0, Leqyx;->t:Ljava/util/Set;

    return-object v0
.end method

.method final l()Z
    .locals 4

    iget-wide v0, p0, Leqyx;->n:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final m(Leqyy;J)Z
    .locals 6

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leqyx;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Leqyy;->b()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Leqyx;->m:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Leqyx;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Leqyy;->c()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide p0, p0, Leqyx;->n:J

    cmp-long p0, p2, p0

    if-ltz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$merge(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final n()Z
    .locals 0

    invoke-virtual {p0}, Leqyx;->l()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method final o()Z
    .locals 1

    invoke-virtual {p0}, Leqyx;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leqyx;->j()Z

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

.method final p()Z
    .locals 1

    iget-object p0, p0, Leqyx;->j:Leqyf;

    sget-object v0, Leqyf;->a:Leqyf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Leqyd;->h(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Leqyx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Leqyd;->h(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final q()Z
    .locals 1

    iget-object p0, p0, Leqyx;->k:Leqyf;

    sget-object v0, Leqyf;->a:Leqyf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    invoke-virtual {p0}, Leqyd;->lock()V

    :try_start_0
    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->q:Leqwk;

    invoke-virtual {v2}, Leqwk;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Leqyd;->t(J)V

    iget v2, p0, Leqyd;->b:I

    iget-object v9, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v10, v1, v2

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leqyy;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v4}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Leqyy;->a()I

    move-result v2

    if-ne v2, v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->h:Leqtw;

    invoke-virtual {v2, p1, v5}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Leqyy;->d()Leqym;

    move-result-object v7

    invoke-interface {v7}, Leqym;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Leqyz;->a:Leqyz;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_1
    invoke-interface {v7}, Leqym;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Leqyz;->c:Leqyz;

    goto :goto_1

    :goto_2
    iget v0, p0, Leqyd;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leqyd;->d:I

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object v0

    iget v1, p0, Leqyd;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v9, v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, p0, Leqyd;->b:I

    move-object v0, p1

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Leqyy;->e()Leqyy;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_3
    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    invoke-virtual {p0}, Leqyd;->lock()V

    :try_start_0
    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->q:Leqwk;

    invoke-virtual {v2}, Leqwk;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Leqyd;->t(J)V

    iget v2, p0, Leqyd;->b:I

    iget-object v9, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v10, v1, v2

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leqyy;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v4}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Leqyy;->a()I

    move-result v2

    if-ne v2, v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->h:Leqtw;

    invoke-virtual {v2, p1, v5}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Leqyy;->d()Leqym;

    move-result-object v7

    invoke-interface {v7}, Leqym;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Leqyd;->a:Leqyx;

    iget-object v1, v1, Leqyx;->i:Leqtw;

    invoke-virtual {v1, p2, p1}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Leqyz;->a:Leqyz;

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_3

    invoke-interface {v7}, Leqym;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p2, Leqyz;->c:Leqyz;

    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget p1, p0, Leqyd;->d:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Leqyd;->d:I

    move-object v2, p0

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object p1

    iget v2, p0, Leqyd;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v2, p0, Leqyd;->b:I

    sget-object p1, Leqyz;->a:Leqyz;

    if-ne p2, p1, :cond_3

    move v0, v1

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Leqyy;->e()Leqyy;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_3
    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    throw p1

    :cond_4
    :goto_4
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    invoke-virtual {p0}, Leqyd;->lock()V

    :try_start_0
    iget-object v1, p0, Leqyd;->a:Leqyx;

    iget-object v1, v1, Leqyx;->q:Leqwk;

    invoke-virtual {v1}, Leqwk;->a()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Leqyd;->t(J)V

    iget-object v8, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v9, v0, v3

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqyy;

    move-object v4, v3

    :goto_0
    const/4 v10, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Leqyy;->a()I

    move-result v6

    if-ne v6, v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Leqyd;->a:Leqyx;

    iget-object v6, v6, Leqyx;->h:Leqtw;

    invoke-virtual {v6, p1, v5}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Leqyy;->d()Leqym;

    move-result-object v6

    invoke-interface {v6}, Leqym;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Leqym;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Leqyd;->b:I

    iget p1, p0, Leqyd;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Leqyd;->d:I

    sget-object v7, Leqyz;->c:Leqyz;

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object p1

    iget p2, p0, Leqyd;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v8, v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Leqyd;->b:I

    goto :goto_1

    :cond_0
    iget v3, p0, Leqyd;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Leqyd;->d:I

    invoke-interface {v6}, Leqym;->a()I

    move-result v3

    sget-object v5, Leqyz;->b:Leqyz;

    invoke-virtual {p0, p1, v0, v3, v5}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    invoke-virtual {p0, v4, p2, v1, v2}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    invoke-virtual {p0, v4}, Leqyd;->m(Leqyy;)V

    move-object v10, v0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Leqyy;->e()Leqyy;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    return-object v10

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    invoke-virtual {p0}, Leqyd;->lock()V

    :try_start_0
    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->q:Leqwk;

    invoke-virtual {v2}, Leqwk;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Leqyd;->t(J)V

    iget-object v9, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int v10, v1, v4

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqyy;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Leqyy;->a()I

    move-result v7

    if-ne v7, v1, :cond_3

    if-eqz v6, :cond_3

    iget-object v7, p0, Leqyd;->a:Leqyx;

    iget-object v7, v7, Leqyx;->h:Leqtw;

    invoke-virtual {v7, p1, v6}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Leqyy;->d()Leqym;

    move-result-object v7

    invoke-interface {v7}, Leqym;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v1, :cond_1

    invoke-interface {v7}, Leqym;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Leqyd;->b:I

    iget p1, p0, Leqyd;->d:I

    add-int/2addr p1, v8

    iput p1, p0, Leqyd;->d:I

    sget-object v8, Leqyz;->c:Leqyz;

    const/4 p1, 0x0

    move-object v2, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object p1

    iget p2, p0, Leqyd;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Leqyd;->b:I

    goto :goto_1

    :cond_1
    iget-object v4, p0, Leqyd;->a:Leqyx;

    iget-object v4, v4, Leqyx;->i:Leqtw;

    invoke-virtual {v4, p2, v1}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Leqyd;->d:I

    add-int/2addr p2, v8

    iput p2, p0, Leqyd;->d:I

    invoke-interface {v7}, Leqym;->a()I

    move-result p2

    sget-object v0, Leqyz;->b:Leqyz;

    invoke-virtual {p0, p1, v1, p2, v0}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    invoke-virtual {p0, v5, p3, v2, v3}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    invoke-virtual {p0, v5}, Leqyd;->m(Leqyy;)V

    move v0, v8

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v2, v3}, Leqyd;->q(Leqyy;J)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Leqyy;->e()Leqyy;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    throw p1
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$replaceAll(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final size()I
    .locals 2

    invoke-virtual {p0}, Leqyx;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lewek;->h(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Leqyx;->u:Ljava/util/Collection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Leqyn;

    invoke-direct {v0, p0}, Leqyn;-><init>(Leqyx;)V

    iput-object v0, p0, Leqyx;->u:Ljava/util/Collection;

    return-object v0
.end method
