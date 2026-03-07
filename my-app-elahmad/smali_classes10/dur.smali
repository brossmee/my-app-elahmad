.class public Ldur;
.super Ldux;


# static fields
.field private static final k:[I


# instance fields
.field public final a:Lggfj;

.field public final b:Lggfj;

.field public c:Ldva;

.field public d:[I

.field public e:Z

.field public f:Lbsf;

.field private l:I

.field private m:Ljava/util/List;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ldur;->k:[I

    return-void
.end method

.method public constructor <init>(ILdva;Lggfj;Lggfj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldux;-><init>(ILdva;)V

    iput-object p3, p0, Ldur;->a:Lggfj;

    iput-object p4, p0, Ldur;->b:Lggfj;

    sget-object p1, Ldva;->a:Ldva;

    iput-object p1, p0, Ldur;->c:Ldva;

    sget-object p1, Ldur;->k:[I

    iput-object p1, p0, Ldur;->d:[I

    const p1, 0x1

    iput p1, p0, Ldur;->n:I

    return-void
.end method

.method private final F()V
    .locals 1

    iget-boolean v0, p0, Ldur;->e:Z

    if-eqz v0, :cond_1

    iget p0, p0, Ldux;->j:I

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lggfj;Lggfj;)Ldur;
    .locals 8

    invoke-virtual {p0}, Ldux;->C()V

    invoke-direct {p0}, Ldur;->F()V

    invoke-virtual {p0}, Ldux;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Ldur;->o(I)V

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v2, Ldvc;->e:I

    add-int/lit8 v1, v2, 0x1

    sput v1, Ldvc;->e:I

    sget-object v1, Ldvc;->d:Ldva;

    invoke-virtual {v1, v2}, Ldva;->d(I)Ldva;

    move-result-object v1

    sput-object v1, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object v1

    invoke-virtual {v1, v2}, Ldva;->d(I)Ldva;

    move-result-object v3

    invoke-virtual {p0, v3}, Ldux;->B(Ldva;)V

    new-instance v7, Ldus;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3, v2}, Ldvc;->d(Ldva;II)Ldva;

    move-result-object v3

    invoke-virtual {p0}, Ldur;->j()Lggfj;

    move-result-object v1

    invoke-static {p1, v1}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object v4

    invoke-virtual {p0}, Ldur;->k()Lggfj;

    move-result-object p1

    invoke-static {p2, p1}, Ldvc;->q(Lggfj;Lggfj;)Lggfj;

    move-result-object v5

    move-object v1, v7

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Ldus;-><init>(ILdva;Lggfj;Lggfj;Ldur;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean p1, p0, Ldur;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ldux;->i:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldux;->v()I

    move-result p1

    sget-object p2, Ldvc;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    sget v0, Ldvc;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Ldvc;->e:I

    invoke-virtual {p0, v0}, Ldux;->A(I)V

    sget-object v0, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ldva;->d(I)Ldva;

    move-result-object v0

    sput-object v0, Ldvc;->d:Ldva;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ldux;->v()I

    move-result v0

    invoke-static {p2, p1, v0}, Ldvc;->d(Ldva;II)Ldva;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldux;->B(Ldva;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_0
    :goto_0
    return-object v7

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b(Lggfj;)Ldux;
    .locals 5

    invoke-virtual {p0}, Ldux;->C()V

    invoke-direct {p0}, Ldur;->F()V

    invoke-virtual {p0}, Ldux;->v()I

    move-result v0

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {p0, v1}, Ldur;->o(I)V

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Ldvc;->e:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Ldvc;->e:I

    sget-object v3, Ldvc;->d:Ldva;

    invoke-virtual {v3, v2}, Ldva;->d(I)Ldva;

    move-result-object v3

    sput-object v3, Ldvc;->d:Ldva;

    new-instance v3, Ldut;

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0, v2}, Ldvc;->d(Ldva;II)Ldva;

    move-result-object v0

    invoke-virtual {p0}, Ldur;->j()Lggfj;

    move-result-object v4

    invoke-static {p1, v4}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object p1

    invoke-direct {v3, v2, v0, p1, p0}, Ldut;-><init>(ILdva;Lggfj;Ldux;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p1, p0, Ldur;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ldux;->i:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldux;->v()I

    move-result p1

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget v1, Ldvc;->e:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ldvc;->e:I

    invoke-virtual {p0, v1}, Ldux;->A(I)V

    sget-object v1, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v2

    invoke-virtual {v1, v2}, Ldva;->d(I)Ldva;

    move-result-object v1

    sput-object v1, Ldvc;->d:Ldva;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-static {v0, p1, v1}, Ldvc;->d(Ldva;II)Ldva;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldux;->B(Ldva;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public c()Lduy;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ldur;->s()Lbsf;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldur;

    sget-object v4, Ldvc;->d:Ldva;

    sget-object v5, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lduq;

    iget v5, v5, Ldux;->h:I

    invoke-virtual {v4, v5}, Ldva;->b(I)Ldva;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ldvc;->o(Ldur;Ldur;Ldva;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lggbx;->a:Lggbx;

    sget-object v5, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static/range {p0 .. p0}, Ldvc;->w(Ldux;)V

    if-eqz v1, :cond_3

    iget v6, v1, Lbsf;->d:I

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lduq;

    sget v6, Ldvc;->e:I

    sget-object v7, Ldvc;->d:Ldva;

    iget v8, v4, Ldux;->h:I

    invoke-virtual {v7, v8}, Ldva;->b(I)Ldva;

    move-result-object v7

    invoke-virtual {v0, v6, v1, v3, v7}, Ldur;->t(ILbsf;Ljava/util/Map;Ldva;)Lduy;

    move-result-object v3

    sget-object v6, Lduy$b;->a:Lduy$b;

    invoke-static {v3, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_2

    monitor-exit v5

    return-object v3

    :cond_2
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ldux;->m()V

    sget-object v3, Ldvc;->a:Lggfj;

    invoke-static {v4, v3}, Ldvc;->n(Ldux;Lggfj;)Ljava/lang/Object;

    iget-object v3, v4, Ldur;->f:Lbsf;

    invoke-virtual {v0, v2}, Ldur;->u(Lbsf;)V

    iput-object v2, v4, Ldur;->f:Lbsf;

    sget-object v4, Ldvc;->g:Ljava/util/List;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ldux;->m()V

    sget-object v3, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduq;

    sget-object v6, Ldvc;->a:Lggfj;

    invoke-static {v3, v6}, Ldvc;->n(Ldux;Lggfj;)Ljava/lang/Object;

    iget-object v3, v3, Ldur;->f:Lbsf;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lbsf;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v4, Ldvc;->g:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    monitor-exit v5

    const/4 v5, 0x1

    iput-boolean v5, v0, Ldur;->e:Z

    if-eqz v3, :cond_5

    new-instance v6, Ldrk;

    invoke-direct {v6, v3}, Ldrk;-><init>(Lbsf;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lggfn;

    invoke-interface {v9, v6, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lbsf;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ldrk;

    invoke-direct {v6, v1}, Ldrk;-><init>(Lbsf;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lggfn;

    invoke-interface {v9, v6, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ldux;->p()V

    invoke-static {}, Ldvc;->s()V

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v3, :cond_a

    iget-object v14, v3, Lbsf;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lbsf;->a:[J

    array-length v15, v3

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v5, 0x0

    :goto_5
    aget-wide v6, v3, v5

    move-object/from16 v18, v3

    not-long v2, v6

    shl-long/2addr v2, v10

    and-long/2addr v2, v6

    and-long/2addr v2, v11

    cmp-long v2, v2, v11

    if-eqz v2, :cond_9

    sub-int v2, v5, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_8

    and-long v19, v6, v8

    const-wide/16 v16, 0x80

    cmp-long v19, v19, v16

    if-gez v19, :cond_7

    shl-int/lit8 v19, v5, 0x3

    add-int v19, v19, v3

    aget-object v19, v14, v19

    check-cast v19, Ldvm;

    invoke-static/range {v19 .. v19}, Ldvc;->u(Ldvm;)V

    :cond_7
    shr-long/2addr v6, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    if-ne v2, v13, :cond_a

    :cond_9
    if-eq v5, v15, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v18

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_e

    iget-object v2, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lbsf;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v5, 0x0

    :goto_7
    aget-wide v6, v1, v5

    not-long v14, v6

    shl-long/2addr v14, v10

    and-long/2addr v14, v6

    and-long/2addr v14, v11

    cmp-long v14, v14, v11

    if-eqz v14, :cond_d

    sub-int v14, v5, v3

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_c

    and-long v18, v6, v8

    const-wide/16 v16, 0x80

    cmp-long v18, v18, v16

    if-gez v18, :cond_b

    shl-int/lit8 v18, v5, 0x3

    add-int v18, v18, v15

    aget-object v18, v2, v18

    check-cast v18, Ldvm;

    invoke-static/range {v18 .. v18}, Ldvc;->u(Ldvm;)V

    :cond_b
    shr-long/2addr v6, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_c
    const-wide/16 v16, 0x80

    if-ne v14, v13, :cond_e

    goto :goto_9

    :cond_d
    const-wide/16 v16, 0x80

    :goto_9
    if-eq v5, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    iget-object v1, v0, Ldur;->m:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldvm;

    invoke-static {v3}, Ldvc;->u(Ldvm;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, Ldur;->m:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    sget-object v0, Lduy$b;->a:Lduy$b;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Ldux;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ldux;->d()V

    invoke-virtual {p0}, Ldur;->g()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-boolean v0, p0, Ldur;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldux;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldur;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    iget v0, p0, Ldur;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldur;->n:I

    return-void
.end method

.method public g()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldur;->n:I

    if-gtz v1, :cond_0

    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, Ldur;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ldur;->n:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, Ldur;->e:Z

    if-nez v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Ldur;->s()Lbsf;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, Ldur;->e:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, Ldoy;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldur;->u(Lbsf;)V

    invoke-virtual/range {p0 .. p0}, Ldux;->v()I

    move-result v2

    iget-object v3, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lbsf;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v4

    not-int v9, v9

    move v10, v5

    :goto_1
    ushr-int/lit8 v11, v9, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_4

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Ldvm;

    invoke-interface {v11}, Ldvm;->e()Ldvo;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_4

    iget v13, v11, Ldvo;->g:I

    if-eq v13, v2, :cond_2

    iget-object v14, v0, Ldur;->c:Ldva;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    iput v5, v11, Ldvo;->g:I

    :cond_3
    iget-object v11, v11, Ldvo;->h:Ldvo;

    goto :goto_2

    :cond_4
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    if-ne v11, v12, :cond_7

    :cond_6
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ldux;->y()V

    :cond_8
    return-void
.end method

.method public h()I
    .locals 0

    iget p0, p0, Ldur;->l:I

    return p0
.end method

.method public bridge synthetic i()Lggfj;
    .locals 0

    invoke-virtual {p0}, Ldur;->j()Lggfj;

    move-result-object p0

    return-object p0
.end method

.method public j()Lggfj;
    .locals 0

    iget-object p0, p0, Ldur;->a:Lggfj;

    return-object p0
.end method

.method public k()Lggfj;
    .locals 0

    iget-object p0, p0, Ldur;->b:Lggfj;

    return-object p0
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Ldux;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Ldur;->o(I)V

    iget-boolean v0, p0, Ldur;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldux;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldux;->v()I

    move-result v0

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Ldvc;->e:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Ldvc;->e:I

    invoke-virtual {p0, v2}, Ldux;->A(I)V

    sget-object v2, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v3

    invoke-virtual {v2, v3}, Ldva;->d(I)Ldva;

    move-result-object v2

    sput-object v2, Ldvc;->d:Ldva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ldux;->v()I

    move-result v2

    invoke-static {v1, v0, v2}, Ldvc;->d(Ldva;II)Ldva;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldux;->B(Ldva;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    sget-object v0, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ldva;->b(I)Ldva;

    move-result-object v0

    iget-object p0, p0, Ldur;->c:Ldva;

    invoke-virtual {v0, p0}, Ldva;->a(Ldva;)Ldva;

    move-result-object p0

    sput-object p0, Ldvc;->d:Ldva;

    return-void
.end method

.method public n(Ldvm;)V
    .locals 2

    invoke-virtual {p0}, Ldur;->s()Lbsf;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lbsf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    invoke-virtual {p0, v0}, Ldur;->u(Lbsf;)V

    :cond_0
    invoke-virtual {v0, p1}, Lbsf;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(I)V
    .locals 2

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldur;->c:Ldva;

    invoke-virtual {v1, p1}, Ldva;->d(I)Ldva;

    move-result-object p1

    iput-object p1, p0, Ldur;->c:Ldva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Ldur;->d:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ldur;->d:[I

    aget v2, v2, v1

    invoke-static {v2}, Ldvc;->v(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldux;->z()V

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Ldur;->l:I

    return-void
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s()Lbsf;
    .locals 0

    iget-object p0, p0, Ldur;->f:Lbsf;

    return-object p0
.end method

.method public final t(ILbsf;Ljava/util/Map;Ldva;)Lduy;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ldux;->x()Ldva;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ldux;->v()I

    move-result v4

    invoke-virtual {v3, v4}, Ldva;->d(I)Ldva;

    move-result-object v3

    iget-object v4, v0, Ldur;->c:Ldva;

    invoke-virtual {v3, v4}, Ldva;->c(Ldva;)Ldva;

    move-result-object v3

    iget-object v4, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lbsf;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    const/4 v8, 0x0

    if-ltz v6, :cond_f

    move-object v9, v8

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_e

    sub-int v13, v10, v6

    const/4 v14, 0x0

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_d

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_b

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v4, v15

    check-cast v15, Ldvm;

    invoke-interface {v15}, Ldvm;->e()Ldvo;

    move-result-object v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v13

    move/from16 v4, p1

    move-object/from16 v5, p4

    invoke-static {v7, v4, v5}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual/range {p0 .. p0}, Ldux;->v()I

    move-result v4

    invoke-static {v7, v4, v3}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object/from16 v21, v3

    iget v3, v4, Ldvo;->g:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_c

    invoke-static {v13, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Ldux;->v()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ldux;->x()Ldva;

    move-result-object v5

    invoke-static {v7, v3, v5}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_1

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldvo;

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v15, v4, v13, v3}, Ldvm;->j(Ldvo;Ldvo;Ldvo;)Ldvo;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    new-instance v0, Lduy$a;

    invoke-direct {v0}, Lduy$a;-><init>()V

    return-object v0

    :cond_3
    invoke-static {v5, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v5, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v13}, Ldvo;->a()Ldvo;

    move-result-object v3

    new-instance v4, Lggai;

    invoke-direct {v4, v15, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-static {v5, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Lggai;

    invoke-direct {v3, v15, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ldvo;->a()Ldvo;

    move-result-object v3

    new-instance v4, Lggai;

    invoke-direct {v4, v15, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_2
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, Ldvc;->z()V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_a
    :goto_3
    move-object/from16 v21, v3

    goto :goto_4

    :cond_b
    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v13

    :cond_c
    :goto_4
    const/16 v3, 0x8

    shr-long/2addr v11, v3

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v13, v20

    move-object/from16 v3, v21

    goto/16 :goto_1

    :cond_d
    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move v3, v7

    if-ne v15, v3, :cond_10

    goto :goto_5

    :cond_e
    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :goto_5
    if-eq v10, v6, :cond_10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_f
    move-object v9, v8

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual/range {p0 .. p0}, Ldur;->l()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_11

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggai;

    iget-object v5, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v5, Ldvm;

    iget-object v4, v4, Lggai;->b:Ljava/lang/Object;

    check-cast v4, Ldvo;

    invoke-virtual/range {p0 .. p0}, Ldux;->v()I

    move-result v6

    iput v6, v4, Ldvo;->g:I

    sget-object v6, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {v5}, Ldvm;->e()Ldvo;

    move-result-object v7

    iput-object v7, v4, Ldvo;->h:Ldvo;

    invoke-interface {v5, v4}, Ldvm;->f(Ldvo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    if-eqz v9, :cond_14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v2, :cond_12

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldvm;

    invoke-virtual {v1, v3}, Lbsf;->k(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    iget-object v1, v0, Ldur;->m:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-static {v1, v9}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_13
    iput-object v9, v0, Ldur;->m:Ljava/util/List;

    :cond_14
    sget-object v0, Lduy$b;->a:Lduy$b;

    return-object v0
.end method

.method public u(Lbsf;)V
    .locals 0

    iput-object p1, p0, Ldur;->f:Lbsf;

    return-void
.end method
