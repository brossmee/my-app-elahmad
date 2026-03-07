.class public final Ldni;
.super Ldvn;

# interfaces
.implements Ldnj;


# instance fields
.field public final a:Lggey;

.field public b:Ldni$a;

.field private final c:Ldqj;


# direct methods
.method public constructor <init>(Lggey;Ldqj;)V
    .locals 0

    invoke-direct {p0}, Ldvn;-><init>()V

    iput-object p1, p0, Ldni;->a:Lggey;

    iput-object p2, p0, Ldni;->c:Ldqj;

    new-instance p1, Ldni$a;

    invoke-direct {p1}, Ldni$a;-><init>()V

    iput-object p1, p0, Ldni;->b:Ldni$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->i()Lggfj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    iget-object v1, p0, Ldni;->b:Ldni$a;

    invoke-static {v1, v0}, Ldvc;->f(Ldvo;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldni$a;

    const/4 v2, 0x1

    iget-object v3, p0, Ldni;->a:Lggey;

    invoke-virtual {p0, v1, v0, v2, v3}, Ldni;->b(Ldni$a;Ldux;ZLggey;)Ldni$a;

    move-result-object p0

    iget-object p0, p0, Ldni$a;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ldni$a;Ldux;ZLggey;)Ldni$a;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p2}, Ldni$a;->d(Ldux;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eqz p3, :cond_9

    invoke-static {}, Ldql;->a()Ldri;

    move-result-object v2

    iget v0, v2, Ldri;->b:I

    if-lez v0, :cond_1

    iget-object v6, v2, Ldri;->a:[Ljava/lang/Object;

    const/4 v7, 0x0

    :cond_0
    aget-object v8, v6, v7

    check-cast v8, Ldnk;

    invoke-interface {v8}, Ldnk;->b()V

    add-int/2addr v7, v5

    if-lt v7, v0, :cond_0

    :cond_1
    :try_start_0
    iget-object v0, v1, Ldni$a;->d:Lbru;

    sget-object v6, Ldql;->a:Ldtq;

    invoke-virtual {v6}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtn;

    if-nez v6, :cond_2

    new-instance v6, Ldtn;

    invoke-direct {v6, v3}, Ldtn;-><init>([B)V

    sget-object v3, Ldql;->a:Ldtq;

    invoke-virtual {v3, v6}, Ldtq;->b(Ljava/lang/Object;)V

    :cond_2
    iget v3, v6, Ldtn;->a:I

    iget-object v7, v0, Lbru;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lbru;->c:[I

    iget-object v0, v0, Lbru;->a:[J

    array-length v9, v0

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v0, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    const/4 v14, 0x0

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_3

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v17, v7, v15

    aget v15, v8, v15

    move-object/from16 v5, v17

    check-cast v5, Ldvm;

    add-int/2addr v15, v3

    iput v15, v6, Ldtn;->a:I

    invoke-virtual/range {p2 .. p2}, Ldux;->i()Lggfj;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v15, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    shr-long/2addr v11, v4

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v15, v4, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    iput v3, v6, Ldtn;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v2, Ldri;->b:I

    if-lez v0, :cond_9

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_7
    aget-object v3, v2, v4

    check-cast v3, Ldnk;

    invoke-interface {v3}, Ldnk;->a()V

    const/4 v3, 0x1

    add-int/2addr v4, v3

    if-lt v4, v0, :cond_7

    goto :goto_3

    :catchall_0
    move-exception v0

    iget v1, v2, Ldri;->b:I

    if-lez v1, :cond_8

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_2
    aget-object v3, v2, v4

    check-cast v3, Ldnk;

    invoke-interface {v3}, Ldnk;->a()V

    const/4 v3, 0x1

    add-int/2addr v4, v3

    if-ge v4, v1, :cond_8

    goto :goto_2

    :cond_8
    throw v0

    :cond_9
    :goto_3
    return-object v1

    :cond_a
    new-instance v2, Lbru;

    invoke-direct {v2, v3}, Lbru;-><init>([B)V

    sget-object v4, Ldql;->a:Ldtq;

    invoke-virtual {v4}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtn;

    if-nez v4, :cond_b

    new-instance v4, Ldtn;

    invoke-direct {v4, v3}, Ldtn;-><init>([B)V

    sget-object v3, Ldql;->a:Ldtq;

    invoke-virtual {v3, v4}, Ldtq;->b(Ljava/lang/Object;)V

    :cond_b
    iget v3, v4, Ldtn;->a:I

    invoke-static {}, Ldql;->a()Ldri;

    move-result-object v5

    iget v6, v5, Ldri;->b:I

    if-lez v6, :cond_d

    iget-object v7, v5, Ldri;->a:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_c
    aget-object v9, v7, v8

    check-cast v9, Ldnk;

    invoke-interface {v9}, Ldnk;->b()V

    const/4 v9, 0x1

    add-int/2addr v8, v9

    if-lt v8, v6, :cond_c

    :cond_d
    add-int/lit8 v6, v3, 0x1

    :try_start_1
    iput v6, v4, Ldtn;->a:I

    new-instance v6, Ldni$1;

    invoke-direct {v6, v0, v4, v2, v3}, Ldni$1;-><init>(Ldni;Ldtn;Lbru;I)V

    move-object/from16 v7, p4

    invoke-static {v6, v7}, Ldux$a;->e(Lggfj;Lggey;)Ljava/lang/Object;

    move-result-object v6

    iput v3, v4, Ldtn;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget v3, v5, Ldri;->b:I

    if-lez v3, :cond_f

    iget-object v4, v5, Ldri;->a:[Ljava/lang/Object;

    const/16 v16, 0x0

    :goto_4
    aget-object v5, v4, v16

    check-cast v5, Ldnk;

    invoke-interface {v5}, Ldnk;->a()V

    const/4 v5, 0x1

    add-int/lit8 v7, v16, 0x1

    if-lt v7, v3, :cond_e

    goto :goto_5

    :cond_e
    move/from16 v16, v7

    goto :goto_4

    :cond_f
    :goto_5
    sget-object v3, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v4

    iget-object v5, v1, Ldni$a;->e:Ljava/lang/Object;

    sget-object v7, Ldni$a;->a:Ljava/lang/Object;

    if-eq v5, v7, :cond_10

    iget-object v7, v0, Ldni;->c:Ldqj;

    if-eqz v7, :cond_10

    invoke-interface {v7, v6, v5}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_10

    iput-object v2, v1, Ldni$a;->d:Lbru;

    invoke-virtual {v1, v4}, Ldni$a;->c(Ldux;)I

    move-result v0

    iput v0, v1, Ldni$a;->f:I

    move-object v0, v1

    goto :goto_6

    :cond_10
    iget-object v1, v0, Ldni;->b:Ldni$a;

    sget-object v5, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v1, v0, v4}, Ldvc;->h(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v5

    check-cast v0, Ldni$a;

    iput-object v2, v0, Ldni$a;->d:Lbru;

    invoke-virtual {v0, v4}, Ldni$a;->c(Ldux;)I

    move-result v1

    iput v1, v0, Ldni$a;->f:I

    iput-object v6, v0, Ldni$a;->e:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    monitor-exit v3

    sget-object v1, Ldql;->a:Ldtq;

    invoke-virtual {v1}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtn;

    if-eqz v1, :cond_11

    iget v1, v1, Ldtn;->a:I

    if-nez v1, :cond_11

    invoke-static {}, Ldux$a;->d()V

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v2

    invoke-virtual {v2}, Ldux;->v()I

    move-result v3

    iput v3, v0, Ldni$a;->b:I

    invoke-virtual {v2}, Ldux;->h()I

    move-result v2

    iput v2, v0, Ldni$a;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    :goto_7
    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_6
    monitor-exit v5

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    iget v1, v5, Ldri;->b:I

    if-lez v1, :cond_12

    iget-object v2, v5, Ldri;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_8
    aget-object v3, v2, v4

    check-cast v3, Ldnk;

    invoke-interface {v3}, Ldnk;->a()V

    const/4 v3, 0x1

    add-int/2addr v4, v3

    if-ge v4, v1, :cond_12

    goto :goto_8

    :cond_12
    throw v0
.end method

.method public final c()Ldnj$a;
    .locals 4

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    iget-object v1, p0, Ldni;->b:Ldni$a;

    invoke-static {v1, v0}, Ldvc;->f(Ldvo;Ldux;)Ldvo;

    move-result-object v1

    check-cast v1, Ldni$a;

    const/4 v2, 0x0

    iget-object v3, p0, Ldni;->a:Lggey;

    invoke-virtual {p0, v1, v0, v2, v3}, Ldni;->b(Ldni$a;Ldux;ZLggey;)Ldni$a;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldqj;
    .locals 0

    iget-object p0, p0, Ldni;->c:Ldqj;

    return-object p0
.end method

.method public final e()Ldvo;
    .locals 0

    iget-object p0, p0, Ldni;->b:Ldni$a;

    return-object p0
.end method

.method public final f(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldni$a;

    iput-object p1, p0, Ldni;->b:Ldni$a;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ldni;->b:Ldni$a;

    invoke-static {v0}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v0

    check-cast v0, Ldni$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldni;->b:Ldni$a;

    invoke-static {v1}, Ldvc;->e(Ldvo;)Ldvo;

    move-result-object v1

    check-cast v1, Ldni$a;

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldni$a;->d(Ldux;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ldni$a;->e:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldni;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
