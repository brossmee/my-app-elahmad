.class public final synthetic Lffrf;
.super Ljava/lang/Object;

# interfaces
.implements Lffrz;


# instance fields
.field public final synthetic a:Lffsb;

.field public final synthetic b:Lffuz;


# direct methods
.method public synthetic constructor <init>(Lffsb;Lffuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrf;->a:Lffsb;

    iput-object p2, p0, Lffrf;->b:Lffuz;

    return-void
.end method


# virtual methods
.method public final a(Lffqq;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lffrf;->a:Lffsb;

    iget-object v3, v2, Lffsb;->b:Lffpw;

    iget-object v3, v3, Lffpw;->a:Lejfk;

    invoke-interface {v3}, Lejfk;->b()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lffrf;->b:Lffuz;

    invoke-virtual {v9}, Lffuz;->c()I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-ge v8, v10, :cond_9

    invoke-virtual {v9, v8}, Lffuz;->f(I)J

    move-result-wide v13

    invoke-static {v13, v14, v12, v1}, Lffsb;->u(JZLffqq;)Lbrpv;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v9, v8}, Lffuz;->f(I)J

    move-result-wide v29

    move-wide/from16 v13, v29

    invoke-virtual {v9, v8}, Lffuz;->e(I)I

    move-result v15

    invoke-virtual {v9, v8}, Lffuz;->d(I)I

    move-result v31

    move/from16 v25, v31

    invoke-virtual {v9, v8}, Lffuz;->a(I)F

    move-result v32

    move/from16 v26, v32

    invoke-virtual {v9, v8}, Lffuz;->b(I)F

    move-result v9

    move/from16 v27, v9

    int-to-float v12, v15

    move/from16 v33, v8

    float-to-double v7, v12

    move-wide/from16 v22, v7

    new-instance v7, Lffob;

    move-object v12, v7

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v16, 0x0

    move v8, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct/range {v12 .. v28}, Lffob;-><init>(JJDDFDIIFFLffoq;)V

    if-eqz v10, :cond_8

    invoke-static {v10}, Lffpt;->c(Lbrpv;)Z

    move-result v12

    if-eqz v12, :cond_1

    iput v11, v7, Lffob;->m:I

    goto/16 :goto_4

    :cond_1
    iget v7, v10, Lbrpv;->j:I

    iget-object v11, v1, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {v7}, Lffqq;->p(I)[B

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v7

    new-instance v11, Lffqd;

    invoke-direct {v11}, Lffqd;-><init>()V

    invoke-virtual {v1, v7, v11}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbrpy;

    iget-object v11, v2, Lffsb;->b:Lffpw;

    iget-object v11, v11, Lffpw;->e:Lfzwz;

    invoke-interface {v11}, Lfzwz;->V()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    if-eqz v7, :cond_7

    iget v11, v10, Lbrpv;->b:I

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_7

    iget v11, v10, Lbrpv;->i:I

    iget-object v13, v7, Lbrpy;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-lt v11, v13, :cond_2

    iget-object v7, v2, Lffsb;->d:Lerrs;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const/16 v11, 0x407f

    invoke-interface {v7, v11}, Lersq;->aj(I)Lersq;

    move-result-object v7

    const-string v11, "Floor model index out of bounds"

    invoke-interface {v7, v11}, Lersq;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget v11, v10, Lbrpv;->i:I

    iget-object v12, v7, Lbrpy;->d:Lfnbo;

    invoke-interface {v12, v11}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbrpx;

    new-instance v22, Lffoq;

    iget-object v13, v11, Lbrpx;->c:Ljava/lang/String;

    iget-object v12, v11, Lbrpx;->e:Lbrpw;

    if-nez v12, :cond_3

    sget-object v12, Lbrpw;->a:Lbrpw;

    :cond_3
    iget-wide v14, v12, Lbrpw;->c:J

    iget-object v11, v11, Lbrpx;->e:Lbrpw;

    if-nez v11, :cond_4

    sget-object v11, Lbrpw;->a:Lbrpw;

    :cond_4
    iget-wide v11, v11, Lbrpw;->d:J

    iget-object v7, v7, Lbrpy;->c:Lbrpw;

    if-nez v7, :cond_5

    sget-object v16, Lbrpw;->a:Lbrpw;

    move-object/from16 v0, v16

    goto :goto_1

    :cond_5
    move-object v0, v7

    :goto_1
    iget-wide v0, v0, Lbrpw;->c:J

    if-nez v7, :cond_6

    sget-object v7, Lbrpw;->a:Lbrpw;

    :cond_6
    move-wide/from16 v34, v3

    iget-wide v3, v7, Lbrpw;->d:J

    move-wide/from16 v16, v11

    move-object/from16 v12, v22

    move-wide/from16 v18, v0

    move-wide/from16 v20, v3

    invoke-direct/range {v12 .. v21}, Lffoq;-><init>(Ljava/lang/String;JJJJ)V

    move-object/from16 v28, v22

    goto :goto_3

    :cond_7
    :goto_2
    move-wide/from16 v34, v3

    move-object/from16 v28, v12

    :goto_3
    new-instance v7, Lffob;

    move-object v12, v7

    iget-wide v0, v10, Lbrpv;->d:J

    move-wide v15, v0

    iget v0, v10, Lbrpv;->e:I

    int-to-byte v0, v0

    iget v1, v10, Lbrpv;->f:I

    int-to-byte v1, v1

    iget v3, v10, Lbrpv;->g:I

    invoke-static {v3}, Lffsb;->d(I)F

    move-result v21

    int-to-double v3, v8

    move-wide/from16 v22, v3

    int-to-double v3, v1

    const-wide/high16 v10, 0x4060000000000000L    # 128.0

    add-double/2addr v3, v10

    int-to-double v0, v0

    move-wide/from16 v17, v0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double v19, v3, v0

    const/16 v24, 0xc

    move-wide/from16 v13, v29

    move/from16 v25, v31

    move/from16 v26, v32

    move/from16 v27, v9

    invoke-direct/range {v12 .. v28}, Lffob;-><init>(JJDDFDIIFFLffoq;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-wide/from16 v34, v3

    :goto_5
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v33, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, v34

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v34, v3

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lffrl;

    invoke-direct {v1}, Lffrl;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    move-result-wide v0

    iget-object v3, v2, Lffsb;->d:Lerrs;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const/16 v4, 0x4084

    invoke-interface {v3, v4}, Lersq;->aj(I)Lersq;

    move-result-object v3

    const-string v4, "Fetched %d AP models from cache"

    invoke-interface {v3, v4, v0, v1}, Lersq;->A(Ljava/lang/String;J)V

    iget v3, v2, Lffsb;->i:I

    int-to-long v3, v3

    iget-object v7, v2, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffob;

    iget v13, v9, Lffob;->m:I

    if-nez v13, :cond_a

    cmp-long v13, v0, v3

    if-gtz v13, :cond_c

    iget-wide v13, v9, Lffob;->a:J

    invoke-static {v13, v14}, Lezqt;->a(J)Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v13, v2, Lffsb;->g:Lfezf;

    iget-wide v14, v9, Lffob;->a:J

    invoke-virtual {v13, v14, v15}, Lfezf;->m(J)Z

    move-result v13

    if-eq v12, v13, :cond_b

    const/4 v10, 0x2

    :cond_b
    iput v10, v9, Lffob;->m:I

    goto :goto_6

    :cond_c
    iget-object v10, v2, Lffsb;->h:Lfezf;

    iget-wide v13, v9, Lffob;->a:J

    invoke-virtual {v10, v13, v14}, Lfezf;->m(J)Z

    move-result v10

    if-eq v12, v10, :cond_d

    const/16 v10, 0x11

    goto :goto_7

    :cond_d
    const/16 v10, 0x12

    :goto_7
    iput v10, v9, Lffob;->m:I

    goto :goto_6

    :cond_e
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffob;

    iget v4, v4, Lffob;->m:I

    if-eq v4, v11, :cond_11

    if-eq v4, v10, :cond_10

    const/16 v8, 0xc

    if-eq v4, v8, :cond_f

    goto :goto_8

    :cond_f
    move v7, v12

    goto :goto_8

    :cond_10
    move v3, v12

    goto :goto_8

    :cond_11
    move v1, v12

    goto :goto_8

    :cond_12
    iget-object v0, v2, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->f:Lejgk;

    invoke-interface {v0, v12, v7, v1, v3}, Lejgk;->r(IZZZ)V

    iget-object v0, v2, Lffsb;->b:Lffpw;

    iget-object v1, v0, Lffpw;->f:Lejgk;

    iget-object v0, v0, Lffpw;->a:Lejfk;

    invoke-interface {v0}, Lejfk;->b()J

    move-result-wide v3

    sub-long v3, v3, v34

    const-string v0, "lookupMacEntries_read"

    invoke-interface {v1, v3, v4, v0}, Lejgk;->l(JLjava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v5, v0}, Lffsb;->s(Ljava/util/List;Lffqq;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
