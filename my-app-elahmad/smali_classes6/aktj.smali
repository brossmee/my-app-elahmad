.class public final Laktj;
.super Lbopa;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lcom/google/android/gms/cobalt/LogOccurrenceRequest;

.field private final c:Ljava/lang/String;

.field private final d:Lakvd;


# direct methods
.method public constructor <init>(Lgfxo;Lcom/google/android/gms/cobalt/LogOccurrenceRequest;Lakvd;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16c

    const-string v1, "LogOccurrence"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laktj;->a:Lgfxo;

    iput-object p2, p0, Laktj;->b:Lcom/google/android/gms/cobalt/LogOccurrenceRequest;

    iput-object p3, p0, Laktj;->d:Lakvd;

    iput-object p4, p0, Laktj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Laktj;->b:Lcom/google/android/gms/cobalt/LogOccurrenceRequest;

    iget-wide v1, v1, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/16 v4, 0xa

    if-ltz v3, :cond_1f

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Laktj;->b:Lcom/google/android/gms/cobalt/LogOccurrenceRequest;

    iget-object v5, v3, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->e:[I

    array-length v6, v5

    if-ge v2, v6, :cond_1

    aget v3, v5, v2

    if-ltz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lbopw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Cobalt event vectors can\'t contain negative event codes, got: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Laktj;->a:Lgfxo;

    iget-object v13, v0, Laktj;->c:Ljava/lang/String;

    check-cast v2, Lakvi;

    invoke-virtual {v2}, Lakvi;->a()Lakvh;

    move-result-object v2

    iget v14, v3, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->a:I

    iget v15, v3, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->b:I

    iget v12, v3, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->c:I

    iget-wide v10, v3, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->d:J

    iget-object v3, v3, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->e:[I

    sget-object v5, Lakvh;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x5ef

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v6, "Logging Cobalt occurrence for metric %d-%d-%d, with count %d and event vector %s, for caller: %s"

    move-wide/from16 v17, v10

    move-object/from16 v10, v16

    move-object v11, v3

    move v1, v12

    move-object v12, v13

    invoke-interface/range {v5 .. v12}, Lertf;->V(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lakvh;->d:Ldvgi;

    iget-object v6, v2, Lakvh;->b:Leppe;

    invoke-interface {v5}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v5

    iget-object v6, v6, Leppe;->b:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leppf;

    iget v8, v7, Leppf;->b:I

    if-ne v14, v8, :cond_2

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leppf;

    iget-object v6, v6, Leppf;->c:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leppu;

    iget v8, v7, Leppu;->b:I

    if-ne v15, v8, :cond_5

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    :goto_2
    new-instance v7, Lakvf;

    invoke-direct {v7, v2, v14, v15}, Lakvf;-><init>(Lakvh;II)V

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leppu;

    :try_start_0
    iget-object v7, v6, Leppu;->c:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leppp;

    iget v9, v8, Leppp;->b:I
    :try_end_0
    .catch Laktp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laktq; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v1, v9, :cond_7

    iget v6, v8, Leppp;->c:I

    const/16 v9, 0xb

    const/4 v10, 0x2

    if-eqz v6, :cond_8

    packed-switch v6, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_0
    const/16 v6, 0xd

    goto :goto_3

    :pswitch_1
    const/16 v6, 0xc

    goto :goto_3

    :pswitch_2
    move v6, v9

    goto :goto_3

    :pswitch_3
    move v6, v4

    goto :goto_3

    :cond_8
    move v6, v10

    :goto_3
    if-eqz v6, :cond_1b

    if-ne v6, v4, :cond_1b

    sget-object v4, Lakvh;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v6, 0x5f0

    invoke-interface {v4, v6}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v7, "Loaded Cobalt registry contains metric: %d-%d-%d"

    invoke-interface {v4, v7, v6, v11, v12}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Laktr;->a(II)Lj$/util/Optional;

    move-result-object v4

    new-instance v6, Lakvg;

    invoke-direct {v6, v2, v14, v15}, Lakvg;-><init>(Lakvh;II)V

    invoke-virtual {v4, v6}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laktc;

    :try_start_1
    iget-boolean v4, v4, Laktc;->d:Z

    if-nez v4, :cond_9

    iget-object v3, v2, Lakvh;->c:Lakum;

    new-instance v4, Lakux;

    invoke-direct {v4, v14, v15}, Lakux;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Lakum;->a(Lakux;Lj$/time/Instant;)Lj$/time/Instant;

    goto/16 :goto_a

    :cond_9
    iget-object v4, v2, Lakvh;->e:Lakyg;

    invoke-virtual {v4, v13}, Lakyg;->a(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, v2, Lakvh;->c:Lakum;

    new-instance v11, Lakux;

    invoke-direct {v11, v14, v15}, Lakux;-><init>(II)V

    invoke-virtual {v6, v11, v5}, Lakum;->b(Lakux;Lj$/time/Instant;)Lj$/time/Instant;

    invoke-static {v8, v5}, Lakvl;->a(Leppp;Lj$/time/Instant;)I

    move-result v5

    new-instance v6, Lakuq;

    sget-object v11, Lewei;->a:Lewei;

    array-length v11, v3

    if-nez v11, :cond_a

    sget-object v3, Lewei;->a:Lewei;

    goto :goto_4

    :cond_a
    new-instance v12, Lewei;

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-direct {v12, v3}, Lewei;-><init>([I)V

    move-object v3, v12

    :goto_4
    invoke-direct {v6, v3}, Lakuq;-><init>(Lewei;)V

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v13, v3}, Lakxw;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Leppv;->a(I)I

    move-result v11

    iget-object v12, v8, Leppp;->g:Leppl;

    if-nez v12, :cond_b

    sget-object v12, Leppl;->a:Leppl;

    :cond_b
    iget v12, v12, Leppl;->b:I

    if-gt v11, v12, :cond_1e

    iget-object v8, v8, Leppp;->h:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lepqb;

    iget v12, v11, Lepqb;->o:I

    invoke-static {v12}, Leppv;->b(I)I

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    if-eq v13, v10, :cond_e

    :goto_6
    invoke-static {v3}, Leppv;->a(I)I

    move-result v13

    if-gt v13, v12, :cond_c

    :cond_e
    iget-boolean v12, v11, Lepqb;->p:Z

    if-nez v12, :cond_f

    iget-object v12, v2, Lakvh;->h:Lakye;

    invoke-virtual {v12}, Lakye;->b()Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_f
    new-instance v12, Lakux;

    invoke-direct {v12, v14, v15}, Lakux;-><init>(II)V

    iget v13, v11, Lepqb;->e:I

    new-instance v10, Lakva;

    invoke-direct {v10, v12, v1, v13}, Lakva;-><init>(Lakux;II)V

    iget-object v12, v2, Lakvh;->f:Lakyj;

    invoke-virtual {v12, v11, v4}, Lakyj;->a(Lepqb;Lj$/util/Optional;)Lepqi;

    move-result-object v12

    iget v13, v11, Lepqb;->f:I

    invoke-static {v13}, Leppz;->a(I)I

    move-result v19

    if-nez v19, :cond_10

    const/16 v19, 0x1

    :cond_10
    add-int/lit8 v7, v19, -0x2

    if-eq v7, v9, :cond_15

    const/16 v9, 0xc

    if-ne v7, v9, :cond_14

    iget v7, v11, Lepqb;->j:I

    invoke-static {v7}, Leppx;->a(I)I

    move-result v13

    if-nez v13, :cond_11

    const/4 v13, 0x1

    :cond_11
    add-int/lit8 v13, v13, -0x2

    const/4 v9, 0x7

    if-eq v13, v9, :cond_13

    const/16 v9, 0x8

    if-ne v13, v9, :cond_12

    goto :goto_7

    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    const-string v3, "Unrecognized or unsupported LocalAggregationProcedure: "

    invoke-static {v7, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_13
    :goto_7
    new-instance v7, Lakwi;

    invoke-direct {v7}, Lakwi;-><init>()V

    move-object v9, v4

    move/from16 v27, v5

    move-object/from16 v26, v7

    move-wide/from16 v4, v17

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    const-string v3, "Unrecognized or unsupported ReportType: "

    invoke-static {v13, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_15
    new-instance v7, Lakwh;

    move-object v9, v4

    move/from16 v27, v5

    move-wide/from16 v4, v17

    invoke-direct {v7, v4, v5}, Lakwh;-><init>(J)V

    move-object/from16 v26, v7

    :goto_8
    iget v7, v11, Lepqb;->n:I

    invoke-static {v7}, Lepqk;->a(I)I

    move-result v13

    if-nez v13, :cond_16

    const/4 v13, 0x1

    :cond_16
    add-int/lit8 v13, v13, -0x2

    move/from16 v17, v3

    const/4 v3, 0x1

    if-eq v13, v3, :cond_19

    const/4 v3, 0x2

    if-eq v13, v3, :cond_18

    const/4 v3, 0x3

    if-ne v13, v3, :cond_17

    new-instance v3, Lakwt;

    move-wide/from16 v28, v4

    iget-wide v4, v11, Lepqb;->l:J

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v21, v27

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-wide/from16 v24, v4

    invoke-direct/range {v19 .. v26}, Lakwt;-><init>(Lakva;ILepqi;Lakuq;JLakwd;)V

    goto :goto_9

    :cond_17
    new-instance v0, Ljava/lang/AssertionError;

    const-string v3, "Unrecognized or unsupported SystemProfileSelection: "

    invoke-static {v7, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_18
    move-wide/from16 v28, v4

    new-instance v3, Lakwv;

    iget-wide v4, v11, Lepqb;->l:J

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v21, v27

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-wide/from16 v24, v4

    invoke-direct/range {v19 .. v26}, Lakwv;-><init>(Lakva;ILepqi;Lakuq;JLakwd;)V

    goto :goto_9

    :cond_19
    move-wide/from16 v28, v4

    new-instance v3, Lakwy;

    iget-wide v4, v11, Lepqb;->l:J

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v21, v27

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-wide/from16 v24, v4

    invoke-direct/range {v19 .. v26}, Lakwy;-><init>(Lakva;ILepqi;Lakuq;JLakwd;)V

    :goto_9
    move-object/from16 v23, v3

    iget-object v3, v2, Lakvh;->c:Lakum;

    iget-object v4, v3, Lakum;->a:Lakuf;

    new-instance v5, Lakui;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 v22, v27

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, Lakui;-><init>(Lakum;Lakva;ILakur;Lepqi;)V

    invoke-virtual {v4, v5}, Lakuf;->i(Ljava/lang/Runnable;)V

    move-object v4, v9

    move/from16 v3, v17

    move/from16 v5, v27

    move-wide/from16 v17, v28

    const/16 v9, 0xb

    const/4 v10, 0x2

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v2, Lakvh;->g:Lakvt;

    const-string v3, "APP_VERSION_LOOKUP_FAILURE"

    invoke-virtual {v0, v3, v14, v15}, Lakvt;->a(Ljava/lang/String;II)V

    new-instance v0, Lbopw;

    const-string v3, "Package %s calling Cobalt is not installed, this should not be possible"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-direct {v0, v4, v3}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lakvh;->g:Lakvt;

    const-string v3, "DATABASE_ERROR"

    invoke-virtual {v2, v3, v14, v15}, Lakvt;->a(Ljava/lang/String;II)V

    sget-object v2, Lakvh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x5f1

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Database error while logging Cobalt occurrence for metric %d-%d-%d"

    invoke-interface {v2, v5, v3, v4, v1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_1b
    iget-object v0, v2, Lakvh;->g:Lakvt;

    const-string v2, "WRONG_METRIC_TYPE"

    invoke-virtual {v0, v2, v14, v15}, Lakvt;->a(Ljava/lang/String;II)V

    new-instance v0, Lbopw;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, v8, Leppp;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "logOccurrence must be called for a Cobalt OCCURRENCE (8) metric, %d-%d-%d is of type: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1c
    :try_start_2
    iget-object v3, v6, Leppu;->e:Lfnbf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Laktp; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laktq; {:try_start_2 .. :try_end_2} :catch_1

    const-string v5, "The metric "

    if-eqz v3, :cond_1d

    :try_start_3
    new-instance v3, Laktp;

    const-string v6, " has been deleted"

    invoke-static {v1, v5, v6}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Laktp;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1d
    new-instance v3, Laktq;

    const-string v6, " does not exist"

    invoke-static {v1, v5, v6}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Laktq;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catch Laktp; {:try_start_3 .. :try_end_3} :catch_2
    .catch Laktq; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v2, Lakvh;->g:Lakvt;

    const-string v3, "INVALID_METRIC_PARAMS"

    invoke-virtual {v2, v3, v14, v15}, Lakvt;->a(Ljava/lang/String;II)V

    new-instance v2, Lbopw;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Metric not found in the Cobalt registry: %d-%d-%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v4, v1, v3, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    iget-object v2, v2, Lakvh;->g:Lakvt;

    const-string v3, "DELETED_METRIC"

    invoke-virtual {v2, v3, v14, v15}, Lakvt;->a(Ljava/lang/String;II)V

    sget-object v2, Lakvh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x5f2

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Ignoring deleted metric %d in project: %d-%d"

    invoke-interface {v2, v5, v1, v3, v4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    :goto_a
    iget-object v0, v0, Laktj;->d:Lakvd;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lakvd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1f
    new-instance v0, Lbopw;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Cobalt Occurrence count must not be negative, got: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laktj;->d:Lakvd;

    invoke-virtual {p0, p1}, Lakvd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
