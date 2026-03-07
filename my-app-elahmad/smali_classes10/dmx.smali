.class public final Ldmx;
.super Ljava/lang/Object;

# interfaces
.implements Ldnh;
.implements Ldpv;
.implements Ldpi;


# instance fields
.field public final a:Ldmh;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Set;

.field public final d:Ldqb;

.field public final e:Ldqz;

.field public final f:Ldqz;

.field public g:Ldmx;

.field public h:I

.field public final i:Ldmo;

.field public j:Z

.field public final k:Lbsa;

.field public final l:Lbsa;

.field public m:Lbsa;

.field private final n:Ldmv;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;

.field private p:Z

.field private q:Lggfn;

.field private final r:Lbsf;

.field private final s:Lbsf;

.field private final t:Lbsa;


# direct methods
.method public synthetic constructor <init>(Ldmv;Ldmh;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmx;->n:Ldmv;

    iput-object p2, p0, Ldmx;->a:Ldmh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    new-instance v0, Lbsf;

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    new-instance v6, Lbrt;

    invoke-direct {v6, v0}, Lbrt;-><init>(Lbsf;)V

    iput-object v6, p0, Ldmx;->c:Ljava/util/Set;

    new-instance v5, Ldqb;

    invoke-direct {v5}, Ldqb;-><init>()V

    invoke-virtual {p1}, Ldmv;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ldqb;->d()V

    :cond_0
    invoke-virtual {p1}, Ldmv;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ldqb;->e()V

    :cond_1
    iput-object v5, p0, Ldmx;->d:Ldqb;

    new-instance v0, Lbsa;

    invoke-direct {v0, v1}, Lbsa;-><init>([B)V

    iput-object v0, p0, Ldmx;->k:Lbsa;

    new-instance v0, Lbsf;

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    iput-object v0, p0, Ldmx;->r:Lbsf;

    new-instance v0, Lbsf;

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    iput-object v0, p0, Ldmx;->s:Lbsf;

    new-instance v0, Lbsa;

    invoke-direct {v0, v1}, Lbsa;-><init>([B)V

    iput-object v0, p0, Ldmx;->l:Lbsa;

    new-instance v7, Ldqz;

    invoke-direct {v7}, Ldqz;-><init>()V

    iput-object v7, p0, Ldmx;->e:Ldqz;

    new-instance v8, Ldqz;

    invoke-direct {v8}, Ldqz;-><init>()V

    iput-object v8, p0, Ldmx;->f:Ldqz;

    new-instance v0, Lbsa;

    invoke-direct {v0, v1}, Lbsa;-><init>([B)V

    iput-object v0, p0, Ldmx;->t:Lbsa;

    new-instance v0, Lbsa;

    invoke-direct {v0, v1}, Lbsa;-><init>([B)V

    iput-object v0, p0, Ldmx;->m:Lbsa;

    new-instance v0, Ldmo;

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move-object v9, p0

    invoke-direct/range {v2 .. v9}, Ldmo;-><init>(Ldmh;Ldmv;Ldqb;Ljava/util/Set;Ldqz;Ldqz;Ldnh;)V

    invoke-virtual {p1, v0}, Ldmv;->l(Ldmn;)V

    iput-object v0, p0, Ldmx;->i:Ldmo;

    sget-object p1, Ldmj;->a:Lggfn;

    iput-object p1, p0, Ldmx;->q:Lggfn;

    return-void
.end method

.method private final A()V
    .locals 5

    iget-object v0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmy;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-direct {p0, v0, v2}, Ldmx;->x(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-direct {p0, v4, v2}, Ldmx;->x(Ljava/util/Set;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method private final B(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldmx;->k:Lbsa;

    invoke-virtual {v2, v1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_3

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_0

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Ldpf;

    invoke-virtual {v11, v1}, Ldpf;->b(Ljava/lang/Object;)Ldny;

    move-result-object v13

    sget-object v14, Ldny;->d:Ldny;

    if-ne v13, v14, :cond_0

    iget-object v13, v0, Ldmx;->t:Lbsa;

    invoke-static {v13, v1, v11}, Ldrl;->a(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ldpf;

    invoke-virtual {v2, v1}, Ldpf;->b(Ljava/lang/Object;)Ldny;

    move-result-object v3

    sget-object v4, Ldny;->d:Ldny;

    if-ne v3, v4, :cond_4

    iget-object v0, v0, Ldmx;->t:Lbsa;

    invoke-static {v0, v1, v2}, Ldrl;->a(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final C(Ldpf;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ldmx;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldmx;->i:Ldmo;

    invoke-virtual {p0, p1, p2}, Ldmo;->ae(Ldpf;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final v(Ldpf;Ldmg;Ljava/lang/Object;)Ldny;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Ldmx;->g:Ldmx;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v7, v0, Ldmx;->d:Ldqb;

    iget v8, v0, Ldmx;->h:I

    iget-boolean v9, v7, Ldqb;->f:Z

    if-eqz v9, :cond_0

    const-string v9, "Writer is active"

    invoke-static {v9}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v9, v7, Ldqb;->b:I

    if-lt v8, v9, :cond_1

    const-string v9, "Invalid group index"

    invoke-static {v9}, Ldmt;->i(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7, v2}, Ldqb;->f(Ldmg;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v7, v7, Ldqb;->a:[I

    invoke-static {v7, v8}, Ldqd;->c([II)I

    move-result v7

    add-int/2addr v7, v8

    iget v9, v2, Ldmg;->a:I

    if-gt v8, v9, :cond_2

    if-lt v9, v7, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    if-nez v5, :cond_c

    invoke-direct {v0, v1, v3}, Ldmx;->C(Ldpf;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v0, Ldny;->d:Ldny;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, Ldmx;->u()V

    if-nez v3, :cond_5

    iget-object v6, v0, Ldmx;->m:Lbsa;

    sget-object v7, Ldpx;->a:Ldpx;

    invoke-virtual {v6, v1, v7}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v6, v3, Ldnj;

    if-nez v6, :cond_6

    iget-object v6, v0, Ldmx;->m:Lbsa;

    sget-object v7, Ldpx;->a:Ldpx;

    invoke-virtual {v6, v1, v7}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v6, v0, Ldmx;->m:Lbsa;

    invoke-virtual {v6, v1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v7, v6, Lbsf;

    if-eqz v7, :cond_a

    check-cast v6, Lbsf;

    iget-object v7, v6, Lbsf;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lbsf;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v8

    const/4 v14, 0x0

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_7

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v7, v15

    sget-object v9, Ldpx;->a:Ldpx;

    if-eq v15, v9, :cond_c

    const/16 v9, 0x8

    :cond_7
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_8
    if-ne v15, v9, :cond_b

    :cond_9
    if-eq v10, v8, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_a
    sget-object v7, Ldpx;->a:Ldpx;

    if-eq v6, v7, :cond_c

    :cond_b
    iget-object v6, v0, Ldmx;->m:Lbsa;

    invoke-static {v6, v1, v3}, Ldrl;->a(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_2
    monitor-exit v4

    if-eqz v5, :cond_d

    invoke-direct {v5, v1, v2, v3}, Ldmx;->v(Ldpf;Ldmg;Ljava/lang/Object;)Ldny;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v0, Ldmx;->n:Ldmv;

    invoke-virtual {v1, v0}, Ldmv;->i(Ldnh;)V

    invoke-virtual/range {p0 .. p0}, Ldmx;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ldny;->c:Ldny;

    goto :goto_3

    :cond_e
    sget-object v0, Ldny;->b:Ldny;

    :goto_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final w(Ljava/lang/Object;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldmx;->k:Lbsa;

    invoke-virtual {v2, v1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_4

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Ldpf;

    iget-object v13, v0, Ldmx;->t:Lbsa;

    invoke-static {v13, v1, v11}, Ldrl;->c(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v11, v1}, Ldpf;->b(Ljava/lang/Object;)Ldny;

    move-result-object v13

    sget-object v14, Ldny;->a:Ldny;

    if-eq v13, v14, :cond_1

    invoke-virtual {v11}, Ldpf;->l()Z

    move-result v13

    if-eqz v13, :cond_0

    if-nez p2, :cond_0

    iget-object v13, v0, Ldmx;->s:Lbsf;

    invoke-virtual {v13, v11}, Lbsf;->i(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v13, v0, Ldmx;->r:Lbsf;

    invoke-virtual {v13, v11}, Lbsf;->i(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Ldpf;

    iget-object v3, v0, Ldmx;->t:Lbsa;

    invoke-static {v3, v1, v2}, Ldrl;->c(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v1}, Ldpf;->b(Ljava/lang/Object;)Ldny;

    move-result-object v1

    sget-object v3, Ldny;->a:Ldny;

    if-eq v1, v3, :cond_6

    invoke-virtual {v2}, Ldpf;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p2, :cond_5

    iget-object v0, v0, Ldmx;->s:Lbsf;

    invoke-virtual {v0, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, v0, Ldmx;->r:Lbsf;

    invoke-virtual {v0, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method private final x(Ljava/util/Set;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Ldrk;

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Ldrk;

    iget-object v1, v1, Ldrk;->a:Lbsf;

    iget-object v3, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lbsf;->a:[J

    array-length v14, v1

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_12

    const/4 v15, 0x0

    :goto_0
    aget-wide v4, v1, v15

    not-long v7, v4

    shl-long v6, v7, v9

    and-long/2addr v6, v4

    and-long/2addr v6, v10

    cmp-long v6, v6, v10

    if-eqz v6, :cond_a

    sub-int v6, v15, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_9

    const-wide/16 v19, 0xff

    and-long v21, v4, v19

    const-wide/16 v17, 0x80

    cmp-long v8, v21, v17

    if-gez v8, :cond_8

    shl-int/lit8 v8, v15, 0x3

    add-int/2addr v8, v7

    aget-object v8, v3, v8

    instance-of v12, v8, Ldpf;

    if-eqz v12, :cond_0

    check-cast v8, Ldpf;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Ldpf;->b(Ljava/lang/Object;)Ldny;

    move/from16 v25, v6

    move/from16 v26, v7

    move v6, v13

    move/from16 p1, v14

    move v11, v15

    goto/16 :goto_6

    :cond_0
    invoke-direct {v0, v8, v2}, Ldmx;->w(Ljava/lang/Object;Z)V

    iget-object v12, v0, Ldmx;->l:Lbsa;

    invoke-virtual {v12, v8}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_8

    instance-of v12, v8, Lbsf;

    if-eqz v12, :cond_6

    check-cast v8, Lbsf;

    iget-object v12, v8, Lbsf;->b:[Ljava/lang/Object;

    iget-object v8, v8, Lbsf;->a:[J

    array-length v13, v8

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_5

    move/from16 p1, v14

    move v11, v15

    const/4 v10, 0x0

    :goto_2
    aget-wide v14, v8, v10

    move/from16 v25, v6

    move/from16 v26, v7

    not-long v6, v14

    shl-long/2addr v6, v9

    and-long/2addr v6, v14

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v23

    cmp-long v6, v6, v23

    if-eqz v6, :cond_4

    sub-int v6, v10, v13

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_2

    const-wide/16 v19, 0xff

    and-long v27, v14, v19

    const-wide/16 v17, 0x80

    cmp-long v27, v27, v17

    if-gez v27, :cond_1

    shl-int/lit8 v27, v10, 0x3

    add-int v27, v27, v7

    aget-object v27, v12, v27

    move-object/from16 v9, v27

    check-cast v9, Ldnj;

    invoke-direct {v0, v9, v2}, Ldmx;->w(Ljava/lang/Object;Z)V

    :cond_1
    const/16 v9, 0x8

    shr-long/2addr v14, v9

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x7

    goto :goto_3

    :cond_2
    const/16 v9, 0x8

    if-ne v6, v9, :cond_3

    goto :goto_4

    :cond_3
    move v6, v9

    goto :goto_6

    :cond_4
    :goto_4
    if-eq v10, v13, :cond_7

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v25

    move/from16 v7, v26

    const/4 v9, 0x7

    goto :goto_2

    :cond_5
    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 p1, v14

    move v11, v15

    goto :goto_5

    :cond_6
    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 p1, v14

    move v11, v15

    check-cast v8, Ldnj;

    invoke-direct {v0, v8, v2}, Ldmx;->w(Ljava/lang/Object;Z)V

    :cond_7
    :goto_5
    const/16 v6, 0x8

    goto :goto_6

    :cond_8
    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 p1, v14

    move v11, v15

    move v6, v13

    :goto_6
    shr-long/2addr v4, v6

    add-int/lit8 v7, v26, 0x1

    move/from16 v14, p1

    move v13, v6

    move v15, v11

    move/from16 v6, v25

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_9
    move/from16 p1, v14

    move v11, v15

    move/from16 v32, v13

    move v13, v6

    move/from16 v6, v32

    if-ne v13, v6, :cond_12

    move/from16 v14, p1

    goto :goto_7

    :cond_a
    move v11, v15

    :goto_7
    if-eq v11, v14, :cond_12

    add-int/lit8 v15, v11, 0x1

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    goto/16 :goto_0

    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldpf;

    if-eqz v4, :cond_d

    check-cast v3, Ldpf;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ldpf;->b(Ljava/lang/Object;)Ldny;

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    invoke-direct {v0, v3, v2}, Ldmx;->w(Ljava/lang/Object;Z)V

    iget-object v5, v0, Ldmx;->l:Lbsa;

    invoke-virtual {v5, v3}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v5, v3, Lbsf;

    if-eqz v5, :cond_11

    check-cast v3, Lbsf;

    iget-object v5, v3, Lbsf;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lbsf;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    const/4 v7, 0x0

    :goto_9
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_10

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v13, v10, 0x8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v13, :cond_f

    const-wide/16 v11, 0xff

    and-long v14, v8, v11

    const-wide/16 v11, 0x80

    cmp-long v14, v14, v11

    if-gez v14, :cond_e

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget-object v11, v5, v11

    check-cast v11, Ldnj;

    invoke-direct {v0, v11, v2}, Ldmx;->w(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_f
    const/16 v11, 0x8

    if-ne v13, v11, :cond_c

    :cond_10
    if-eq v7, v6, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    check-cast v3, Ldnj;

    invoke-direct {v0, v3, v2}, Ldmx;->w(Ljava/lang/Object;Z)V

    goto :goto_8

    :cond_12
    iget-object v1, v0, Ldmx;->s:Lbsf;

    iget-object v3, v0, Ldmx;->r:Lbsf;

    const-string v4, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf_impl$lambda$2>"

    const-string v5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf_impl$lambda$2"

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lbsf;->c()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, Ldmx;->k:Lbsa;

    iget-object v6, v2, Lbsa;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_20

    const/4 v8, 0x0

    :goto_b
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_1f

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v11, 0x8

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v13, :cond_1e

    const-wide/16 v14, 0xff

    and-long v25, v9, v14

    const-wide/16 v14, 0x80

    cmp-long v12, v25, v14

    if-gez v12, :cond_1c

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    iget-object v14, v2, Lbsa;->b:[Ljava/lang/Object;

    aget-object v14, v14, v12

    iget-object v14, v2, Lbsa;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    instance-of v15, v14, Lbsf;

    if-eqz v15, :cond_1a

    invoke-static {v14, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lbsf;

    iget-object v15, v14, Lbsf;->b:[Ljava/lang/Object;

    move-object/from16 v16, v6

    iget-object v6, v14, Lbsf;->a:[J

    move-object/from16 p1, v4

    array-length v4, v6

    add-int/lit8 v4, v4, -0x2

    move/from16 p2, v7

    move/from16 v25, v8

    if-ltz v4, :cond_18

    const/4 v0, 0x0

    :goto_d
    aget-wide v7, v6, v0

    move-wide/from16 v26, v9

    not-long v9, v7

    const/16 v28, 0x7

    shl-long v9, v9, v28

    and-long/2addr v9, v7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v23

    cmp-long v9, v9, v23

    if-eqz v9, :cond_17

    sub-int v9, v0, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v9, :cond_16

    const-wide/16 v19, 0xff

    and-long v29, v7, v19

    const-wide/16 v17, 0x80

    cmp-long v29, v29, v17

    if-gez v29, :cond_14

    shl-int/lit8 v29, v0, 0x3

    move-object/from16 v30, v6

    add-int v6, v29, v10

    aget-object v29, v15, v6

    move-object/from16 v31, v15

    move-object/from16 v15, v29

    check-cast v15, Ldpf;

    invoke-virtual {v1, v15}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_13

    invoke-virtual {v3, v15}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_13
    invoke-virtual {v14, v6}, Lbsf;->h(I)V

    goto :goto_f

    :cond_14
    move-object/from16 v30, v6

    move-object/from16 v31, v15

    :cond_15
    :goto_f
    const/16 v6, 0x8

    shr-long/2addr v7, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v30

    move-object/from16 v15, v31

    goto :goto_e

    :cond_16
    move-object/from16 v30, v6

    move-object/from16 v31, v15

    const/16 v6, 0x8

    if-ne v9, v6, :cond_19

    goto :goto_10

    :cond_17
    move-object/from16 v30, v6

    move-object/from16 v31, v15

    :goto_10
    if-eq v0, v4, :cond_19

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v9, v26

    move-object/from16 v6, v30

    move-object/from16 v15, v31

    goto :goto_d

    :cond_18
    move-wide/from16 v26, v9

    :cond_19
    invoke-virtual {v14}, Lbsf;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1a
    move-object/from16 p1, v4

    move-object/from16 v16, v6

    move/from16 p2, v7

    move/from16 v25, v8

    move-wide/from16 v26, v9

    invoke-static {v14, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ldpf;

    invoke-virtual {v1, v14}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v14}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    :goto_11
    invoke-virtual {v2, v12}, Lbsa;->h(I)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    move-object/from16 p1, v4

    move-object/from16 v16, v6

    move/from16 p2, v7

    move/from16 v25, v8

    move-wide/from16 v26, v9

    :cond_1d
    :goto_12
    const/16 v0, 0x8

    shr-long v9, v26, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v6, v16

    move/from16 v8, v25

    goto/16 :goto_c

    :cond_1e
    move-object/from16 p1, v4

    move-object/from16 v16, v6

    move/from16 p2, v7

    move/from16 v25, v8

    const/16 v0, 0x8

    if-ne v13, v0, :cond_20

    move/from16 v7, p2

    move/from16 v0, v25

    goto :goto_13

    :cond_1f
    move-object/from16 p1, v4

    move-object/from16 v16, v6

    move v0, v8

    :goto_13
    if-eq v0, v7, :cond_20

    add-int/lit8 v8, v0, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, v16

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v1}, Lbsf;->d()V

    invoke-direct/range {p0 .. p0}, Ldmx;->z()V

    return-void

    :cond_21
    move-object/from16 p1, v4

    invoke-virtual {v3}, Lbsf;->c()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    iget-object v1, v0, Ldmx;->k:Lbsa;

    iget-object v2, v1, Lbsa;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2d

    const/4 v6, 0x0

    :goto_14
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2c

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v13, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v13, :cond_2b

    const-wide/16 v10, 0xff

    and-long v14, v7, v10

    const-wide/16 v10, 0x80

    cmp-long v12, v14, v10

    if-gez v12, :cond_29

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Lbsa;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Lbsa;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lbsf;

    if-eqz v12, :cond_28

    move-object/from16 v12, p1

    invoke-static {v11, v12}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lbsf;

    iget-object v14, v11, Lbsf;->b:[Ljava/lang/Object;

    iget-object v15, v11, Lbsf;->a:[J

    array-length v0, v15

    add-int/lit8 v0, v0, -0x2

    move-object/from16 v16, v2

    if-ltz v0, :cond_26

    move-object/from16 v25, v12

    move/from16 p1, v13

    const/4 v2, 0x0

    :goto_16
    aget-wide v12, v15, v2

    move/from16 p2, v6

    move-wide/from16 v26, v7

    not-long v6, v12

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v12

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v23

    cmp-long v6, v6, v23

    if-eqz v6, :cond_25

    sub-int v6, v2, v0

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_24

    const-wide/16 v19, 0xff

    and-long v28, v12, v19

    const-wide/16 v17, 0x80

    cmp-long v28, v28, v17

    if-gez v28, :cond_22

    shl-int/lit8 v28, v2, 0x3

    add-int v8, v28, v7

    aget-object v28, v14, v8

    move-object/from16 v30, v14

    move-object/from16 v14, v28

    check-cast v14, Ldpf;

    invoke-virtual {v3, v14}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v11, v8}, Lbsf;->h(I)V

    goto :goto_18

    :cond_22
    move-object/from16 v30, v14

    :cond_23
    :goto_18
    const/16 v8, 0x8

    shr-long/2addr v12, v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, v30

    const/4 v8, 0x7

    goto :goto_17

    :cond_24
    move-object/from16 v30, v14

    const/16 v8, 0x8

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    if-ne v6, v8, :cond_27

    goto :goto_19

    :cond_25
    move-object/from16 v30, v14

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_19
    if-eq v2, v0, :cond_27

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, p2

    move-wide/from16 v7, v26

    move-object/from16 v14, v30

    goto :goto_16

    :cond_26
    move/from16 p2, v6

    move-wide/from16 v26, v7

    move-object/from16 v25, v12

    move/from16 p1, v13

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_27
    invoke-virtual {v11}, Lbsf;->b()Z

    move-result v0

    goto :goto_1a

    :cond_28
    move-object/from16 v25, p1

    move-object/from16 v16, v2

    move/from16 p2, v6

    move-wide/from16 v26, v7

    move/from16 p1, v13

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v11, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ldpf;

    invoke-virtual {v3, v11}, Lbsf;->a(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_2a

    invoke-virtual {v1, v10}, Lbsa;->h(I)Ljava/lang/Object;

    goto :goto_1b

    :cond_29
    move-object/from16 v25, p1

    move-object/from16 v16, v2

    move/from16 p2, v6

    move-wide/from16 v26, v7

    move/from16 p1, v13

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_2a
    :goto_1b
    const/16 v0, 0x8

    shr-long v7, v26, v0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v13, p1

    move/from16 v6, p2

    move-object/from16 v2, v16

    move-object/from16 p1, v25

    goto/16 :goto_15

    :cond_2b
    move-object/from16 v25, p1

    move-object/from16 v16, v2

    move/from16 p2, v6

    const/16 v0, 0x8

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ne v13, v0, :cond_2d

    move/from16 v2, p2

    goto :goto_1c

    :cond_2c
    move-object/from16 v25, p1

    move-object/from16 v16, v2

    const/16 v0, 0x8

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move v2, v6

    :goto_1c
    if-eq v2, v4, :cond_2d

    add-int/lit8 v6, v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move-object/from16 p1, v25

    goto/16 :goto_14

    :cond_2d
    invoke-direct/range {p0 .. p0}, Ldmx;->z()V

    invoke-virtual {v3}, Lbsf;->d()V

    :cond_2e
    return-void
.end method

.method private final y(Ldqz;)V
    .locals 30

    move-object/from16 v1, p0

    new-instance v2, Ldmx$a;

    iget-object v0, v1, Ldmx;->c:Ljava/util/Set;

    invoke-direct {v2, v0}, Ldmx$a;-><init>(Ljava/util/Set;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ldqz;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v24, v2

    goto/16 :goto_c

    :cond_1
    const-string v0, "Compose:applyChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v1, Ldmx;->d:Ldqb;

    invoke-virtual {v0}, Ldqb;->c()Ldqe;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v4, 0x0

    :try_start_2
    iget-object v0, v1, Ldmx;->a:Ldmh;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v3, v2}, Ldqz;->b(Ldmh;Ldqe;Ldps;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x1

    :try_start_3
    invoke-virtual {v3, v0}, Ldqe;->A(Z)V

    iget-object v0, v1, Ldmx;->a:Ldmh;

    invoke-interface {v0}, Ldmh;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Ldmx$a;->b()V

    iget-object v0, v2, Ldmx$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v2, Ldmx$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggey;

    invoke-interface {v6}, Lggey;->a()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, Ldmx$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v0, v1, Ldmx;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "Compose:unobserve"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iput-boolean v4, v1, Ldmx;->p:Z

    iget-object v0, v1, Ldmx;->k:Lbsa;

    iget-object v3, v0, Lbsa;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f

    move v6, v4

    :goto_2
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_e

    sub-int v9, v6, v5

    move v10, v4

    :goto_3
    not-int v14, v9

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v10, v14, :cond_d

    const-wide/16 v16, 0xff

    and-long v18, v7, v16

    const-wide/16 v20, 0x80

    cmp-long v14, v18, v20

    if-gez v14, :cond_c

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v10

    iget-object v4, v0, Lbsa;->b:[Ljava/lang/Object;

    aget-object v4, v4, v14

    iget-object v4, v0, Lbsa;->c:[Ljava/lang/Object;

    aget-object v4, v4, v14

    instance-of v15, v4, Lbsf;

    if-eqz v15, :cond_a

    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf_impl$lambda$2>"

    invoke-static {v4, v15}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lbsf;

    iget-object v15, v4, Lbsf;->b:[Ljava/lang/Object;

    iget-object v12, v4, Lbsf;->a:[J

    array-length v13, v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/lit8 v13, v13, -0x2

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    if-ltz v13, :cond_8

    const/4 v11, 0x0

    :goto_4
    :try_start_8
    aget-wide v2, v12, v11

    move/from16 v26, v5

    move/from16 v27, v6

    not-long v5, v2

    const/16 v19, 0x7

    shl-long v5, v5, v19

    and-long/2addr v5, v2

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v22

    cmp-long v5, v5, v22

    if-eqz v5, :cond_7

    sub-int v5, v11, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    and-long v28, v2, v16

    cmp-long v28, v28, v20

    if-gez v28, :cond_4

    shl-int/lit8 v28, v11, 0x3

    move/from16 v29, v9

    add-int v9, v28, v6

    aget-object v28, v15, v9

    check-cast v28, Ldpf;

    invoke-virtual/range {v28 .. v28}, Ldpf;->k()Z

    move-result v28

    if-nez v28, :cond_5

    invoke-virtual {v4, v9}, Lbsf;->h(I)V

    goto :goto_6

    :cond_4
    move/from16 v29, v9

    :cond_5
    :goto_6
    const/16 v9, 0x8

    shr-long/2addr v2, v9

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v29

    goto :goto_5

    :cond_6
    move/from16 v29, v9

    const/16 v9, 0x8

    if-ne v5, v9, :cond_9

    goto :goto_7

    :cond_7
    move/from16 v29, v9

    :goto_7
    if-eq v11, v13, :cond_9

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v26

    move/from16 v6, v27

    move/from16 v9, v29

    goto :goto_4

    :cond_8
    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v19, v11

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_9
    invoke-virtual {v4}, Lbsf;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v19, v11

    move-wide/from16 v22, v12

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf_impl$lambda$2"

    invoke-static {v4, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ldpf;

    invoke-virtual {v4}, Ldpf;->k()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_8
    invoke-virtual {v0, v14}, Lbsa;->h(I)Ljava/lang/Object;

    :cond_b
    const/16 v2, 0x8

    goto :goto_9

    :cond_c
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v19, v11

    move-wide/from16 v22, v12

    move v2, v15

    :goto_9
    shr-long/2addr v7, v2

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v19

    move-wide/from16 v12, v22

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    move/from16 v6, v27

    move/from16 v9, v29

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v6

    move v2, v15

    if-ne v14, v2, :cond_10

    move/from16 v5, v26

    move/from16 v4, v27

    goto :goto_a

    :cond_e
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move v4, v6

    :goto_a
    if-eq v4, v5, :cond_10

    add-int/lit8 v6, v4, 0x1

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v24, v2

    :cond_10
    invoke-direct/range {p0 .. p0}, Ldmx;->z()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v24, v2

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_c
    iget-object v0, v1, Ldmx;->f:Ldqz;

    invoke-virtual {v0}, Ldqz;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v24 .. v24}, Ldmx$a;->a()V

    :cond_11
    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v24, v2

    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {v3, v2}, Ldqe;->A(Z)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v24, v2

    :goto_d
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object/from16 v24, v2

    :goto_e
    iget-object v1, v1, Ldmx;->f:Ldqz;

    invoke-virtual {v1}, Ldqz;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {v24 .. v24}, Ldmx$a;->a()V

    :cond_12
    throw v0
.end method

.method private final z()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ldmx;->l:Lbsa;

    iget-object v2, v1, Lbsa;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_b

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_a

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_9

    and-long v18, v14, v6

    const-wide/16 v16, 0x80

    cmp-long v18, v18, v16

    if-gez v18, :cond_8

    shl-int/lit8 v18, v13, 0x3

    add-int v11, v18, v5

    iget-object v6, v1, Lbsa;->b:[Ljava/lang/Object;

    aget-object v6, v6, v11

    iget-object v6, v1, Lbsa;->c:[Ljava/lang/Object;

    aget-object v6, v6, v11

    instance-of v7, v6, Lbsf;

    if-eqz v7, :cond_6

    const-string v7, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf_impl$lambda$2>"

    invoke-static {v6, v7}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lbsf;

    iget-object v7, v6, Lbsf;->b:[Ljava/lang/Object;

    iget-object v12, v6, Lbsf;->a:[J

    array-length v9, v12

    add-int/lit8 v9, v9, -0x2

    move-object/from16 v24, v2

    move/from16 v25, v3

    if-ltz v9, :cond_4

    const/4 v10, 0x0

    :goto_2
    aget-wide v2, v12, v10

    move-object/from16 v27, v12

    move/from16 v26, v13

    not-long v12, v2

    shl-long/2addr v12, v8

    and-long/2addr v12, v2

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_3

    sub-int v12, v10, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_2

    const-wide/16 v20, 0xff

    and-long v28, v2, v20

    const-wide/16 v16, 0x80

    cmp-long v28, v28, v16

    if-gez v28, :cond_0

    shl-int/lit8 v28, v10, 0x3

    add-int v8, v28, v13

    aget-object v28, v7, v8

    move-object/from16 v30, v7

    move-object/from16 v7, v28

    check-cast v7, Ldnj;

    move/from16 v28, v4

    iget-object v4, v0, Ldmx;->k:Lbsa;

    invoke-virtual {v4, v7}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6, v8}, Lbsf;->h(I)V

    goto :goto_4

    :cond_0
    move/from16 v28, v4

    move-object/from16 v30, v7

    :cond_1
    :goto_4
    const/16 v4, 0x8

    shr-long/2addr v2, v4

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v28

    move-object/from16 v7, v30

    const/4 v8, 0x7

    goto :goto_3

    :cond_2
    move/from16 v28, v4

    move-object/from16 v30, v7

    const/16 v4, 0x8

    if-ne v12, v4, :cond_5

    goto :goto_5

    :cond_3
    move/from16 v28, v4

    move-object/from16 v30, v7

    :goto_5
    if-eq v10, v9, :cond_5

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v26

    move-object/from16 v12, v27

    move/from16 v4, v28

    move-object/from16 v7, v30

    const/4 v8, 0x7

    goto :goto_2

    :cond_4
    move/from16 v28, v4

    move/from16 v26, v13

    :cond_5
    invoke-virtual {v6}, Lbsf;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_6
    move-object/from16 v24, v2

    move/from16 v25, v3

    move/from16 v28, v4

    move/from16 v26, v13

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf_impl$lambda$2"

    invoke-static {v6, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldnj;

    iget-object v2, v0, Ldmx;->k:Lbsa;

    invoke-virtual {v2, v6}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_6
    invoke-virtual {v1, v11}, Lbsa;->h(I)Ljava/lang/Object;

    :cond_7
    const/16 v2, 0x8

    goto :goto_7

    :cond_8
    move-object/from16 v24, v2

    move/from16 v25, v3

    move/from16 v28, v4

    move/from16 v26, v13

    move v2, v12

    :goto_7
    shr-long/2addr v14, v2

    add-int/lit8 v5, v5, 0x1

    move v12, v2

    move-object/from16 v2, v24

    move/from16 v3, v25

    move/from16 v13, v26

    move/from16 v4, v28

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_9
    move-object/from16 v24, v2

    move/from16 v25, v3

    move v2, v12

    move/from16 v26, v13

    move v12, v4

    if-ne v12, v2, :cond_b

    move/from16 v3, v25

    move/from16 v11, v26

    goto :goto_8

    :cond_a
    move-object/from16 v24, v2

    move v11, v13

    :goto_8
    if-eq v11, v3, :cond_b

    add-int/lit8 v13, v11, 0x1

    move-object/from16 v2, v24

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, Ldmx;->s:Lbsf;

    invoke-virtual {v0}, Lbsf;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lbsf;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_f

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_e

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v12, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v12, :cond_d

    const-wide/16 v13, 0xff

    and-long v20, v5, v13

    const-wide/16 v15, 0x80

    cmp-long v8, v20, v15

    if-gez v8, :cond_c

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v17, v1, v8

    check-cast v17, Ldpf;

    invoke-virtual/range {v17 .. v17}, Ldpf;->l()Z

    move-result v17

    if-nez v17, :cond_c

    invoke-virtual {v0, v8}, Lbsf;->h(I)V

    :cond_c
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_d
    const/16 v8, 0x8

    const-wide/16 v13, 0xff

    const-wide/16 v15, 0x80

    if-ne v12, v8, :cond_f

    goto :goto_b

    :cond_e
    const/16 v8, 0x8

    const-wide/16 v13, 0xff

    const-wide/16 v15, 0x80

    :goto_b
    if-eq v4, v3, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Ldpf;Ljava/lang/Object;)Ldny;
    .locals 3

    iget v0, p1, Ldpf;->a:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ldpf;->d(Z)V

    :cond_0
    iget-object v0, p1, Ldpf;->c:Ldmg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldmg;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ldmx;->d:Ldqb;

    invoke-virtual {v2, v0}, Ldqb;->f(Ldmg;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldmx;->g:Ldmx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    invoke-direct {p0, p1, p2}, Ldmx;->C(Ldpf;Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v1, :cond_2

    sget-object p0, Ldny;->d:Ldny;

    return-object p0

    :cond_2
    sget-object p0, Ldny;->a:Ldny;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v1, p1, Ldpf;->d:Lggfn;

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, v0, p2}, Ldmx;->v(Ldpf;Ldmg;Ljava/lang/Object;)Ldny;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ldny;->a:Ldny;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Ldny;->a:Ldny;

    return-object p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldmx;->i:Ldmo;

    iget-boolean v1, v1, Ldmo;->q:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Ldoy;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, Ldmx;->j:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldmx;->j:Z

    sget-object v2, Ldmj;->b:Lggfn;

    iput-object v2, p0, Ldmx;->q:Lggfn;

    iget-object v2, p0, Ldmx;->i:Ldmo;

    iget-object v2, v2, Ldmo;->w:Ldqz;

    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Ldmx;->y(Ldqz;)V

    :cond_1
    iget-object v2, p0, Ldmx;->d:Ldqb;

    iget v2, v2, Ldqb;->b:I

    const/4 v3, 0x0

    if-lez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-nez v2, :cond_3

    iget-object v4, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    new-instance v4, Ldmx$a;

    iget-object v5, p0, Ldmx;->c:Ljava/util/Set;

    invoke-direct {v4, v5}, Ldmx$a;-><init>(Ljava/util/Set;)V

    if-eqz v2, :cond_4

    iget-object v2, p0, Ldmx;->d:Ldqb;

    invoke-virtual {v2}, Ldqb;->c()Ldqe;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v4}, Ldmt;->k(Ldqe;Ldps;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, Ldqe;->A(Z)V

    iget-object v1, p0, Ldmx;->a:Ldmh;

    invoke-interface {v1}, Ldmh;->b()V

    iget-object v1, p0, Ldmx;->a:Ldmh;

    invoke-interface {v1}, Ldmh;->e()V

    invoke-virtual {v4}, Ldmx$a;->b()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v3}, Ldqe;->A(Z)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ldmx$a;->a()V

    :cond_5
    iget-object v1, p0, Ldmx;->i:Ldmo;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v1, Ldmo;->b:Ldmv;

    invoke-virtual {v2, v1}, Ldmv;->o(Ldmn;)V

    invoke-virtual {v1}, Ldmo;->V()V

    iget-object v1, v1, Ldmo;->a:Ldmh;

    invoke-interface {v1}, Ldmh;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_2
    monitor-exit v0

    iget-object v0, p0, Ldmx;->n:Ldmv;

    invoke-virtual {v0, p0}, Ldmv;->p(Ldnh;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ldmx;->j:Z

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ldmx;->e:Ldqz;

    invoke-virtual {v0}, Ldqz;->a()V

    iget-object v0, p0, Ldmx;->f:Ldqz;

    invoke-virtual {v0}, Ldqz;->a()V

    iget-object p0, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldmx$a;

    invoke-direct {v0, p0}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0}, Ldmx$a;->a()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldmx;->e:Ldqz;

    invoke-direct {p0, v1}, Ldmx;->y(Ldqz;)V

    invoke-direct {p0}, Ldmx;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ldmx$a;

    invoke-direct {v3, v2}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3}, Ldmx$a;->a()V

    :cond_0
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Ldmx;->d()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldmx;->f:Ldqz;

    invoke-virtual {v1}, Ldqz;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Ldmx;->y(Ldqz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ldmx$a;

    invoke-direct {v3, v2}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3}, Ldmx$a;->a()V

    :cond_1
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Ldmx;->d()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldmx;->i:Ldmo;

    const/4 v2, 0x0

    iput-object v2, v1, Ldmo;->A:Lbrc;

    iget-object v1, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ldmx$a;

    invoke-direct {v2, v1}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v2}, Ldmx$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ldmx$a;

    invoke-direct {v3, v2}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3}, Ldmx$a;->a()V

    :cond_1
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Ldmx;->d()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final h(Lggfn;)V
    .locals 1

    iget-boolean v0, p0, Ldmx;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "The composition is disposed"

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Ldmx;->q:Lggfn;

    iget-object v0, p0, Ldmx;->n:Ldmv;

    invoke-virtual {v0, p0, p1}, Ldmv;->e(Ldnh;Lggfn;)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ldmy;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ldmy;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-direct {p0, v0, v2}, Ldmx;->x(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-direct {p0, v4, v2}, Ldmx;->x(Ljava/util/Set;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggai;

    iget-object v6, v6, Lggai;->a:Ljava/lang/Object;

    check-cast v6, Ldom;

    iget-object v6, v6, Ldom;->c:Ldnh;

    invoke-static {v6, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    invoke-static {v2}, Ldmt;->m(Z)V

    :try_start_0
    iget-object v2, v1, Ldmx;->i:Ldmo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    iget-object v4, v2, Ldmo;->x:Ldra;

    iget-object v6, v2, Ldmo;->e:Ldqz;

    iget-object v12, v4, Ldra;->a:Ldqz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    iput-object v6, v4, Ldra;->a:Ldqz;

    iget-object v6, v4, Ldra;->a:Ldqz;

    iget-object v6, v6, Ldqz;->a:Ldrg;

    sget-object v7, Ldrc$z;->a:Ldrc$z;

    invoke-virtual {v6, v7}, Ldrg;->d(Ldrc;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    move v14, v3

    :goto_2
    if-ge v14, v13, :cond_22

    :try_start_3
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggai;

    iget-object v7, v6, Lggai;->a:Ljava/lang/Object;

    check-cast v7, Ldom;

    iget-object v6, v6, Lggai;->b:Ljava/lang/Object;

    check-cast v6, Ldom;

    iget-object v8, v7, Ldom;->e:Ldmg;

    iget-object v9, v7, Ldom;->d:Ldqb;

    invoke-virtual {v9, v8}, Ldqb;->a(Ldmg;)I

    move-result v9

    new-instance v15, Ldtn;

    const/4 v10, 0x0

    invoke-direct {v15, v10}, Ldtn;-><init>([C)V

    iget-object v11, v2, Ldmo;->x:Ldra;

    invoke-virtual {v11}, Ldra;->g()V

    iget-object v11, v11, Ldra;->a:Ldqz;

    iget-object v11, v11, Ldqz;->a:Ldrg;

    sget-object v10, Ldrc$g;->a:Ldrc$g;

    invoke-virtual {v11, v10}, Ldrg;->e(Ldrc;)V

    invoke-static {v11, v3, v15}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v11, v5, v8}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v3, v11, Ldrg;->g:I

    iget v5, v10, Ldrc;->b:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    const-string v0, ", "

    if-ne v3, v5, :cond_2

    :try_start_4
    iget v3, v11, Ldrg;->h:I

    iget v5, v10, Ldrc;->c:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    if-ne v3, v5, :cond_2

    move/from16 v22, v13

    goto/16 :goto_5

    :cond_2
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v10, Ldrc;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    move/from16 v22, v13

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_3
    if-ge v13, v5, :cond_5

    const/16 v16, 0x1

    shl-int v17, v16, v13

    move/from16 v16, v5

    :try_start_6
    iget v5, v11, Ldrg;->g:I

    and-int v5, v17, v5

    if-eqz v5, :cond_4

    if-lez v20, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v10, v13}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    add-int/lit8 v20, v20, 0x1

    :cond_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_3

    :cond_5
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v10, Ldrc;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v13, v5, :cond_8

    const/16 v16, 0x1

    shl-int v17, v16, v13

    move/from16 v16, v5

    :try_start_8
    iget v5, v11, Ldrg;->h:I

    and-int v5, v17, v5

    if-eqz v5, :cond_7

    if-lez v20, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v10, v13}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    add-int/lit8 v18, v18, 0x1

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_4

    :cond_8
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldoy;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :goto_5
    if-nez v6, :cond_a

    :try_start_a
    iget-object v0, v7, Ldom;->d:Ldqb;

    iget-object v3, v2, Ldmo;->s:Ldqb;

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ldmo;->U()V

    :cond_9
    iget-object v0, v7, Ldom;->d:Ldqb;

    invoke-virtual {v0}, Ldqb;->b()Ldqa;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    invoke-virtual {v3, v9}, Ldqa;->t(I)V

    iget-object v0, v2, Ldmo;->x:Ldra;

    iput v9, v0, Ldra;->e:I

    new-instance v0, Ldqz;

    invoke-direct {v0}, Ldqz;-><init>()V

    new-instance v11, Ldmp;

    invoke-direct {v11, v2, v0, v3, v7}, Ldmp;-><init>(Ldmo;Ldqz;Ldqa;Ldom;)V

    sget-object v10, Lggbx;->a:Lggbx;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Ldmo;->ai(Ldnh;Ldnh;Ljava/lang/Integer;Ljava/util/List;Lggey;)V

    iget-object v5, v2, Ldmo;->x:Ldra;

    invoke-virtual {v5, v0, v15}, Ldra;->c(Ldqz;Ldtn;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v3}, Ldqa;->r()V

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v17, v14

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ldqa;->r()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :cond_a
    :try_start_d
    iget-object v3, v2, Ldmo;->b:Ldmv;

    invoke-virtual {v3, v6}, Ldmv;->b(Ldom;)Ldol;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eqz v3, :cond_b

    :try_start_e
    iget-object v5, v3, Ldol;->a:Ldqb;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_6

    :cond_b
    :try_start_f
    iget-object v5, v6, Ldom;->d:Ldqb;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :goto_6
    if-eqz v3, :cond_f

    :try_start_10
    iget-object v9, v3, Ldol;->a:Ldqb;

    iget-boolean v10, v9, Ldqb;->f:Z

    if-eqz v10, :cond_c

    const-string v10, "use active SlotWriter to create an anchor location instead"

    invoke-static {v10}, Ldmt;->i(Ljava/lang/String;)V

    :cond_c
    iget v10, v9, Ldqb;->b:I

    if-gtz v10, :cond_d

    const-string v10, "Parameter index is out of range"

    invoke-static {v10}, Ldoy;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v10, v9, Ldqb;->h:Ljava/util/ArrayList;

    iget v9, v9, Ldqb;->b:I

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Ldqd;->i(Ljava/util/ArrayList;II)I

    move-result v9

    if-gez v9, :cond_e

    new-instance v13, Ldmg;

    invoke-direct {v13, v11}, Ldmg;-><init>(I)V

    add-int/lit8 v9, v9, 0x1

    neg-int v9, v9

    invoke-virtual {v10, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ldmg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :goto_7
    if-nez v13, :cond_10

    :cond_f
    :try_start_11
    iget-object v13, v6, Ldom;->e:Ldmg;

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ldqb;->b()Ldqa;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-virtual {v5, v13}, Ldqb;->a(Ldmg;)I

    move-result v11

    invoke-static {v10, v9, v11}, Ldmt;->h(Ldqa;Ljava/util/List;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-virtual {v10}, Ldqa;->r()V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    iget-object v10, v2, Ldmo;->x:Ldra;

    iget-object v10, v10, Ldra;->a:Ldqz;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v10, v10, Ldqz;->a:Ldrg;

    sget-object v11, Ldrc$d;->a:Ldrc$d;

    invoke-virtual {v10, v11}, Ldrg;->e(Ldrc;)V

    const/4 v1, 0x1

    invoke-static {v10, v1, v9}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v10, v1, v15}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v1, v10, Ldrg;->g:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object/from16 v23, v4

    :try_start_14
    iget v4, v11, Ldrc;->b:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-ne v1, v4, :cond_11

    :try_start_15
    iget v1, v10, Ldrg;->h:I

    iget v4, v11, Ldrc;->c:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-ne v1, v4, :cond_11

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v3, v12

    move-object/from16 v1, v23

    goto/16 :goto_16

    :cond_11
    :try_start_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v11, Ldrc;->b:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v24, v12

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_8
    if-ge v12, v4, :cond_14

    const/16 v16, 0x1

    shl-int v17, v16, v12

    move/from16 v16, v4

    :try_start_17
    iget v4, v10, Ldrg;->g:I

    and-int v4, v17, v4

    if-eqz v4, :cond_13

    if-lez v20, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v11, v12}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v20, v20, 0x1

    :cond_13
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v11, Ldrc;->c:I

    const/4 v12, 0x0

    const/16 v18, 0x0

    :goto_9
    if-ge v12, v4, :cond_17

    const/16 v16, 0x1

    shl-int v17, v16, v12

    move/from16 v16, v4

    iget v4, v10, Ldrg;->h:I

    and-int v4, v17, v4

    if-eqz v4, :cond_16

    if-lez v20, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v11, v12}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v18, v18, 0x1

    :cond_16
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldoy;->b(Ljava/lang/String;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_18
    move-object/from16 v23, v4

    :goto_a
    move-object/from16 v24, v12

    :goto_b
    iget-object v1, v7, Ldom;->d:Ldqb;

    iget-object v4, v2, Ldmo;->c:Ldqb;

    invoke-static {v1, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v2, Ldmo;->c:Ldqb;

    invoke-virtual {v1, v8}, Ldqb;->a(Ldmg;)I

    move-result v1

    invoke-virtual {v2, v1}, Ldmo;->M(I)I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v4, v8

    invoke-virtual {v2, v1, v4}, Ldmo;->ac(II)V

    goto :goto_c

    :cond_19
    move-object/from16 v23, v4

    move-object/from16 v24, v12

    :cond_1a
    :goto_c
    iget-object v1, v2, Ldmo;->x:Ldra;

    iget-object v4, v2, Ldmo;->b:Ldmv;

    iget-object v1, v1, Ldra;->a:Ldqz;

    iget-object v1, v1, Ldqz;->a:Ldrg;

    sget-object v8, Ldrc$e;->a:Ldrc$e;

    invoke-virtual {v1, v8}, Ldrg;->e(Ldrc;)V

    const/4 v9, 0x0

    invoke-static {v1, v9, v3}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v4}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v1, v3, v7}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v1, v3, v6}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v3, v1, Ldrg;->g:I

    iget v4, v8, Ldrc;->b:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-ne v3, v4, :cond_1b

    iget v3, v1, Ldrg;->h:I

    iget v4, v8, Ldrc;->c:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-ne v3, v4, :cond_1b

    const/4 v12, 0x1

    goto :goto_f

    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v8, Ldrc;->b:I

    const/4 v9, 0x0

    const/16 v20, 0x0

    :goto_d
    if-ge v9, v4, :cond_1e

    const/4 v10, 0x1

    shl-int v11, v10, v9

    iget v10, v1, Ldrg;->g:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_1d

    if-lez v20, :cond_1c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v8, v9}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v20, v20, 0x1

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v8, Ldrc;->c:I

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_e
    if-ge v9, v4, :cond_21

    const/4 v12, 0x1

    shl-int v10, v12, v9

    iget v11, v1, Ldrg;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_20

    if-lez v20, :cond_1f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {v8, v9}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v18, v18, 0x1

    :cond_20
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_21
    const/4 v12, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v5}, Ldqb;->b()Ldqa;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    iget-object v3, v2, Ldmo;->r:Ldqa;

    iget-object v4, v2, Ldmo;->g:[I

    iget-object v11, v2, Ldmo;->A:Lbrc;

    const/4 v0, 0x0

    iput-object v0, v2, Ldmo;->g:[I

    iput-object v0, v2, Ldmo;->A:Lbrc;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    iput-object v1, v2, Ldmo;->r:Ldqa;

    invoke-virtual {v5, v13}, Ldqb;->a(Ldmg;)I

    move-result v0

    invoke-virtual {v1, v0}, Ldqa;->t(I)V

    iget-object v5, v2, Ldmo;->x:Ldra;

    iput v0, v5, Ldra;->e:I

    new-instance v0, Ldqz;

    invoke-direct {v0}, Ldqz;-><init>()V

    iget-object v13, v5, Ldra;->a:Ldqz;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    iput-object v0, v5, Ldra;->a:Ldqz;

    iget-boolean v10, v5, Ldra;->d:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/4 v8, 0x0

    :try_start_1b
    iput-boolean v8, v5, Ldra;->d:Z

    iget-object v8, v6, Ldom;->c:Ldnh;

    iget-object v9, v7, Ldom;->c:Ldnh;

    iget v12, v1, Ldqa;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v6, v6, Ldom;->f:Ljava/util/List;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    move-object/from16 v16, v11

    :try_start_1c
    new-instance v11, Ldmq;

    invoke-direct {v11, v2, v7}, Ldmq;-><init>(Ldmo;Ldom;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    move-object/from16 v17, v6

    move-object v6, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    move v12, v10

    move-object/from16 v10, v17

    move/from16 v17, v14

    move-object/from16 v14, v16

    :try_start_1d
    invoke-virtual/range {v6 .. v11}, Ldmo;->ai(Ldnh;Ldnh;Ljava/lang/Integer;Ljava/util/List;Lggey;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iput-boolean v12, v5, Ldra;->d:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    iput-object v13, v5, Ldra;->a:Ldqz;

    iget-object v5, v2, Ldmo;->x:Ldra;

    invoke-virtual {v5, v0, v15}, Ldra;->c(Ldqz;Ldtn;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    iput-object v3, v2, Ldmo;->r:Ldqa;

    iput-object v4, v2, Ldmo;->g:[I

    iput-object v14, v2, Ldmo;->A:Lbrc;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    invoke-virtual {v1}, Ldqa;->r()V

    :goto_10
    iget-object v0, v2, Ldmo;->x:Ldra;

    invoke-virtual {v0}, Ldra;->m()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    add-int/lit8 v14, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v13, v22

    move-object/from16 v4, v23

    move-object/from16 v12, v24

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move v12, v10

    move-object/from16 v14, v16

    goto :goto_11

    :catchall_5
    move-exception v0

    move v12, v10

    move-object v14, v11

    :goto_11
    :try_start_22
    iput-boolean v12, v5, Ldra;->d:Z

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v14, v11

    :goto_12
    :try_start_23
    iput-object v13, v5, Ldra;->a:Ldqz;

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object v14, v11

    :goto_13
    :try_start_24
    iput-object v3, v2, Ldmo;->r:Ldqa;

    iput-object v4, v2, Ldmo;->g:[I

    iput-object v14, v2, Ldmo;->A:Lbrc;

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_25
    invoke-virtual {v1}, Ldqa;->r()V

    throw v0

    :catchall_b
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    invoke-virtual {v10}, Ldqa;->r()V

    throw v0

    :catchall_c
    move-exception v0

    move-object/from16 v23, v4

    :goto_14
    move-object/from16 v24, v12

    goto :goto_15

    :cond_22
    move-object/from16 v23, v4

    move-object/from16 v24, v12

    iget-object v0, v2, Ldmo;->x:Ldra;

    iget-object v1, v0, Ldra;->a:Ldqz;

    iget-object v1, v1, Ldqz;->a:Ldrg;

    sget-object v3, Ldrc$k;->a:Ldrc$k;

    invoke-virtual {v1, v3}, Ldrg;->d(Ldrc;)V

    const/4 v1, 0x0

    iput v1, v0, Ldra;->e:I

    iget-object v0, v2, Ldmo;->x:Ldra;

    iput v1, v0, Ldra;->e:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    :try_start_26
    iput-object v3, v1, Ldra;->a:Ldqz;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    :try_start_27
    invoke-virtual {v2}, Ldmo;->T()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    return-void

    :catchall_d
    move-exception v0

    :goto_15
    move-object/from16 v1, v23

    move-object/from16 v3, v24

    goto :goto_16

    :catchall_e
    move-exception v0

    move-object v1, v4

    move-object v3, v12

    :goto_16
    :try_start_28
    iput-object v3, v1, Ldra;->a:Ldqz;

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_29
    invoke-virtual {v2}, Ldmo;->S()V

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :catchall_10
    move-exception v0

    move-object/from16 v1, p0

    :try_start_2a
    iget-object v2, v1, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    new-instance v3, Ldmx$a;

    invoke-direct {v3, v2}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3}, Ldmx$a;->a()V

    :cond_23
    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ldmx;->d()V

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldmx;->d:Ldqb;

    iget-object p0, p0, Ldqb;->c:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    instance-of v4, v3, Ldpf;

    if-eqz v4, :cond_0

    check-cast v3, Ldpf;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldpf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l(Lggey;)V
    .locals 1

    iget-object p0, p0, Ldmx;->i:Ldmo;

    iget-boolean v0, p0, Ldmo;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmo;->q:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ldmo;->q:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Ldmo;->q:Z

    throw p1
.end method

.method public final m(Ljava/util/Set;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Ldmy;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_2

    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    iget-object p1, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-direct {p0}, Ldmx;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "corrupt pendingModifications: "

    iget-object p0, p0, Ldmx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldmx;->i:Ldmo;

    iget v3, v2, Ldmo;->o:I

    if-lez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Ldmo;->P()Ldpf;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ldpf;->m()V

    iget v3, v2, Ldpf;->a:I

    and-int/lit8 v3, v3, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Ldpf;->f:Lbru;

    if-nez v3, :cond_2

    new-instance v3, Lbru;

    invoke-direct {v3, v4}, Lbru;-><init>([B)V

    iput-object v3, v2, Ldpf;->f:Lbru;

    :cond_2
    iget v5, v2, Ldpf;->e:I

    invoke-virtual {v3, v1, v5}, Lbru;->e(Ljava/lang/Object;I)I

    move-result v3

    iget v5, v2, Ldpf;->e:I

    if-ne v3, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    instance-of v3, v1, Ldvn;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ldvn;

    invoke-virtual {v3, v5}, Ldvn;->k(I)V

    :cond_4
    iget-object v3, v0, Ldmx;->k:Lbsa;

    invoke-static {v3, v1, v2}, Ldrl;->a(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Ldnj;

    if-eqz v3, :cond_b

    move-object v3, v1

    check-cast v3, Ldnj;

    invoke-interface {v3}, Ldnj;->c()Ldnj$a;

    move-result-object v6

    iget-object v7, v0, Ldmx;->l:Lbsa;

    invoke-static {v7, v1}, Ldrl;->b(Lbsa;Ljava/lang/Object;)V

    check-cast v6, Ldni$a;

    iget-object v7, v6, Ldni$a;->d:Lbru;

    iget-object v8, v7, Lbru;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lbru;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_9

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v7, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_8

    sub-int v14, v11, v9

    const/4 v15, 0x0

    :goto_2
    not-int v10, v14

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v10, v10, 0x8

    if-ge v15, v10, :cond_7

    const-wide/16 v18, 0xff

    and-long v18, v12, v18

    const-wide/16 v20, 0x80

    cmp-long v10, v18, v20

    if-gez v10, :cond_6

    shl-int/lit8 v10, v11, 0x3

    add-int/2addr v10, v15

    aget-object v10, v8, v10

    check-cast v10, Ldvm;

    instance-of v4, v10, Ldvn;

    if-eqz v4, :cond_5

    move-object v4, v10

    check-cast v4, Ldvn;

    invoke-virtual {v4, v5}, Ldvn;->k(I)V

    :cond_5
    iget-object v4, v0, Ldmx;->l:Lbsa;

    invoke-static {v4, v10, v1}, Ldrl;->a(Lbsa;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    :cond_6
    shr-long/2addr v12, v4

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    if-ne v10, v4, :cond_9

    :cond_8
    if-eq v11, v9, :cond_9

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v6, Ldni$a;->e:Ljava/lang/Object;

    iget-object v1, v2, Ldpf;->g:Lbsa;

    if-nez v1, :cond_a

    new-instance v1, Lbsa;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lbsa;-><init>([B)V

    iput-object v1, v2, Ldpf;->g:Lbsa;

    :cond_a
    invoke-virtual {v1, v3, v0}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct/range {p0 .. p1}, Ldmx;->B(Ljava/lang/Object;)V

    iget-object v2, v0, Ldmx;->l:Lbsa;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_3

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_0

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Ldnj;

    invoke-direct {v0, v11}, Ldmx;->B(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ldnj;

    invoke-direct {v0, v2}, Ldmx;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Ldmx;->i:Ldmo;

    iget-boolean p0, p0, Ldmo;->q:Z

    return p0
.end method

.method public final q(Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldrk;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    check-cast v1, Ldrk;

    iget-object v1, v1, Ldrk;->a:Lbsf;

    iget-object v2, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lbsf;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    move v6, v3

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v5

    move v10, v3

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    iget-object v13, v0, Ldmx;->k:Lbsa;

    invoke-virtual {v13, v11}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    iget-object v13, v0, Ldmx;->l:Lbsa;

    invoke-virtual {v13, v11}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_2

    :cond_0
    return v4

    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_7

    :cond_3
    if-eq v6, v5, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, Ldmx;->k:Lbsa;

    invoke-virtual {v5, v2}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v0, Ldmx;->l:Lbsa;

    invoke-virtual {v5, v2}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v4

    :cond_7
    return v3
.end method

.method public final r()Z
    .locals 4

    iget-object v0, p0, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldmx;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ldmx;->s()Lbsa;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ldmx;->u()V

    iget-object v2, p0, Ldmx;->i:Ldmo;

    iget-object v3, v2, Ldmo;->d:Ldqz;

    invoke-virtual {v3}, Ldqz;->d()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Expected applyChanges() to have been called"

    invoke-static {v3}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v3, v1, Lbsa;->e:I

    if-gtz v3, :cond_2

    iget-object v3, v2, Ldmo;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ldmo;->af(Lbsa;Lggfn;)V

    iget-object v2, v2, Ldmo;->d:Ldqz;

    invoke-virtual {v2}, Ldqz;->e()Z

    move-result v2

    :goto_1
    if-nez v2, :cond_3

    invoke-direct {p0}, Ldmx;->A()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v0

    return v2

    :catch_0
    move-exception v2

    :try_start_3
    iput-object v1, p0, Ldmx;->m:Lbsa;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v2, p0, Ldmx;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ldmx$a;

    invoke-direct {v3, v2}, Ldmx$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3}, Ldmx$a;->a()V

    :cond_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    invoke-virtual {p0}, Ldmx;->d()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s()Lbsa;
    .locals 3

    iget-object v0, p0, Ldmx;->m:Lbsa;

    new-instance v1, Lbsa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbsa;-><init>([B)V

    iput-object v1, p0, Ldmx;->m:Lbsa;

    return-object v0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmx;->p:Z

    return-void
.end method
