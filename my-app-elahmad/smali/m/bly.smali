.class final Lm/bly;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bmt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lm/bms;)Ljava/lang/Object;
    .locals 25

    const-string v0, "Unsupported version: "

    invoke-static/range {p1 .. p1}, Lm/bnr;->b(Lm/bms;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lm/cwo;->J(Ljava/io/InputStream;)Lm/cwo;

    move-result-object v2

    sget-object v3, Lm/bjn;->a:Lm/bjn;

    invoke-virtual {v2}, Lm/cwo;->k()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_e

    invoke-virtual {v2}, Lm/cwo;->k()I

    invoke-virtual {v2}, Lm/cwo;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lm/cwo;->e(I)I

    move-result v0

    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object v3

    sget-object v5, Lm/bjo;->e:Lm/bjo;

    invoke-virtual {v5}, Lm/cxk;->o()Lm/cxk;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v6, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v6, v5}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v6

    invoke-static {v2}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v7

    invoke-interface {v6, v5, v7, v3}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v6, v5}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm/cxu; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lm/czp; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v5}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v5, Lm/bjo;

    invoke-virtual {v2, v0}, Lm/cwo;->A(I)V

    invoke-virtual {v2}, Lm/cwo;->F()[B

    move-result-object v0

    new-instance v2, Lm/bjh;

    invoke-direct {v2}, Lm/bjh;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, v2, Lm/bjh;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v3, v0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Lm/bjg;

    invoke-direct {v0, v2}, Lm/bjg;-><init>(Lm/bjh;)V

    invoke-static {v0}, Lm/cwo;->J(Ljava/io/InputStream;)Lm/cwo;

    move-result-object v0

    sget-object v3, Lm/bjj;->a:Lm/bjj;

    invoke-virtual {v0}, Lm/cwo;->j()I

    move-result v3

    if-ltz v3, :cond_a

    new-instance v6, Lm/bxh;

    sget-object v7, Lm/byl;->a:Lm/byl;

    invoke-direct {v6, v7}, Lm/bxh;-><init>(Ljava/util/Comparator;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v10, v7

    :goto_0
    if-lt v9, v3, :cond_1

    new-instance v0, Lm/bjj;

    invoke-virtual {v6}, Lm/bxh;->j()Lm/bxj;

    move-result-object v3

    invoke-direct {v0, v3}, Lm/bjj;-><init>(Lm/bxj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v2, Lm/bjh;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Lm/bjh;->close()V

    new-instance v2, Lm/bjn;

    invoke-direct {v2, v0, v5}, Lm/bjn;-><init>(Lm/bjj;Lm/bjo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v2

    :cond_1
    :try_start_7
    invoke-virtual {v0}, Lm/cwo;->r()J

    move-result-wide v12

    long-to-int v14, v12

    const/4 v15, 0x3

    ushr-long/2addr v12, v15

    cmp-long v16, v12, v7

    if-nez v16, :cond_2

    invoke-virtual {v0}, Lm/cwo;->x()Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v18, v7

    move-object/from16 v20, v12

    goto :goto_1

    :cond_2
    add-long/2addr v12, v10

    const-wide v16, 0x1fffffffffffffffL

    cmp-long v16, v12, v16

    if-gtz v16, :cond_9

    const/16 v16, 0x0

    move-wide/from16 v18, v12

    move-object/from16 v20, v16

    :goto_1
    and-int/lit8 v12, v14, 0x7

    if-eqz v12, :cond_7

    if-eq v12, v4, :cond_7

    const/4 v13, 0x2

    if-eq v12, v13, :cond_6

    if-eq v12, v15, :cond_5

    const/4 v13, 0x4

    if-eq v12, v13, :cond_4

    const/4 v13, 0x5

    if-ne v12, v13, :cond_3

    new-instance v13, Lm/bji;

    invoke-virtual {v0}, Lm/cwo;->F()[B

    move-result-object v24

    const-wide/16 v22, 0x0

    move-object/from16 v17, v13

    move/from16 v21, v12

    invoke-direct/range {v17 .. v24}, Lm/bji;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lm/cxu;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unrecognized flag type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v13, Lm/bji;

    invoke-virtual {v0}, Lm/cwo;->x()Ljava/lang/String;

    move-result-object v24

    const-wide/16 v22, 0x0

    move-object/from16 v17, v13

    move/from16 v21, v12

    invoke-direct/range {v17 .. v24}, Lm/bji;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v13, Lm/bji;

    invoke-virtual {v0}, Lm/cwo;->b()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v22

    const/16 v24, 0x0

    move-object/from16 v17, v13

    move/from16 v21, v12

    invoke-direct/range {v17 .. v24}, Lm/bji;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v13, Lm/bji;

    invoke-virtual {v0}, Lm/cwo;->r()J

    move-result-wide v22

    const/16 v24, 0x0

    move-object/from16 v17, v13

    move/from16 v21, v12

    invoke-direct/range {v17 .. v24}, Lm/bji;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v13, Lm/bji;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v13

    move/from16 v21, v12

    invoke-direct/range {v17 .. v24}, Lm/bji;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    :goto_2
    iget-wide v14, v13, Lm/bji;->a:J

    cmp-long v12, v14, v7

    if-eqz v12, :cond_8

    move-wide v10, v14

    :cond_8
    invoke-virtual {v6, v13}, Lm/bxh;->k(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lm/cxu;

    const-string v3, "Flag name larger than max size"

    invoke-direct {v0, v3}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lm/cxu;

    const-string v3, "Negative number of flags"

    invoke-direct {v0, v3}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    iget-object v3, v2, Lm/bjh;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-virtual {v2}, Lm/bjh;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lm/cxu;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lm/cxu;

    throw v0

    :cond_b
    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lm/cxu;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lm/cxu;

    throw v0

    :cond_c
    new-instance v2, Lm/cxu;

    invoke-direct {v2, v0}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lm/czp;->a()Lm/cxu;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    iget-boolean v2, v0, Lm/cxu;->a:Z

    if-eqz v2, :cond_d

    new-instance v2, Lm/cxu;

    invoke-direct {v2, v0}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object v0, v2

    :cond_d
    throw v0

    :cond_e
    new-instance v2, Lm/cxu;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Current version is: 1"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_f

    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    throw v2
.end method
