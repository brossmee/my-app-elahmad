.class final Ldqp$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqp;->a(Lggey;)Lggrx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Lggey;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldqp$2;->g:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldqp$2;

    invoke-virtual {p0, p1}, Ldqp$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldqp$2;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    iget-object v2, v0, Ldqp$2;->e:Ljava/lang/Object;

    iget-object v6, v0, Ldqp$2;->d:Ljava/lang/Object;

    iget-object v7, v0, Ldqp$2;->c:Ljava/lang/Object;

    iget-object v8, v0, Ldqp$2;->b:Ljava/lang/Object;

    iget-object v9, v0, Ldqp$2;->a:Ljava/lang/Object;

    iget-object v10, v0, Ldqp$2;->h:Ljava/lang/Object;

    check-cast v10, Lggry;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v0, Ldqp$2;->e:Ljava/lang/Object;

    iget-object v6, v0, Ldqp$2;->d:Ljava/lang/Object;

    iget-object v7, v0, Ldqp$2;->c:Ljava/lang/Object;

    iget-object v8, v0, Ldqp$2;->b:Ljava/lang/Object;

    iget-object v9, v0, Ldqp$2;->a:Ljava/lang/Object;

    iget-object v10, v0, Ldqp$2;->h:Ljava/lang/Object;

    check-cast v10, Lggry;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v11, p1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Ldqp$2;->e:Ljava/lang/Object;

    iget-object v6, v0, Ldqp$2;->d:Ljava/lang/Object;

    iget-object v7, v0, Ldqp$2;->c:Ljava/lang/Object;

    iget-object v8, v0, Ldqp$2;->b:Ljava/lang/Object;

    iget-object v9, v0, Ldqp$2;->a:Ljava/lang/Object;

    iget-object v10, v0, Ldqp$2;->h:Ljava/lang/Object;

    check-cast v10, Lggry;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ldqp$2;->h:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lggry;

    new-instance v9, Lbsf;

    const/4 v2, 0x0

    invoke-direct {v9, v2}, Lbsf;-><init>([B)V

    new-instance v8, Ldqp$2$1;

    invoke-direct {v8, v9}, Ldqp$2$1;-><init>(Lbsf;)V

    const v2, 0x7fffffff

    const/4 v6, 0x6

    invoke-static {v2, v5, v6}, Lggqv;->a(III)Lggqt;

    move-result-object v7

    new-instance v2, Ldqp$2$2;

    invoke-direct {v2, v7}, Ldqp$2$2;-><init>(Lggqt;)V

    invoke-static {v2}, Ldux$a;->f(Lggfn;)Lduu;

    move-result-object v6

    :try_start_2
    invoke-static {v8}, Ldux$a;->j(Lggfj;)Ldux;

    move-result-object v2

    iget-object v11, v0, Ldqp$2;->g:Lggey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ldux;->w()Ldux;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-interface {v11}, Lggey;->a()Ljava/lang/Object;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v12}, Ldux;->E(Ldux;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual {v2}, Ldux;->d()V

    iput-object v10, v0, Ldqp$2;->h:Ljava/lang/Object;

    iput-object v9, v0, Ldqp$2;->a:Ljava/lang/Object;

    iput-object v8, v0, Ldqp$2;->b:Ljava/lang/Object;

    iput-object v7, v0, Ldqp$2;->c:Ljava/lang/Object;

    iput-object v6, v0, Ldqp$2;->d:Ljava/lang/Object;

    iput-object v11, v0, Ldqp$2;->e:Ljava/lang/Object;

    iput v4, v0, Ldqp$2;->f:I

    invoke-interface {v10, v11, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    move-object v2, v11

    :goto_1
    iput-object v10, v0, Ldqp$2;->h:Ljava/lang/Object;

    iput-object v9, v0, Ldqp$2;->a:Ljava/lang/Object;

    iput-object v8, v0, Ldqp$2;->b:Ljava/lang/Object;

    iput-object v7, v0, Ldqp$2;->c:Ljava/lang/Object;

    iput-object v6, v0, Ldqp$2;->d:Ljava/lang/Object;

    iput-object v2, v0, Ldqp$2;->e:Ljava/lang/Object;

    iput v3, v0, Ldqp$2;->f:I

    invoke-interface {v7, v0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v1, :cond_c

    :goto_2
    check-cast v11, Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move v12, v5

    :goto_3
    if-nez v12, :cond_8

    :try_start_7
    move-object v12, v9

    check-cast v12, Lbsf;

    iget-object v12, v12, Lbsf;->b:[Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lbsf;

    iget-object v13, v13, Lbsf;->a:[J

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_6

    move v15, v5

    :goto_4
    aget-wide v3, v13, v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 p1, v6

    not-long v5, v3

    const/16 v16, 0x7

    shl-long v5, v5, v16

    and-long/2addr v5, v3

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v16

    cmp-long v5, v5, v16

    if-eqz v5, :cond_5

    sub-int v5, v15, v14

    move-object/from16 v16, v13

    const/4 v6, 0x0

    :goto_5
    not-int v13, v5

    ushr-int/lit8 v13, v13, 0x1f

    move/from16 v17, v5

    const/16 v5, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v6, v13, :cond_4

    const-wide/16 v18, 0xff

    and-long v18, v3, v18

    const-wide/16 v20, 0x80

    cmp-long v13, v18, v20

    if-gez v13, :cond_3

    shl-int/lit8 v13, v15, 0x3

    add-int/2addr v13, v6

    :try_start_8
    aget-object v13, v12, v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_7

    :cond_3
    shr-long/2addr v3, v5

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v17

    goto :goto_5

    :cond_4
    if-ne v13, v5, :cond_7

    goto :goto_6

    :cond_5
    move-object/from16 v16, v13

    :goto_6
    if-eq v15, v14, :cond_7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p1

    move-object/from16 v13, v16

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 p1, v6

    :cond_7
    const/4 v12, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 p1, v6

    goto/16 :goto_b

    :cond_8
    move-object/from16 p1, v6

    :goto_7
    const/4 v12, 0x1

    :goto_8
    invoke-interface {v7}, Lggqt;->m()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lggqy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_b

    if-eqz v12, :cond_a

    move-object v3, v9

    check-cast v3, Lbsf;

    invoke-virtual {v3}, Lbsf;->d()V

    invoke-static {v8}, Ldux$a;->j(Lggfj;)Ldux;

    move-result-object v3

    iget-object v4, v0, Ldqp$2;->g:Lggey;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v3}, Ldux;->w()Ldux;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v4}, Lggey;->a()Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v5}, Ldux;->E(Ldux;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v3}, Ldux;->d()V

    invoke-static {v4, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v10, v0, Ldqp$2;->h:Ljava/lang/Object;

    iput-object v9, v0, Ldqp$2;->a:Ljava/lang/Object;

    iput-object v8, v0, Ldqp$2;->b:Ljava/lang/Object;

    iput-object v7, v0, Ldqp$2;->c:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v6, p1

    :try_start_d
    iput-object v6, v0, Ldqp$2;->d:Ljava/lang/Object;

    iput-object v4, v0, Ldqp$2;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Ldqp$2;->f:I

    invoke-interface {v10, v4, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eq v2, v1, :cond_9

    move-object v2, v4

    goto :goto_a

    :cond_9
    return-object v1

    :catchall_2
    move-exception v0

    move-object/from16 v6, p1

    move-object v1, v0

    :try_start_e
    invoke-static {v5}, Ldux;->E(Ldux;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v6, p1

    :goto_9
    :try_start_f
    invoke-virtual {v3}, Ldux;->d()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_a
    move-object/from16 v6, p1

    :goto_a
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v6, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    move-object/from16 v6, p1

    goto :goto_b

    :cond_c
    return-object v1

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_10
    invoke-static {v12}, Ldux;->E(Ldux;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-virtual {v2}, Ldux;->d()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_b
    invoke-interface {v6}, Lduu;->a()V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Ldqp$2;

    iget-object p0, p0, Ldqp$2;->g:Lggey;

    invoke-direct {v0, p0, p2}, Ldqp$2;-><init>(Lggey;Lggdk;)V

    iput-object p1, v0, Ldqp$2;->h:Ljava/lang/Object;

    return-object v0
.end method
