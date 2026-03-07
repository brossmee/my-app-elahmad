.class public final Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;
.super Lcom/google/android/gms/cobalt/service/Pommel_ObservationGenerationTask;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lgfxo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CobaltObservationGenerationTask"

    sget-object v1, Lamks;->fI:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/cobalt/service/Pommel_ObservationGenerationTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 42

    sget-object v1, Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Running periodic Cobalt Observation Generation task."

    const/16 v3, 0x603

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v1, Lfwte;->a:Lfwte;

    invoke-virtual {v1}, Lfwte;->c()Lfwtf;

    move-result-object v1

    invoke-interface {v1}, Lfwtf;->g()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_4e

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;->b:Lgfxo;

    check-cast v1, Lakvk;

    invoke-virtual {v1}, Lakvk;->a()Lakvj;

    move-result-object v1

    sget-object v3, Lakvj;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "Start generating and sending logs to the Cobalt Server"

    const/16 v5, 0x5f8

    invoke-static {v3, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    iget-object v4, v1, Lakvj;->b:Leppe;

    iget-object v4, v4, Leppe;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "DATABASE_ERROR"

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leppf;

    iget-object v10, v5, Leppf;->c:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leppu;

    :try_start_0
    iget-object v12, v1, Lakvj;->d:Ldvgi;
    :try_end_0
    .catch Lakxk; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_19

    :try_start_1
    invoke-interface {v12}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v12

    iget v13, v5, Leppf;->b:I

    iget v14, v11, Leppu;->b:I

    invoke-static {v13, v14}, Laktr;->a(II)Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    move-result v14
    :try_end_1
    .catch Lakxk; {:try_start_1 .. :try_end_1} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_19

    if-eqz v14, :cond_1

    :try_start_2
    sget-object v13, Lakvj;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->j()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const/16 v14, 0x5f6

    invoke-interface {v13, v14}, Lertf;->aj(I)Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const-string v14, "Skipping observation generation for project %d-%d, no project configuration found"

    iget v15, v5, Leppf;->b:I

    iget v2, v11, Leppu;->b:I

    invoke-interface {v13, v14, v15, v2}, Lertf;->D(Ljava/lang/String;II)V

    iget-object v2, v1, Lakvj;->c:Lakum;

    iget v13, v5, Leppf;->b:I

    iget v14, v11, Leppu;->b:I

    new-instance v15, Lakux;

    invoke-direct {v15, v13, v14}, Lakux;-><init>(II)V

    invoke-virtual {v2, v15, v12}, Lakum;->a(Lakux;Lj$/time/Instant;)Lj$/time/Instant;

    move-result-object v2

    invoke-static {v5, v11, v12, v2}, Lakvj;->b(Leppf;Leppu;Lj$/time/Instant;Lj$/time/Instant;)Lergd;

    move-result-object v2
    :try_end_2
    .catch Lakxk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v7, v1

    move-object v1, v3

    move-object/from16 v16, v4

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    move-object/from16 v38, v11

    goto/16 :goto_20

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v16, v4

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    :goto_4
    move-object/from16 v38, v11

    goto/16 :goto_24

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v16, v4

    move-object v8, v6

    move-object/from16 v17, v10

    goto/16 :goto_25

    :cond_1
    :try_start_3
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laktc;

    iget-boolean v2, v2, Laktc;->d:Z
    :try_end_3
    .catch Lakxk; {:try_start_3 .. :try_end_3} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_19

    if-nez v2, :cond_2

    :try_start_4
    sget-object v2, Lakvj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v13, 0x5f5

    invoke-interface {v2, v13}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v13, "Skipping observation generation for project %d-%d, project is disabled"

    iget v14, v5, Leppf;->b:I

    iget v15, v11, Leppu;->b:I

    invoke-interface {v2, v13, v14, v15}, Lertf;->D(Ljava/lang/String;II)V

    iget-object v2, v1, Lakvj;->c:Lakum;

    iget v13, v5, Leppf;->b:I

    iget v14, v11, Leppu;->b:I

    new-instance v15, Lakux;

    invoke-direct {v15, v13, v14}, Lakux;-><init>(II)V

    invoke-virtual {v2, v15, v12}, Lakum;->a(Lakux;Lj$/time/Instant;)Lj$/time/Instant;

    move-result-object v2

    invoke-static {v5, v11, v12, v2}, Lakvj;->b(Leppf;Leppu;Lj$/time/Instant;Lj$/time/Instant;)Lergd;

    move-result-object v2
    :try_end_4
    .catch Lakxk; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_2
    :try_start_5
    iget-object v2, v1, Lakvj;->e:Lakyg;

    iget-object v13, v11, Leppu;->d:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lakyg;->a(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v13
    :try_end_5
    .catch Lakxk; {:try_start_5 .. :try_end_5} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_19

    if-eqz v13, :cond_3

    :try_start_6
    sget-object v2, Lakvj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v13, 0x5f4

    invoke-interface {v2, v13}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v13, "Skipping observation generation for project %d-%d, app is not installed: %s"

    iget v14, v5, Leppf;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v11, Leppu;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v9, v11, Leppu;->d:Ljava/lang/String;

    invoke-interface {v2, v13, v14, v15, v9}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lakvj;->c:Lakum;

    iget v9, v5, Leppf;->b:I

    iget v13, v11, Leppu;->b:I

    new-instance v14, Lakux;

    invoke-direct {v14, v9, v13}, Lakux;-><init>(II)V

    invoke-virtual {v2, v14, v12}, Lakum;->a(Lakux;Lj$/time/Instant;)Lj$/time/Instant;

    move-result-object v2

    invoke-static {v5, v11, v12, v2}, Lakvj;->b(Leppf;Leppu;Lj$/time/Instant;Lj$/time/Instant;)Lergd;

    move-result-object v2
    :try_end_6
    .catch Lakxk; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_3

    :cond_3
    :try_start_7
    iget-object v9, v11, Leppu;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v13}, Lakxw;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    sget-object v13, Lakvj;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->h()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const/16 v14, 0x5f3

    invoke-interface {v13, v14}, Lertf;->aj(I)Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const-string v14, "Generating observations for project %d-%d"

    iget v15, v5, Leppf;->b:I

    iget v8, v11, Leppu;->b:I

    invoke-interface {v13, v14, v15, v8}, Lertf;->D(Ljava/lang/String;II)V

    iget-object v8, v1, Lakvj;->c:Lakum;

    iget v13, v5, Leppf;->b:I

    iget v14, v11, Leppu;->b:I

    new-instance v15, Lakux;

    invoke-direct {v15, v13, v14}, Lakux;-><init>(II)V

    invoke-virtual {v8, v15, v12}, Lakum;->b(Lakux;Lj$/time/Instant;)Lj$/time/Instant;

    move-result-object v8

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    new-instance v12, Lerfz;

    invoke-direct {v12}, Lerfz;-><init>()V

    iget-object v13, v1, Lakvj;->d:Ldvgi;

    invoke-interface {v13}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v13

    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v13

    invoke-static {v13, v14}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v13

    iget v14, v5, Leppf;->b:I

    iget v15, v11, Leppu;->b:I

    new-instance v7, Lakux;

    invoke-direct {v7, v14, v15}, Lakux;-><init>(II)V

    iget-object v14, v11, Leppu;->c:Lfnbo;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_7
    .catch Lakxk; {:try_start_7 .. :try_end_7} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_19

    if-eqz v15, :cond_23

    :try_start_8
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leppp;
    :try_end_8
    .catch Lakxk; {:try_start_8 .. :try_end_8} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_12

    move-object/from16 v16, v4

    :try_start_9
    invoke-static {v9}, Leppv;->a(I)I

    move-result v4
    :try_end_9
    .catch Lakxk; {:try_start_9 .. :try_end_9} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_10

    move-object/from16 v17, v10

    :try_start_a
    iget-object v10, v15, Leppp;->g:Leppl;
    :try_end_a
    .catch Lakxk; {:try_start_a .. :try_end_a} :catch_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_e

    if-nez v10, :cond_4

    :try_start_b
    sget-object v10, Leppl;->a:Leppl;
    :try_end_b
    .catch Lakxk; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    goto/16 :goto_4

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    move-object v1, v3

    move-object v8, v6

    goto/16 :goto_25

    :cond_4
    :goto_6
    :try_start_c
    iget v10, v10, Leppl;->b:I

    if-gt v4, v10, :cond_22

    invoke-static {v15, v13}, Lakvl;->a(Leppp;Lj$/time/Instant;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v15, v8}, Lakvl;->a(Leppp;Lj$/time/Instant;)I

    move-result v10

    sget-object v18, Lakvj;->a:Lamuu;

    invoke-virtual/range {v18 .. v18}, Lerrs;->h()Lersq;

    move-result-object v18

    move-object/from16 v24, v8

    move-object/from16 v8, v18

    check-cast v8, Lertf;

    move-object/from16 v25, v13

    const/16 v13, 0x5f7

    invoke-interface {v8, v13}, Lertf;->aj(I)Lersq;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lertf;

    const-string v19, "Generating observations up to day index %s for metric: %s-%s-%s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v8, v5, Leppf;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v8, v11, Leppu;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v8, v15, Leppp;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface/range {v18 .. v23}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v15, Leppp;->h:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lepqb;

    move-object/from16 v33, v8

    iget v8, v13, Lepqb;->o:I

    move-object/from16 v34, v14

    invoke-static {v8}, Leppv;->b(I)I

    move-result v14
    :try_end_c
    .catch Lakxk; {:try_start_c .. :try_end_c} :catch_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_e

    if-nez v14, :cond_5

    move-object/from16 v35, v6

    goto :goto_8

    :cond_5
    move-object/from16 v35, v6

    const/4 v6, 0x2

    if-eq v14, v6, :cond_7

    :goto_8
    :try_start_d
    invoke-static {v9}, Leppv;->a(I)I

    move-result v6
    :try_end_d
    .catch Lakxk; {:try_start_d .. :try_end_d} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4

    if-gt v6, v8, :cond_6

    goto :goto_9

    :cond_6
    move-object/from16 v8, v33

    move-object/from16 v14, v34

    move-object/from16 v6, v35

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v39, v5

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    move-object v1, v3

    goto/16 :goto_22

    :cond_7
    :goto_9
    :try_start_e
    iget-boolean v6, v13, Lepqb;->p:Z
    :try_end_e
    .catch Lakxk; {:try_start_e .. :try_end_e} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_c

    if-nez v6, :cond_8

    :try_start_f
    iget-object v6, v1, Lakvj;->i:Lakye;

    invoke-virtual {v6}, Lakye;->b()Z

    move-result v6
    :try_end_f
    .catch Lakxk; {:try_start_f .. :try_end_f} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4

    if-eqz v6, :cond_6

    :cond_8
    :try_start_10
    iget v6, v15, Leppp;->b:I

    iget v8, v13, Lepqb;->e:I

    new-instance v14, Lakva;

    invoke-direct {v14, v7, v6, v8}, Lakva;-><init>(Lakux;II)V

    iget-object v6, v1, Lakvj;->f:Lakvx;

    iget v8, v13, Lepqb;->f:I

    invoke-static {v8}, Leppz;->a(I)I

    move-result v18
    :try_end_10
    .catch Lakxk; {:try_start_10 .. :try_end_10} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_c

    if-nez v18, :cond_9

    const/16 v18, 0x1

    :cond_9
    move-object/from16 v36, v7

    add-int/lit8 v7, v18, -0x2

    move/from16 v37, v9

    const-string v9, "Unrecognized or unsupported LocalAggregationProcedure: "

    move-object/from16 v38, v11

    const-string v11, "Unrecognized or unsupported ReportType: "

    move-object/from16 v39, v5

    const/16 v5, 0xc

    move-object/from16 v40, v3

    const/16 v3, 0xb

    if-eq v7, v3, :cond_e

    if-ne v7, v5, :cond_d

    :try_start_11
    iget v7, v13, Lepqb;->j:I

    invoke-static {v7}, Leppx;->a(I)I

    move-result v20

    if-nez v20, :cond_a

    const/16 v20, 0x1

    :cond_a
    add-int/lit8 v5, v20, -0x2

    const/4 v3, 0x7

    if-eq v5, v3, :cond_c

    const/16 v3, 0x8

    if-ne v5, v3, :cond_b

    goto :goto_a

    :cond_b
    new-instance v2, Ljava/lang/AssertionError;

    invoke-static {v7, v9}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_c
    :goto_a
    new-instance v3, Lakwi;

    invoke-direct {v3}, Lakwi;-><init>()V

    goto :goto_b

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    goto/16 :goto_1c

    :catch_7
    move-exception v0

    move-object v2, v0

    move-object v7, v1

    goto/16 :goto_17

    :cond_d
    new-instance v2, Ljava/lang/AssertionError;

    invoke-static {v8, v11}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2
    :try_end_11
    .catch Lakxk; {:try_start_11 .. :try_end_11} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6

    :cond_e
    :try_start_12
    new-instance v3, Lakwh;

    invoke-direct {v3}, Lakwh;-><init>()V

    :goto_b
    iget v5, v13, Lepqb;->k:I

    invoke-static {v5}, Lepql;->a(I)I

    move-result v7

    if-nez v7, :cond_f

    move-object/from16 v41, v12

    goto :goto_c

    :cond_f
    move-object/from16 v41, v12

    const/4 v12, 0x2

    if-eq v7, v12, :cond_16

    :goto_c
    invoke-static {v5}, Lepql;->a(I)I

    move-result v5

    if-nez v5, :cond_10

    goto :goto_d

    :cond_10
    const/4 v7, 0x3

    if-ne v5, v7, :cond_11

    goto :goto_e

    :cond_11
    :goto_d
    iget v5, v13, Lepqb;->n:I

    invoke-static {v5}, Lepqk;->a(I)I

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, 0x1

    :cond_12
    add-int/lit8 v7, v7, -0x2

    const/4 v12, 0x1

    if-eq v7, v12, :cond_15

    const/4 v12, 0x2

    if-eq v7, v12, :cond_14

    const/4 v12, 0x3

    if-ne v7, v12, :cond_13

    new-instance v5, Lakxc;
    :try_end_12
    .catch Lakxk; {:try_start_12 .. :try_end_12} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_a

    move-object v7, v1

    move-object v12, v2

    :try_start_13
    iget-wide v1, v13, Lepqb;->l:J

    invoke-direct {v5, v1, v2, v3}, Lakxc;-><init>(JLakwe;)V

    move v2, v4

    move-object/from16 v31, v5

    goto :goto_10

    :cond_13
    move-object v7, v1

    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unrecognized or unsupported SystemProfileSelection: "

    invoke-static {v5, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_14
    move-object v7, v1

    move-object v12, v2

    new-instance v1, Lakxe;

    move v2, v4

    iget-wide v4, v13, Lepqb;->l:J

    invoke-direct {v1, v4, v5, v3}, Lakxe;-><init>(JLakwe;)V

    goto :goto_f

    :cond_15
    move-object v7, v1

    move-object v12, v2

    move v2, v4

    new-instance v1, Lakxg;

    iget-wide v4, v13, Lepqb;->l:J

    invoke-direct {v1, v4, v5, v3}, Lakxg;-><init>(JLakwe;)V

    goto :goto_f

    :cond_16
    :goto_e
    move-object v7, v1

    move-object v12, v2

    move v2, v4

    new-instance v1, Lakxa;

    invoke-direct {v1}, Lakxa;-><init>()V

    :goto_f
    move-object/from16 v31, v1

    :goto_10
    iget-object v1, v6, Lakvx;->a:Lakwq;

    invoke-static {v8}, Leppz;->a(I)I

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    :cond_17
    add-int/lit8 v3, v3, -0x2

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1e

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1d

    iget v3, v13, Lepqb;->j:I

    invoke-static {v3}, Leppx;->a(I)I

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x1

    :cond_18
    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x7

    if-eq v4, v5, :cond_1a

    const/16 v5, 0x8

    if-ne v4, v5, :cond_19

    goto :goto_11

    :cond_19
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v3, v9}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1a
    :goto_11
    iget v3, v13, Lepqb;->q:I

    invoke-static {v3}, Leppy;->a(I)I

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v4, 0x3

    if-ne v3, v4, :cond_1c

    iget-object v1, v1, Lakwq;->a:Lgfxo;

    check-cast v1, Lakwk;

    invoke-virtual {v1}, Lakwk;->a()Lakwj;

    move-result-object v1

    goto :goto_13

    :cond_1c
    :goto_12
    iget-object v3, v1, Lakwq;->b:Lakwn;

    iget-object v1, v1, Lakwq;->d:Lakxo;

    iget-object v1, v1, Lakxo;->a:Lakxn;

    iget-object v1, v1, Lakxn;->a:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    new-instance v4, Lakxm;

    invoke-direct {v4, v1, v15, v13}, Lakxm;-><init>(Ljava/security/SecureRandom;Leppp;Lepqb;)V

    invoke-virtual {v3, v13, v4}, Lakwn;->a(Lepqb;Lakwg;)Lakwl;

    move-result-object v1

    goto :goto_13

    :cond_1d
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v8, v11}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1e
    iget v3, v13, Lepqb;->q:I

    invoke-static {v3}, Leppy;->a(I)I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v4, 0x3

    if-ne v3, v4, :cond_20

    iget-object v1, v1, Lakwq;->a:Lgfxo;

    check-cast v1, Lakwk;

    invoke-virtual {v1}, Lakwk;->a()Lakwj;

    move-result-object v1

    :goto_13
    move-object/from16 v32, v1

    goto :goto_15

    :cond_20
    :goto_14
    iget-object v3, v1, Lakwq;->b:Lakwn;

    iget-object v1, v1, Lakwq;->c:Lakxj;

    iget-object v1, v1, Lakxj;->a:Lakxi;

    iget-object v1, v1, Lakxi;->a:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    new-instance v4, Lakxl;

    invoke-direct {v4, v1, v15, v13}, Lakxl;-><init>(Ljava/security/SecureRandom;Leppp;Lepqb;)V

    invoke-virtual {v3, v13, v4}, Lakwn;->a(Lepqb;Lakwg;)Lakwl;

    move-result-object v1

    goto :goto_13

    :goto_15
    iget-object v1, v6, Lakvx;->b:Lakwb;

    iget-object v1, v1, Lakwb;->a:Lakwa;

    new-instance v27, Lakyj;

    invoke-direct/range {v27 .. v27}, Lakyj;-><init>()V

    new-instance v1, Lakvz;

    move-object/from16 v30, v12

    check-cast v30, Ljava/lang/String;

    move-object/from16 v26, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    invoke-direct/range {v26 .. v32}, Lakvz;-><init>(Lakyj;Lakva;Lepqb;Ljava/lang/String;Lakwf;Lakwc;)V

    iget-object v3, v7, Lakvj;->c:Lakum;

    iget-object v4, v3, Lakum;->a:Lakuf;

    new-instance v5, Lakuj;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v10

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lakuj;-><init>(Lakum;Lakva;IILakvz;)V

    invoke-virtual {v4, v5}, Lakuf;->i(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lakvz;->a()I

    move-result v1

    sub-int v4, v2, v1

    const/4 v1, 0x1

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v41

    invoke-virtual {v3, v14, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Lakxk; {:try_start_13 .. :try_end_13} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_8

    move v4, v2

    move-object v1, v7

    move-object v2, v12

    move-object/from16 v8, v33

    move-object/from16 v14, v34

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    move/from16 v9, v37

    move-object/from16 v11, v38

    move-object/from16 v5, v39

    move-object v12, v3

    move-object/from16 v3, v40

    goto/16 :goto_7

    :catch_8
    move-exception v0

    goto/16 :goto_1b

    :catch_9
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    move-object v7, v1

    goto/16 :goto_1b

    :catch_b
    move-exception v0

    move-object v7, v1

    :goto_16
    move-object v2, v0

    :goto_17
    move-object/from16 v8, v35

    move-object/from16 v11, v38

    move-object/from16 v5, v39

    goto/16 :goto_1f

    :catch_c
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v5

    goto :goto_1a

    :catch_d
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v5

    goto/16 :goto_1e

    :cond_21
    move-object/from16 v40, v3

    move-object v3, v12

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    goto :goto_18

    :cond_22
    move-object/from16 v40, v3

    move-object v3, v12

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    :goto_18
    move-object/from16 v3, v40

    goto/16 :goto_5

    :catch_e
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    goto :goto_1a

    :catch_f
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    goto :goto_1e

    :catch_10
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    goto :goto_19

    :catch_11
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    goto :goto_1d

    :catch_12
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v16, v4

    :goto_19
    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    :goto_1a
    move-object/from16 v38, v11

    :goto_1b
    move-object v2, v0

    :goto_1c
    move-object/from16 v1, v40

    goto/16 :goto_24

    :catch_13
    move-exception v0

    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v16, v4

    :goto_1d
    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    :goto_1e
    move-object/from16 v38, v11

    move-object v2, v0

    move-object/from16 v8, v35

    :goto_1f
    move-object/from16 v1, v40

    goto/16 :goto_25

    :cond_23
    move-object v7, v1

    move-object/from16 v40, v3

    move-object/from16 v16, v4

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    move-object/from16 v38, v11

    move-object v3, v12

    :try_start_14
    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v2
    :try_end_14
    .catch Lakxk; {:try_start_14 .. :try_end_14} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_16

    move-object/from16 v1, v40

    :goto_20
    :try_start_15
    invoke-virtual {v1, v2}, Lerfz;->m(Ljava/util/Map;)V
    :try_end_15
    .catch Lakxk; {:try_start_15 .. :try_end_15} :catch_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_14

    move-object v3, v1

    move-object v1, v7

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    move-object/from16 v6, v35

    move-object/from16 v5, v39

    goto/16 :goto_2

    :catch_14
    move-exception v0

    goto :goto_23

    :catch_15
    move-exception v0

    :goto_21
    move-object v2, v0

    move-object/from16 v8, v35

    move-object/from16 v11, v38

    move-object/from16 v5, v39

    goto :goto_25

    :catch_16
    move-exception v0

    move-object/from16 v1, v40

    goto :goto_23

    :catch_17
    move-exception v0

    move-object/from16 v1, v40

    goto :goto_21

    :catch_18
    move-exception v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v16, v4

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    move-object/from16 v38, v11

    move-object v2, v0

    :goto_22
    move-object/from16 v8, v35

    goto :goto_25

    :catch_19
    move-exception v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v16, v4

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v17, v10

    move-object/from16 v38, v11

    :goto_23
    move-object v2, v0

    :goto_24
    iget-object v3, v7, Lakvj;->h:Lakvt;

    move-object/from16 v5, v39

    iget v4, v5, Leppf;->b:I

    move-object/from16 v11, v38

    iget v6, v11, Leppu;->b:I

    move-object/from16 v8, v35

    invoke-virtual {v3, v8, v4, v6}, Lakvt;->b(Ljava/lang/String;II)V

    sget-object v3, Lakvj;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Database error while generating observations"

    const/16 v6, 0x5fe

    invoke-static {v3, v4, v6, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_26

    :catch_1a
    move-exception v0

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v16, v4

    move-object v8, v6

    move-object/from16 v17, v10

    move-object v2, v0

    :goto_25
    iget-object v3, v7, Lakvj;->h:Lakvt;

    iget v4, v5, Leppf;->b:I

    iget v6, v11, Leppu;->b:I

    const-string v9, "PRIVACY_ENCODING_ERROR"

    invoke-virtual {v3, v9, v4, v6}, Lakvt;->b(Ljava/lang/String;II)V

    sget-object v3, Lakvj;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x5fd

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v3, v5, Leppf;->b:I

    iget v4, v11, Leppu;->b:I

    const-string v6, "Failed to generate observations for project %d-%d"

    invoke-interface {v2, v6, v3, v4}, Lertf;->D(Ljava/lang/String;II)V

    invoke-static {v5, v11}, Lakvj;->a(Leppf;Leppu;)Lergd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfz;->m(Ljava/util/Map;)V

    :goto_26
    move-object v3, v1

    move-object v1, v7

    move-object v6, v8

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    goto/16 :goto_2

    :cond_24
    move-object v7, v1

    goto/16 :goto_1

    :cond_25
    move-object v7, v1

    move-object v1, v3

    move-object v8, v6

    const/4 v2, 0x0

    :try_start_16
    iget-object v3, v7, Lakvj;->c:Lakum;
    :try_end_16
    .catch Laktu; {:try_start_16 .. :try_end_16} :catch_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_31

    :try_start_17
    iget-object v3, v3, Lakum;->a:Lakuf;

    invoke-virtual {v3}, Lakuf;->d()Lakus;

    move-result-object v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    iget-object v3, v3, Lakus;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "SELECT id, unencrypted_observation_batch FROM ObservationStore ORDER BY id"

    invoke-virtual {v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_17
    .catch Laktu; {:try_start_17 .. :try_end_17} :catch_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_31

    :try_start_18
    const-string v5, "id"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "unencrypted_observation_batch"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    :goto_27
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-eqz v9, :cond_26

    :try_start_19
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v12

    sget-object v13, Lakte;->a:Lakte;

    array-length v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v11, v15, v14, v12}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v11

    invoke-static {v11}, Lfnav;->M(Lfnav;)V

    check-cast v11, Lakte;
    :try_end_1a
    .catch Lfnbr; {:try_start_1a .. :try_end_1a} :catch_1b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    new-instance v12, Lakut;

    invoke-direct {v12, v9, v10, v11}, Lakut;-><init>(JLakte;)V

    invoke-virtual {v4, v12}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_27

    :catch_1b
    move-exception v0

    move-object v4, v0

    new-instance v5, Lakug;

    const-string v6, "Invalid UnencryptedObservationBatch bytes"

    invoke-direct {v5, v6, v4}, Lakug;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v40, v1

    move-object v1, v7

    move-object/from16 v35, v8

    goto/16 :goto_40

    :cond_26
    if-eqz v3, :cond_27

    :try_start_1c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1c
    .catch Laktu; {:try_start_1c .. :try_end_1c} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_1c

    goto :goto_2a

    :catch_1c
    move-exception v0

    move-object v2, v0

    move-object/from16 v40, v1

    :goto_28
    move-object v1, v7

    move-object/from16 v35, v8

    goto/16 :goto_46

    :catch_1d
    move-exception v0

    move-object v2, v0

    move-object/from16 v40, v1

    :goto_29
    move-object v1, v7

    move-object v4, v8

    goto/16 :goto_44

    :cond_27
    :goto_2a
    :try_start_1d
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v3

    sget-object v4, Lakvj;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x5ff

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Encrypting %s Observation Batches that need uploading"

    move-object v6, v3

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    invoke-interface {v4, v5, v6}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v4, v7, Lakvj;->g:Laktm;

    new-instance v5, Lerfz;

    invoke-direct {v5}, Lerfz;-><init>()V

    move-object v6, v3

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I
    :try_end_1d
    .catch Laktu; {:try_start_1d .. :try_end_1d} :catch_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_31

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v6, :cond_2d

    :try_start_1e
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lakut;

    sget-object v11, Leppr;->a:Leppr;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v10, Lakut;->b:Lakte;

    iget-object v12, v12, Lakte;->c:Lepps;

    if-nez v12, :cond_28

    sget-object v12, Lepps;->a:Lepps;

    :cond_28
    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_29

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_29
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Leppr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Leppr;->c:Lepps;

    iget v12, v13, Leppr;->b:I

    const/4 v14, 0x1

    or-int/2addr v12, v14

    iput v12, v13, Leppr;->b:I

    iget-object v12, v10, Lakut;->b:Lakte;

    iget-object v12, v12, Lakte;->d:Lfnbo;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lakta;

    iget-object v14, v4, Laktm;->b:Laktz;

    iget-object v15, v13, Lakta;->d:Leppq;

    if-nez v15, :cond_2a

    sget-object v15, Leppq;->a:Leppq;

    :cond_2a
    iget v2, v14, Laktz;->d:I

    iget-object v14, v14, Laktz;->c:Lewrm;

    move/from16 v17, v6

    sget-object v6, Lakua;->f:[B

    iget-object v13, v13, Lakta;->c:Lfmzd;

    invoke-static {v15, v2, v14, v6, v13}, Laktz;->a(Lfncn;ILewrm;[BLfmzd;)Leppg;

    move-result-object v2

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2b
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Leppr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Leppr;->b()V

    iget-object v6, v6, Leppr;->d:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    const/4 v2, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v17, v6

    iget-wide v12, v10, Lakut;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leppr;

    invoke-virtual {v5, v2, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catch Laktu; {:try_start_1e .. :try_end_1e} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_1c

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v17

    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_2d
    :try_start_1f
    invoke-virtual {v5}, Lerfz;->b()Lergd;

    move-result-object v2

    new-instance v5, Lerfn;

    invoke-direct {v5}, Lerfn;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    const/4 v9, 0x0

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_1f
    .catch Laktu; {:try_start_1f .. :try_end_1f} :catch_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_31

    if-eqz v10, :cond_40

    :try_start_20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leppr;

    iget-object v12, v12, Leppr;->c:Lepps;
    :try_end_20
    .catch Laktu; {:try_start_20 .. :try_end_20} :catch_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_28

    if-nez v12, :cond_2e

    :try_start_21
    sget-object v12, Lepps;->a:Lepps;
    :try_end_21
    .catch Laktu; {:try_start_21 .. :try_end_21} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_1c

    :cond_2e
    :try_start_22
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leppr;

    iget-object v10, v10, Leppr;->d:Lfnbo;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;
    :try_end_22
    .catch Laktu; {:try_start_22 .. :try_end_22} :catch_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_28

    const-string v15, "serialized size must be non-negative, was "

    if-nez v13, :cond_33

    :try_start_23
    sget-object v13, Leppr;->a:Leppr;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2f
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Leppr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v14, Leppr;->c:Lepps;

    move-object/from16 v19, v2

    iget v2, v14, Leppr;->b:I

    const/16 v20, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v14, Leppr;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lfnav;->s(Lfnde;)I

    move-result v14

    if-ltz v14, :cond_30

    move v2, v14

    goto :goto_2e

    :cond_30
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v14, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_31
    iget v2, v12, Lfnav;->cd:I

    const v14, 0x7fffffff

    and-int/2addr v2, v14

    if-ne v2, v14, :cond_34

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lfnav;->s(Lfnde;)I

    move-result v2

    if-ltz v2, :cond_32

    iget v14, v12, Lfnav;->cd:I

    const/high16 v17, -0x80000000

    and-int v14, v14, v17

    or-int/2addr v14, v2

    iput v14, v12, Lfnav;->cd:I

    goto :goto_2e

    :cond_32
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v2, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_23
    .catch Laktu; {:try_start_23 .. :try_end_23} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_1c

    :cond_33
    move-object/from16 v19, v2

    const/4 v2, 0x0

    :cond_34
    :goto_2e
    :try_start_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_24
    .catch Laktu; {:try_start_24 .. :try_end_24} :catch_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_28

    if-eqz v20, :cond_39

    :try_start_25
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, Leppg;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v20
    :try_end_25
    .catch Laktu; {:try_start_25 .. :try_end_25} :catch_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_24

    if-eqz v20, :cond_36

    move-object/from16 v40, v1

    const/4 v1, 0x0

    :try_start_26
    invoke-virtual {v14, v1}, Lfnav;->s(Lfnde;)I

    move-result v14

    if-ltz v14, :cond_35

    move-object/from16 v35, v8

    :goto_30
    const/high16 v17, -0x80000000

    goto :goto_31

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v14, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_26
    .catch Laktu; {:try_start_26 .. :try_end_26} :catch_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_1e

    :catch_1e
    move-exception v0

    move-object v2, v0

    goto/16 :goto_28

    :catch_1f
    move-exception v0

    move-object v2, v0

    goto/16 :goto_29

    :cond_36
    move-object/from16 v40, v1

    :try_start_27
    iget v1, v14, Lfnav;->cd:I
    :try_end_27
    .catch Laktu; {:try_start_27 .. :try_end_27} :catch_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_22

    move-object/from16 v35, v8

    const v8, 0x7fffffff

    and-int/2addr v1, v8

    if-eq v1, v8, :cond_37

    move v14, v1

    goto :goto_30

    :cond_37
    const/4 v1, 0x0

    :try_start_28
    invoke-virtual {v14, v1}, Lfnav;->s(Lfnde;)I

    move-result v8

    if-ltz v8, :cond_38

    iget v1, v14, Lfnav;->cd:I

    const/high16 v17, -0x80000000

    and-int v1, v1, v17

    or-int/2addr v1, v8

    iput v1, v14, Lfnav;->cd:I

    move v14, v8

    :goto_31
    add-int/2addr v2, v14

    move-object/from16 v14, v21

    move-object/from16 v8, v35

    move-object/from16 v1, v40

    goto :goto_2f

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v8, v15}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_28
    .catch Laktu; {:try_start_28 .. :try_end_28} :catch_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_20

    :catch_20
    move-exception v0

    goto :goto_33

    :catch_21
    move-exception v0

    goto :goto_35

    :catch_22
    move-exception v0

    goto :goto_32

    :catch_23
    move-exception v0

    goto :goto_34

    :catch_24
    move-exception v0

    move-object/from16 v40, v1

    :goto_32
    move-object/from16 v35, v8

    :goto_33
    move-object v2, v0

    move-object v1, v7

    goto/16 :goto_46

    :catch_25
    move-exception v0

    move-object/from16 v40, v1

    :goto_34
    move-object/from16 v35, v8

    :goto_35
    move-object v2, v0

    move-object v1, v7

    goto/16 :goto_43

    :cond_39
    move-object/from16 v40, v1

    move-object/from16 v35, v8

    add-int v1, v2, v9

    :try_start_29
    invoke-static {}, Lfwta;->b()J

    move-result-wide v14
    :try_end_29
    .catch Laktu; {:try_start_29 .. :try_end_29} :catch_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29 .. :try_end_29} :catch_26

    move-object/from16 v17, v7

    int-to-long v7, v1

    cmp-long v7, v7, v14

    if-gtz v7, :cond_3a

    :goto_36
    const/4 v2, 0x1

    goto :goto_37

    :cond_3a
    if-eqz v9, :cond_3b

    const/4 v2, 0x2

    goto :goto_37

    :cond_3b
    :try_start_2a
    sget-object v7, Lfwta;->a:Lfwta;

    invoke-virtual {v7}, Lfwta;->e()Lfwtb;

    move-result-object v7

    invoke-interface {v7}, Lfwtb;->d()Z

    move-result v7

    if-eqz v7, :cond_3c

    sget-object v7, Laktm;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x5ec

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-static {}, Lfwta;->b()J

    move-result-wide v14

    const-string v8, "An ObservationBatch is too large to fit in the limit: %s > %s. Dropping it."

    invoke-interface {v7, v8, v2, v14, v15}, Lertf;->E(Ljava/lang/String;IJ)V

    const/4 v2, 0x3

    goto :goto_37

    :cond_3c
    sget-object v7, Laktm;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x5eb

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-static {}, Lfwta;->b()J

    move-result-wide v14

    const-string v8, "An ObservationBatch is too large to fit in the limit: %s > %s. Sending it by itself anyway."

    invoke-interface {v7, v8, v2, v14, v15}, Lertf;->E(Ljava/lang/String;IJ)V

    goto :goto_36

    :goto_37
    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3f

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3e

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3d
    iget-object v2, v13, Lfnao;->b:Lfnav;

    check-cast v2, Leppr;

    invoke-virtual {v2}, Leppr;->b()V

    iget-object v2, v2, Leppr;->d:Lfnbo;

    invoke-static {v10, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11}, Lerfn;->i(Ljava/lang/Object;)V

    move v9, v1

    goto :goto_38

    :cond_3e
    invoke-virtual {v5, v11}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_2a
    .catch Laktu; {:try_start_2a .. :try_end_2a} :catch_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_2a} :catch_2a

    goto :goto_38

    :cond_3f
    const/4 v7, 0x2

    :goto_38
    move-object/from16 v7, v17

    move-object/from16 v2, v19

    move-object/from16 v8, v35

    move-object/from16 v1, v40

    goto/16 :goto_2d

    :catch_26
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_39

    :catch_27
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_3a

    :catch_28
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v17, v7

    move-object/from16 v35, v8

    :goto_39
    move-object v2, v0

    move-object/from16 v1, v17

    goto/16 :goto_46

    :catch_29
    move-exception v0

    move-object/from16 v40, v1

    move-object/from16 v17, v7

    move-object/from16 v35, v8

    :goto_3a
    move-object v2, v0

    move-object/from16 v1, v17

    goto/16 :goto_43

    :cond_40
    move-object/from16 v40, v1

    move-object/from16 v17, v7

    move-object/from16 v35, v8

    :try_start_2b
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_2b
    .catch Laktu; {:try_start_2b .. :try_end_2b} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_2b} :catch_2c

    if-eqz v1, :cond_41

    :try_start_2c
    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v1

    new-instance v2, Laktl;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Laktl;-><init>(Lj$/util/Optional;Lerfs;)V
    :try_end_2c
    .catch Laktu; {:try_start_2c .. :try_end_2c} :catch_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_2c} :catch_2a

    goto/16 :goto_3c

    :catch_2a
    move-exception v0

    goto :goto_39

    :catch_2b
    move-exception v0

    goto :goto_3a

    :cond_41
    :try_start_2d
    sget-object v1, Lepph;->a:Lepph;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesfg;->f:Lesfg;

    invoke-virtual {v2}, Lesfg;->f()Lesfg;

    move-result-object v2

    sget-object v7, Lfwte;->a:Lfwte;

    invoke-virtual {v7}, Lfwte;->c()Lfwtf;

    move-result-object v7

    invoke-interface {v7}, Lfwtf;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7
    :try_end_2d
    .catch Laktu; {:try_start_2d .. :try_end_2d} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d .. :try_end_2d} :catch_2c

    if-nez v7, :cond_42

    :try_start_2e
    invoke-virtual {v1}, Lfnao;->T()V
    :try_end_2e
    .catch Laktu; {:try_start_2e .. :try_end_2e} :catch_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e .. :try_end_2e} :catch_2a

    :cond_42
    :try_start_2f
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lepph;

    iput-object v2, v7, Lepph;->c:Lfmzd;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_2f
    .catch Laktu; {:try_start_2f .. :try_end_2f} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f .. :try_end_2f} :catch_2c

    if-eqz v6, :cond_45

    :try_start_30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_43
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lepph;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leppr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lepph;->b:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_44

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Lepph;->b:Lfnbo;

    :cond_44
    iget-object v7, v7, Lepph;->b:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Laktu; {:try_start_30 .. :try_end_30} :catch_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_30 .. :try_end_30} :catch_2a

    goto :goto_3b

    :cond_45
    :try_start_31
    iget-object v2, v4, Laktm;->b:Laktz;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lepph;

    sget-object v4, Lakua;->c:[B

    sget-object v6, Lfmzd;->b:Lfmzd;

    iget-object v7, v2, Laktz;->a:Lewrm;

    iget v2, v2, Laktz;->b:I

    invoke-static {v1, v2, v7, v4, v6}, Laktz;->a(Lfncn;ILewrm;[BLfmzd;)Leppg;

    move-result-object v1

    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v2

    new-instance v4, Laktl;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v4, v1, v2}, Laktl;-><init>(Lj$/util/Optional;Lerfs;)V

    move-object v2, v4

    :goto_3c
    iget-object v1, v2, Laktl;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1
    :try_end_31
    .catch Laktu; {:try_start_31 .. :try_end_31} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_31 .. :try_end_31} :catch_2c

    if-eqz v1, :cond_48

    :try_start_32
    sget-object v1, Lakvj;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v4, 0x601

    invoke-interface {v1, v4}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v4, "Uploading to Clearcut an Envelope for %s of the ObservationStore Batches"

    iget-object v5, v2, Laktl;->b:Lerfs;

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    invoke-interface {v1, v4, v5}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v1, v2, Laktl;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Laktk;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x5ea

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "start uploading logs to Clearcut log_source = %s"

    invoke-static {}, Lfwta;->f()Z

    move-result v6

    const-string v7, "DEVEL"

    const-string v8, "PROD"

    const/4 v9, 0x1

    if-eq v9, v6, :cond_46

    move-object v7, v8

    :cond_46
    invoke-interface {v4, v5, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lfwta;->f()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {}, Lbktd;->u()Lbktd;

    move-result-object v4

    goto :goto_3d

    :cond_47
    invoke-static {}, Lbktg;->u()Lbktg;

    move-result-object v4

    :goto_3d
    invoke-interface {v4, v1}, Lbjxg;->e(Ljava/lang/Object;)V
    :try_end_32
    .catch Laktu; {:try_start_32 .. :try_end_32} :catch_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32 .. :try_end_32} :catch_2a

    :cond_48
    move-object/from16 v1, v17

    :try_start_33
    iget-object v4, v1, Lakvj;->c:Lakum;

    iget-object v5, v2, Laktl;->b:Lerfs;

    iget-object v4, v4, Lakum;->a:Lakuf;

    invoke-virtual {v4}, Lakuf;->d()Lakus;

    move-result-object v4

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_3f

    :cond_49
    new-instance v6, Ljava/lang/StringBuilder;

    move-object v7, v5

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x3

    mul-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x9

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v7, v5

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "id IN ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_3e
    move-object v9, v5

    check-cast v9, Lerok;

    iget v9, v9, Lerok;->c:I

    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_4a

    const-string v9, "?, "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_4a
    const-string v8, "?)"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v5

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v5, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    iget-object v4, v4, Lakus;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "ObservationStore"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_3f
    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    iget-object v5, v2, Laktl;->b:Lerfs;

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    if-le v4, v5, :cond_4b

    sget-object v4, Lakvj;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x600

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Delaying upload of %s batches that won\'t fit in an Envelope"

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    iget-object v2, v2, Laktl;->b:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    sub-int/2addr v3, v2

    invoke-interface {v4, v5, v3}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_33
    .catch Laktu; {:try_start_33 .. :try_end_33} :catch_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_33 .. :try_end_33} :catch_2e

    :cond_4b
    move-object/from16 v4, v35

    goto/16 :goto_48

    :catch_2c
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_45

    :catch_2d
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_42

    :catchall_1
    move-exception v0

    move-object/from16 v40, v1

    move-object v1, v7

    move-object/from16 v35, v8

    move-object v2, v0

    :goto_40
    if-eqz v3, :cond_4c

    :try_start_34
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    goto :goto_41

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_35
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4c
    :goto_41
    throw v2
    :try_end_35
    .catch Laktu; {:try_start_35 .. :try_end_35} :catch_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_35} :catch_2e

    :catch_2e
    move-exception v0

    goto :goto_45

    :catch_2f
    move-exception v0

    goto :goto_42

    :catch_30
    move-exception v0

    move-object/from16 v40, v1

    move-object v1, v7

    move-object/from16 v35, v8

    :goto_42
    move-object v2, v0

    :goto_43
    move-object/from16 v4, v35

    :goto_44
    const/4 v5, 0x0

    goto :goto_47

    :catch_31
    move-exception v0

    move-object/from16 v40, v1

    move-object v1, v7

    move-object/from16 v35, v8

    :goto_45
    move-object v2, v0

    :goto_46
    iget-object v3, v1, Lakvj;->h:Lakvt;

    move-object/from16 v4, v35

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5}, Lakvt;->b(Ljava/lang/String;II)V

    sget-object v3, Lakvj;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v6, "Database error while uploading observations"

    const/16 v7, 0x5fc

    invoke-static {v3, v6, v7, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_48

    :catch_32
    move-exception v0

    move-object/from16 v40, v1

    move-object v1, v7

    move-object v4, v8

    const/4 v5, 0x0

    move-object v2, v0

    :goto_47
    iget-object v3, v1, Lakvj;->h:Lakvt;

    const-string v6, "CRYPTO_ERROR"

    invoke-virtual {v3, v6, v5, v5}, Lakvt;->b(Ljava/lang/String;II)V

    sget-object v3, Lakvj;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v5, "Failed to encrypt observations for upload"

    const/16 v6, 0x5fb

    invoke-static {v3, v5, v6, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_48
    sget-object v2, Lakvj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Finished sending logs to the Cobalt Server"

    const/16 v5, 0x5f9

    invoke-static {v2, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    :try_start_36
    iget-object v2, v1, Lakvj;->c:Lakum;

    invoke-virtual/range {v40 .. v40}, Lerfz;->b()Lergd;

    move-result-object v3

    iget-object v5, v2, Lakum;->a:Lakuf;

    invoke-virtual {v5}, Lakuf;->f()Lakuy;

    move-result-object v5

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    iget-object v5, v5, Lakuy;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "SELECT customer_id, project_id, metric_id, report_id FROM Reports"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_36
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_36 .. :try_end_36} :catch_33

    :try_start_37
    const-string v7, "customer_id"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "project_id"

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "metric_id"

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "report_id"

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    :goto_49
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_4d

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    new-instance v15, Lakux;

    invoke-direct {v15, v11, v12}, Lakux;-><init>(II)V

    new-instance v11, Lakva;

    invoke-direct {v11, v15, v13, v14}, Lakva;-><init>(Lakux;II)V

    invoke-virtual {v6, v11}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    goto :goto_49

    :cond_4d
    if-eqz v5, :cond_4e

    :try_start_38
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_4e
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v5

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    move-object v7, v5

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    const/4 v15, 0x0

    :goto_4a
    if-ge v15, v7, :cond_51

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakva;

    invoke-virtual {v3, v8}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_4f

    iget-object v10, v2, Lakum;->a:Lakuf;

    invoke-virtual {v10}, Lakuf;->c()Lakuc;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v10, Lakuc;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v11, "AggregateStore"

    const-string v12, "customer_id = ? AND project_id = ? AND metric_id = ? AND report_id = ? AND day_index <= ?"

    iget-object v13, v8, Lakva;->a:Lakux;

    iget v13, v13, Lakux;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v8, Lakva;->a:Lakux;

    iget v14, v14, Lakux;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p0, v3

    iget v3, v8, Lakva;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget v8, v8, Lakva;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v13, v14, v3, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v11, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4b

    :cond_4f
    move-object/from16 p0, v3

    goto :goto_4b

    :cond_50
    move-object/from16 p0, v3

    invoke-virtual {v6, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_4b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p0

    goto :goto_4a

    :cond_51
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_52

    iget-object v5, v2, Lakum;->a:Lakuf;

    invoke-virtual {v5}, Lakuf;->f()Lakuy;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    const/4 v15, 0x0

    :goto_4c
    if-ge v15, v6, :cond_52

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakva;

    iget-object v8, v5, Lakuy;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v9, "Reports"

    const-string v10, "customer_id = ? AND project_id = ? AND metric_id = ? AND report_id = ?"

    iget-object v11, v7, Lakva;->a:Lakux;

    iget v11, v11, Lakux;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Lakva;->a:Lakux;

    iget v12, v12, Lakux;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iget v13, v7, Lakva;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iget v7, v7, Lakva;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v11, v12, v13, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v15, v15, 0x1

    goto :goto_4c

    :cond_52
    iget-object v2, v2, Lakum;->a:Lakuf;

    invoke-virtual {v2}, Lakuf;->g()Lakvb;

    move-result-object v2

    iget-object v2, v2, Lakvb;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "SystemProfiles"

    const-string v5, "system_profile_hash NOT IN (SELECT DISTINCT system_profile_hash FROM AggregateStore)"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38 .. :try_end_38} :catch_33

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v5, :cond_53

    :try_start_39
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    goto :goto_4d

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_3a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_53
    :goto_4d
    throw v2
    :try_end_3a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3a .. :try_end_3a} :catch_33

    :catch_33
    move-exception v0

    move-object v2, v0

    iget-object v1, v1, Lakvj;->h:Lakvt;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v3}, Lakvt;->b(Ljava/lang/String;II)V

    sget-object v1, Lakvj;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v4, "Database error while cleaning up the database"

    const/16 v5, 0x5fa

    invoke-static {v1, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4e
    return v3
.end method
