.class final Lfbp$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbp;->b(Lfcs;)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfbp;

.field final synthetic b:Lfcs;


# direct methods
.method public constructor <init>(Lfbp;Lfcs;)V
    .locals 0

    iput-object p1, p0, Lfbp$2;->a:Lfbp;

    iput-object p2, p0, Lfbp$2;->b:Lfcs;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, Lfbp$2;->b:Lfcs;

    iget-object v0, v5, Lfcs;->a:Lfbn;

    instance-of v2, v0, Lfbt;

    move-object/from16 v7, p1

    check-cast v7, Lggfj;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_0
    check-cast v0, Lfbt;

    iget-object v0, v0, Lfbt;->f:Ljava/util/List;

    iget-object v2, v5, Lfcs;->b:Lfcc;

    iget v3, v5, Lfcs;->c:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    move v10, v8

    :goto_0
    if-ge v10, v6, :cond_2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfbm;

    invoke-interface {v12}, Lfbm;->b()Lfcc;

    move-result-object v13

    invoke-static {v13, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Lfbm;->c()V

    invoke-static {v8, v3}, Lfbx;->b(II)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v10, 0x1

    if-nez v6, :cond_3

    goto/16 :goto_12

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v11, v8

    :goto_1
    if-ge v11, v6, :cond_5

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lfbm;

    invoke-interface {v13}, Lfbm;->c()V

    invoke-static {v8, v3}, Lfbx;->b(II)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eq v10, v3, :cond_6

    move-object v0, v4

    :cond_6
    sget-object v3, Lfcc;->a:Lfcc;

    invoke-virtual {v2, v3}, Lfcc;->a(Lfcc;)I

    move-result v3

    if-gez v3, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v8

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v4, v3, :cond_c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfbm;

    invoke-interface {v12}, Lfbm;->b()Lfcc;

    move-result-object v12

    invoke-virtual {v12, v2}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-gez v13, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v12, v6}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-lez v13, :cond_a

    :cond_7
    move-object v6, v12

    goto :goto_3

    :cond_8
    invoke-virtual {v12, v2}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-lez v13, :cond_b

    if-eqz v11, :cond_9

    invoke-virtual {v12, v11}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-gez v13, :cond_a

    :cond_9
    move-object v11, v12

    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    move-object v6, v12

    move-object v11, v6

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v8

    :goto_4
    if-ge v3, v2, :cond_2c

    if-nez v6, :cond_d

    move-object v12, v11

    goto :goto_5

    :cond_d
    move-object v12, v6

    :goto_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfbm;

    invoke-interface {v14}, Lfbm;->b()Lfcc;

    move-result-object v14

    invoke-static {v14, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    sget-object v3, Lfcc;->b:Lfcc;

    invoke-virtual {v2, v3}, Lfcc;->a(Lfcc;)I

    move-result v3

    if-lez v3, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v8

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_6
    if-ge v4, v3, :cond_15

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfbm;

    invoke-interface {v12}, Lfbm;->b()Lfcc;

    move-result-object v12

    invoke-virtual {v12, v2}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-gez v13, :cond_11

    if-eqz v6, :cond_10

    invoke-virtual {v12, v6}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-lez v13, :cond_13

    :cond_10
    move-object v6, v12

    goto :goto_7

    :cond_11
    invoke-virtual {v12, v2}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-lez v13, :cond_14

    if-eqz v11, :cond_12

    invoke-virtual {v12, v11}, Lfcc;->a(Lfcc;)I

    move-result v13

    if-gez v13, :cond_13

    :cond_12
    move-object v11, v12

    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    move-object v6, v12

    move-object v11, v6

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v8

    :goto_8
    if-ge v3, v2, :cond_2c

    if-nez v11, :cond_16

    move-object v12, v6

    goto :goto_9

    :cond_16
    move-object v12, v11

    :goto_9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfbm;

    invoke-interface {v14}, Lfbm;->b()Lfcc;

    move-result-object v14

    invoke-static {v14, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    sget-object v3, Lfcc;->b:Lfcc;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v6, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v6, v4, :cond_1f

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfbm;

    invoke-interface {v13}, Lfbm;->b()Lfcc;

    move-result-object v13

    if-eqz v3, :cond_19

    invoke-virtual {v13, v3}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-gtz v14, :cond_1d

    :cond_19
    invoke-virtual {v13, v2}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-gez v14, :cond_1b

    if-eqz v11, :cond_1a

    invoke-virtual {v13, v11}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-lez v14, :cond_1d

    :cond_1a
    move-object v11, v13

    goto :goto_b

    :cond_1b
    invoke-virtual {v13, v2}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-lez v14, :cond_1e

    if-eqz v12, :cond_1c

    invoke-virtual {v13, v12}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-gez v14, :cond_1d

    :cond_1c
    move-object v12, v13

    :cond_1d
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1e
    move-object v11, v13

    move-object v12, v11

    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v6, v8

    :goto_c
    if-ge v6, v3, :cond_22

    if-nez v12, :cond_20

    move-object v13, v11

    goto :goto_d

    :cond_20
    move-object v13, v12

    :goto_d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lfbm;

    invoke-interface {v15}, Lfbm;->b()Lfcc;

    move-result-object v15

    invoke-static {v15, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_22
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Lfcc;->b:Lfcc;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v6, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_e
    if-ge v6, v4, :cond_29

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfbm;

    invoke-interface {v13}, Lfbm;->b()Lfcc;

    move-result-object v13

    if-eqz v3, :cond_23

    invoke-virtual {v13, v3}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-ltz v14, :cond_27

    :cond_23
    invoke-virtual {v13, v2}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-gez v14, :cond_25

    if-eqz v11, :cond_24

    invoke-virtual {v13, v11}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-lez v14, :cond_27

    :cond_24
    move-object v11, v13

    goto :goto_f

    :cond_25
    invoke-virtual {v13, v2}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-lez v14, :cond_28

    if-eqz v12, :cond_26

    invoke-virtual {v13, v12}, Lfcc;->a(Lfcc;)I

    move-result v14

    if-gez v14, :cond_27

    :cond_26
    move-object v12, v13

    :cond_27
    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_28
    move-object v11, v13

    move-object v12, v11

    :cond_29
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v8

    :goto_10
    if-ge v3, v2, :cond_2c

    if-nez v12, :cond_2a

    move-object v6, v11

    goto :goto_11

    :cond_2a
    move-object v6, v12

    :goto_11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfbm;

    invoke-interface {v14}, Lfbm;->b()Lfcc;

    move-result-object v14

    invoke-static {v14, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2c
    :goto_12
    iget-object v2, v1, Lfbp$2;->a:Lfbp;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v6, v8

    const/4 v11, 0x0

    :goto_13
    iget-object v12, v2, Lfbp;->b:Lfbv;

    iget-object v13, v2, Lfbp;->a:Lfch;

    if-ge v6, v3, :cond_3b

    iget-object v14, v12, Lfbv;->a:Lfbg;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lfbm;

    invoke-interface {v15}, Lfbm;->a()I

    move-result v0

    invoke-static {v0, v8}, Lfbw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_30

    iget-object v2, v14, Lfbg;->c:Lfgc;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lfbg$b;

    invoke-direct {v0, v15}, Lfbg$b;-><init>(Lfbm;)V

    iget-object v3, v14, Lfbg;->a:Lfay;

    invoke-virtual {v3, v0}, Lfay;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbg$a;

    if-nez v3, :cond_2d

    iget-object v3, v14, Lfbg;->b:Lfaz;

    invoke-virtual {v3, v0}, Lfaz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfbg$a;

    :cond_2d
    if-eqz v3, :cond_2e

    iget-object v0, v3, Lfbg$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_14

    :cond_2e
    monitor-exit v2

    :try_start_1
    invoke-interface {v13, v15}, Lfch;->b(Lfbm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v14, v15, v0}, Lfbg;->a(Lfbg;Lfbm;Ljava/lang/Object;)V

    :goto_14
    if-eqz v0, :cond_2f

    iget v2, v5, Lfcs;->d:I

    iget-object v3, v5, Lfcs;->b:Lfcc;

    iget v4, v5, Lfcs;->c:I

    invoke-static {v2, v0, v15, v3, v4}, Lfbz;->a(ILjava/lang/Object;Lfbm;Lfcc;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lggai;

    invoke-direct {v2, v11, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to load font "

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to load font "

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_30
    invoke-static {v0, v10}, Lfbw;->b(II)Z

    move-result v16

    if-eqz v16, :cond_35

    iget-object v9, v14, Lfbg;->c:Lfgc;

    monitor-enter v9

    :try_start_2
    new-instance v0, Lfbg$b;

    invoke-direct {v0, v15}, Lfbg$b;-><init>(Lfbm;)V

    iget-object v8, v14, Lfbg;->a:Lfay;

    invoke-virtual {v8, v0}, Lfay;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbg$a;

    if-nez v8, :cond_31

    iget-object v8, v14, Lfbg;->b:Lfaz;

    invoke-virtual {v8, v0}, Lfaz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfbg$a;

    :cond_31
    if-eqz v8, :cond_32

    iget-object v0, v8, Lfbg$a;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    goto :goto_16

    :cond_32
    monitor-exit v9

    :try_start_3
    invoke-interface {v13, v15}, Lfch;->b(Lfbm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object v8, v0

    invoke-static {v8}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    instance-of v8, v0, Lggaj;

    if-ne v10, v8, :cond_33

    const/4 v0, 0x0

    :cond_33
    invoke-static {v14, v15, v0}, Lfbg;->a(Lfbg;Lfbm;Ljava/lang/Object;)V

    :goto_16
    if-eqz v0, :cond_34

    iget v2, v5, Lfcs;->d:I

    iget-object v3, v5, Lfcs;->b:Lfcc;

    iget v4, v5, Lfcs;->c:I

    invoke-static {v2, v0, v15, v3, v4}, Lfbz;->a(ILjava/lang/Object;Lfbm;Lfcc;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lggai;

    invoke-direct {v2, v11, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_34
    const/4 v14, 0x0

    goto :goto_17

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_35
    const/4 v8, 0x2

    invoke-static {v0, v8}, Lfbw;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Lfbg$b;

    invoke-direct {v0, v15}, Lfbg$b;-><init>(Lfbm;)V

    iget-object v8, v14, Lfbg;->c:Lfgc;

    monitor-enter v8

    :try_start_4
    iget-object v9, v14, Lfbg;->a:Lfay;

    invoke-virtual {v9, v0}, Lfay;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfbg$a;

    if-nez v9, :cond_36

    iget-object v9, v14, Lfbg;->b:Lfaz;

    invoke-virtual {v9, v0}, Lfaz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfbg$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_36
    monitor-exit v8

    if-nez v9, :cond_38

    if-nez v11, :cond_37

    new-array v0, v10, [Lfbm;

    const/4 v14, 0x0

    aput-object v15, v0, v14

    invoke-static {v0}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_17

    :cond_37
    const/4 v14, 0x0

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    const/4 v14, 0x0

    iget-object v0, v9, Lfbg$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_39

    iget v2, v5, Lfcs;->d:I

    iget-object v3, v5, Lfcs;->b:Lfcc;

    iget v4, v5, Lfcs;->c:I

    invoke-static {v2, v0, v15, v3, v4}, Lfbz;->a(ILjava/lang/Object;Lfbm;Lfcc;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lggai;

    invoke-direct {v2, v11, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_39
    :goto_17
    add-int/lit8 v6, v6, 0x1

    move v8, v14

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown font type "

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    iget-object v0, v2, Lfbp;->d:Lggfj;

    invoke-interface {v0, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lggai;

    invoke-direct {v2, v11, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v0, v2, Lggai;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lggai;->b:Ljava/lang/Object;

    if-nez v3, :cond_3c

    new-instance v0, Lfcv$b;

    invoke-direct {v0, v4}, Lfcv$b;-><init>(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3c
    iget-object v6, v12, Lfbv;->a:Lfbg;

    new-instance v0, Lfbf;

    move-object v2, v0

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, Lfbf;-><init>(Ljava/util/List;Ljava/lang/Object;Lfcs;Lfbg;Lggfj;Lfch;)V

    iget-object v2, v12, Lfbv;->b:Lggmx;

    sget-object v3, Lggmz;->d:Lggmz;

    new-instance v4, Lfbu;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lfbu;-><init>(Lfbf;Lggdk;)V

    invoke-static {v2, v5, v3, v4, v10}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance v2, Lfcv$a;

    invoke-direct {v2, v0}, Lfcv$a;-><init>(Lfbf;)V

    move-object v0, v2

    :goto_19
    if-nez v0, :cond_42

    iget-object v0, v1, Lfbp$2;->a:Lfbp;

    iget-object v1, v1, Lfbp$2;->b:Lfcs;

    iget-object v2, v1, Lfcs;->a:Lfbn;

    if-nez v2, :cond_3d

    goto :goto_1a

    :cond_3d
    instance-of v3, v2, Lfbh;

    if-nez v3, :cond_40

    instance-of v3, v2, Lfcd;

    if-eqz v3, :cond_3e

    iget-object v0, v0, Lfbp;->c:Lfcg;

    iget-object v3, v1, Lfcs;->b:Lfcc;

    iget v1, v1, Lfcs;->c:I

    check-cast v2, Lfcd;

    iget-object v0, v0, Lfcg;->a:Lfcj;

    invoke-interface {v0, v2, v3, v1}, Lfcj;->a(Lfcd;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1b

    :cond_3e
    instance-of v0, v2, Lfce;

    if-eqz v0, :cond_3f

    check-cast v2, Lfce;

    iget-object v0, v2, Lfce;->f:Lfco;

    check-cast v0, Lffu;

    iget-object v0, v0, Lffu;->a:Landroid/graphics/Typeface;

    goto :goto_1b

    :cond_3f
    const/4 v9, 0x0

    goto :goto_1c

    :cond_40
    :goto_1a
    iget-object v0, v1, Lfcs;->b:Lfcc;

    iget v1, v1, Lfcs;->c:I

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lfck;->b(Ljava/lang/String;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1b
    new-instance v9, Lfcv$b;

    invoke-direct {v9, v0}, Lfcv$b;-><init>(Ljava/lang/Object;)V

    :goto_1c
    if-eqz v9, :cond_41

    move-object v0, v9

    goto :goto_1d

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    :goto_1d
    return-object v0
.end method
