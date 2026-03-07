.class public final Ladaw;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lacnm;

.field private final c:Lequn;

.field private final d:Lequn;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladaw;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lacnm;Lequn;Lequn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ladaw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ladaw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ladaw;->a:Lacnm;

    iput-object p2, p0, Ladaw;->c:Lequn;

    iput-object p3, p0, Ladaw;->d:Lequn;

    return-void
.end method

.method public static final c(Lerfs;I)Lerfs;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laczm;

    invoke-direct {v0, p1}, Laczm;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    return-object p0
.end method

.method private static d(Ljava/util/Set;)Lerhf;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laczf;

    invoke-direct {v0}, Laczf;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laczg;

    invoke-direct {v0}, Laczg;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Laczh;

    invoke-direct {v0}, Laczh;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerhf;

    return-object p0
.end method

.method private final e(Lcom/google/android/gms/autofill/metrics/MetricsContext;Landroid/service/autofill/FillEventHistory$Event;)V
    .locals 19

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/autofill/FillEventHistory$Event;->getDatasetId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v15, v7, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    add-int/lit8 v8, v5, 0x1

    if-ge v13, v14, :cond_3

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lacvh;

    iget v8, v12, Lacvh;->c:I

    if-ne v8, v1, :cond_2

    invoke-static {}, Lfvxg;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lamwk;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static/range {p2 .. p2}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillEventHistory$Event;)I

    move-result v6

    invoke-static {v6}, Ladaw;->f(I)I

    move-result v6

    iget-object v8, v7, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-static {v8, v6}, Ladaw;->c(Lerfs;I)Lerfs;

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v12, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v12}, Lfnao;->W(Lfnav;)V

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_0
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lacvh;

    invoke-static {v6}, Lacvg;->a(I)I

    move-result v6

    iput v6, v10, Lacvh;->j:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lacvh;

    move-object v11, v8

    goto :goto_2

    :cond_1
    iget-object v6, v7, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    move-object v11, v6

    move-object v6, v12

    :goto_2
    iget-object v10, v0, Ladaw;->a:Lacnm;

    new-instance v9, Lacze;

    move-object v8, v9

    move-object v4, v9

    move-object/from16 v9, p1

    move/from16 v16, v1

    move-object v1, v10

    move-object v10, v7

    move-object/from16 v17, v12

    move-object v12, v6

    move/from16 v18, v13

    move-object/from16 v13, v17

    move/from16 v17, v14

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v14}, Lacze;-><init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;Lerfs;Lacvh;Lacvh;Landroid/service/autofill/FillEventHistory$Event;)V

    new-instance v6, Lacmb;

    invoke-direct {v6, v4}, Lacmb;-><init>(Leqwa;)V

    const/16 v4, 0xd

    invoke-virtual {v1, v4, v6}, Lacnm;->a(ILeqwa;)V

    const/4 v1, 0x1

    move v6, v1

    goto :goto_3

    :cond_2
    move/from16 v16, v1

    move/from16 v18, v13

    move/from16 v17, v14

    :goto_3
    add-int/lit8 v13, v18, 0x1

    move/from16 v1, v16

    move/from16 v14, v17

    goto/16 :goto_1

    :cond_3
    move v5, v8

    goto/16 :goto_0

    :cond_4
    if-eqz v6, :cond_5

    iget-object v1, v0, Ladaw;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Ladaw;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacnn;

    iget-object v0, v0, Lacnn;->a:Lbjmw;

    sget-object v1, Lamle;->n:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_5
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Ladaw;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to convert dataset id to integer"

    const/16 v3, 0x501

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method private static final f(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Landroid/service/autofill/FillEventHistory;)V
    .locals 20

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    goto/16 :goto_16

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillEventHistory;->getEvents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillEventHistory;->getClientState()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-nez v3, :cond_1

    sget-object v0, Ladaw;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Metrics context is missing from client state"

    const/16 v2, 0x4f6

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    sget-object v4, Lfvuv;->a:Lfvuv;

    invoke-virtual {v4}, Lfvuv;->b()Lfvuw;

    move-result-object v4

    invoke-interface {v4}, Lfvuw;->a()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lfvxg;->a:Lfvxg;

    invoke-virtual {v4}, Lfvxg;->b()Lfvxh;

    move-result-object v4

    invoke-interface {v4}, Lfvxh;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladan;

    invoke-direct {v5}, Ladan;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladap;

    invoke-direct {v5}, Ladap;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladan;

    invoke-direct {v5}, Ladan;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Laczi;

    invoke-direct {v5}, Laczi;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladaf;

    invoke-direct {v5}, Ladaf;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladag;

    invoke-direct {v5}, Ladag;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladah;

    invoke-direct {v5}, Ladah;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ladan;

    invoke-direct {v6}, Ladan;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Ladaw;->a:Lacnm;

    new-instance v7, Ladai;

    invoke-direct {v7, v3, v4, v5}, Ladai;-><init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Laclw;

    invoke-direct {v4, v7}, Laclw;-><init>(Leqwa;)V

    const/16 v5, 0x2a

    invoke-virtual {v6, v5, v4}, Lacnm;->a(ILeqwa;)V

    :cond_4
    sget-object v4, Lfvxg;->a:Lfvxg;

    invoke-virtual {v4}, Lfvxg;->b()Lfvxh;

    move-result-object v4

    invoke-interface {v4}, Lfvxh;->a()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_7

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v7, Ladan;

    invoke-direct {v7}, Ladan;-><init>()V

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v7, Ladao;

    invoke-direct {v7}, Ladao;-><init>()V

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lfvxg;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lamwk;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v7, Ladad;

    invoke-direct {v7}, Ladad;-><init>()V

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/autofill/FillEventHistory$Event;

    invoke-static {v4}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillEventHistory$Event;)I

    move-result v4

    invoke-static {v4}, Ladaw;->f(I)I

    move-result v4

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_7

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v11, v10, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-virtual {v11}, Lerfs;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v0, Ladaw;->a:Lacnm;

    new-instance v12, Ladae;

    invoke-direct {v12, v3, v10, v4}, Ladae;-><init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;I)V

    new-instance v10, Lacnd;

    invoke-direct {v10, v12}, Lacnd;-><init>(Leqwa;)V

    const/16 v12, 0x2b

    invoke-virtual {v11, v12, v10}, Lacnm;->a(ILeqwa;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/autofill/FillEventHistory$Event;

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getType()I

    move-result v7

    const/4 v9, 0x1

    packed-switch v7, :pswitch_data_0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v7, v5

    const/4 v5, 0x0

    sget-object v1, Ladaw;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getType()I

    move-result v2

    const-string v4, "FillEventHistory: unexpected type: %d"

    const/16 v6, 0x4f5

    invoke-static {v1, v4, v2, v6}, La;->U(Lersq;Ljava/lang/String;IC)V

    goto/16 :goto_15

    :pswitch_1
    iget-object v4, v0, Ladaw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :pswitch_2
    invoke-static {}, Lfvug;->x()Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {v10}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->j()Lerfs;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    invoke-virtual {v13}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->c()Lerfs;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    add-int/lit8 v16, v12, 0x1

    if-ge v15, v14, :cond_9

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v6, v8, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v6, :cond_8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_9
    move/from16 v12, v16

    goto :goto_4

    :cond_a
    sget-object v6, Lacso;->a:Lacso;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v8, Lacrt;->a:Lacrt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v10

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lacrt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lacrt;->d:Lacrr;

    iget v10, v12, Lacrt;->b:I

    or-int/2addr v10, v9

    iput v10, v12, Lacrt;->b:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lacrt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lacrt;->e:Lacvu;

    iget v10, v12, Lacrt;->b:I

    or-int/2addr v10, v5

    iput v10, v12, Lacrt;->b:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lacrt;

    iput v10, v11, Lacrt;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lacrt;

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lacso;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lacso;->c:Lacrt;

    iget v8, v10, Lacso;->b:I

    or-int/2addr v8, v9

    iput v8, v10, Lacso;->b:I

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getFieldsClassification()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/autofill/AutofillId;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/autofill/fill/FillField;

    if-nez v11, :cond_10

    sget-object v10, Ladaw;->b:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    const-string v11, "AutofillId supplied by Framework predictions is not supported by information contained in Detection History."

    const/16 v12, 0x4ff

    invoke-static {v10, v11, v12}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_6

    :cond_10
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/service/autofill/FieldClassification;

    invoke-virtual {v10}, Landroid/service/autofill/FieldClassification;->getMatches()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/service/autofill/FieldClassification$Match;

    invoke-virtual {v14}, Landroid/service/autofill/FieldClassification$Match;->getScore()F

    move-result v15

    const v16, 0x3f4ccccd    # 0.8f

    cmpl-float v15, v15, v16

    if-lez v15, :cond_12

    invoke-virtual {v14}, Landroid/service/autofill/FieldClassification$Match;->getCategoryId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Labqz;->c(Ljava/lang/String;)Labqz;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v14}, Landroid/service/autofill/FieldClassification$Match;->getScore()F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_11

    invoke-virtual {v14}, Landroid/service/autofill/FieldClassification$Match;->getCategoryId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Labqz;->c(Ljava/lang/String;)Labqz;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-virtual {v11}, Lcom/google/android/gms/autofill/fill/FillField;->a()Labuc;

    move-result-object v10

    invoke-virtual {v10, v12}, Labuc;->h(Ljava/lang/Iterable;)V

    sget-object v12, Lacvj;->a:Lacvj;

    invoke-virtual {v10, v12}, Labuc;->g(Lacvj;)V

    invoke-virtual {v10}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v10

    invoke-static {v11}, Lacli;->e(Lcom/google/android/gms/autofill/fill/FillField;)Lacvk;

    move-result-object v12

    iget-object v14, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v14, v6, Lfnao;->b:Lfnav;

    check-cast v14, Lacso;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lacso;->d:Lfnbo;

    invoke-interface {v15}, Lfnbo;->c()Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v15}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v15

    iput-object v15, v14, Lacso;->d:Lfnbo;

    :cond_15
    iget-object v14, v14, Lacso;->d:Lfnbo;

    invoke-interface {v14, v12}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lacli;->e(Lcom/google/android/gms/autofill/fill/FillField;)Lacvk;

    move-result-object v10

    iget-object v12, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v12, v6, Lfnao;->b:Lfnav;

    check-cast v12, Lacso;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lacso;->e:Lfnbo;

    invoke-interface {v14}, Lfnbo;->c()Z

    move-result v15

    if-nez v15, :cond_17

    invoke-static {v14}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v14

    iput-object v14, v12, Lacso;->e:Lfnbo;

    :cond_17
    iget-object v12, v12, Lacso;->e:Lfnbo;

    invoke-interface {v12, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v11}, Lcom/google/android/gms/autofill/fill/FillField;->a()Labuc;

    move-result-object v10

    invoke-virtual {v10, v13}, Labuc;->h(Ljava/lang/Iterable;)V

    sget-object v11, Lacvj;->a:Lacvj;

    invoke-virtual {v10, v11}, Labuc;->g(Lacvj;)V

    invoke-virtual {v10}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v10

    invoke-static {v10}, Lacli;->e(Lcom/google/android/gms/autofill/fill/FillField;)Lacvk;

    move-result-object v10

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_19
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lacso;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lacso;->g:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v11, Lacso;->g:Lfnbo;

    :cond_1a
    iget-object v11, v11, Lacso;->g:Lfnbo;

    invoke-interface {v11, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, Labqz;->values()[Labqz;

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_20

    aget-object v11, v7, v10

    sget-object v12, Labqz;->b:Labqz;

    if-eq v11, v12, :cond_1f

    sget-object v12, Labqz;->a:Labqz;

    if-eq v11, v12, :cond_1f

    sget-object v12, Labqz;->ar:Labqz;

    if-ne v11, v12, :cond_1c

    goto :goto_9

    :cond_1c
    iget-object v12, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iget-object v12, v12, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;->a:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v11}, Labqz;->a()I

    move-result v11

    iget-object v12, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1d
    iget-object v12, v6, Lfnao;->b:Lfnav;

    check-cast v12, Lacso;

    iget-object v13, v12, Lacso;->f:Lfnbf;

    invoke-interface {v13}, Lfnbf;->c()Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-static {v13}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v13

    iput-object v13, v12, Lacso;->f:Lfnbf;

    :cond_1e
    iget-object v12, v12, Lacso;->f:Lfnbf;

    invoke-interface {v12, v11}, Lfnbf;->h(I)V

    :cond_1f
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_20
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lacso;

    iget-object v7, v6, Lacso;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-lez v7, :cond_21

    iget-object v7, v0, Ladaw;->a:Lacnm;

    new-instance v8, Laczw;

    invoke-direct {v8, v6}, Laczw;-><init>(Lacso;)V

    new-instance v6, Lacmg;

    invoke-direct {v6, v8}, Lacmg;-><init>(Leqwa;)V

    const/16 v8, 0xf

    invoke-virtual {v7, v8, v6}, Lacnm;->a(ILeqwa;)V

    :cond_21
    sget-object v6, Lfvug;->a:Lfvug;

    invoke-virtual {v6}, Lfvug;->h()Lfvuh;

    move-result-object v6

    invoke-interface {v6}, Lfvuh;->ab()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getNoSaveUiReason()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    move v8, v5

    goto :goto_a

    :pswitch_3
    const/4 v8, 0x3

    goto :goto_a

    :pswitch_4
    const/4 v8, 0x4

    goto :goto_a

    :pswitch_5
    const/4 v8, 0x6

    goto :goto_a

    :pswitch_6
    const/4 v8, 0x5

    goto :goto_a

    :pswitch_7
    const/4 v8, 0x7

    goto :goto_a

    :pswitch_8
    const/16 v8, 0x9

    goto :goto_a

    :pswitch_9
    const/16 v8, 0x8

    :goto_a
    iget-object v6, v0, Ladaw;->a:Lacnm;

    new-instance v7, Laczv;

    invoke-direct {v7, v3, v8}, Laczv;-><init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;I)V

    new-instance v8, Lacma;

    invoke-direct {v8, v7}, Lacma;-><init>(Leqwa;)V

    const/16 v7, 0x22

    invoke-virtual {v6, v7, v8}, Lacnm;->a(ILeqwa;)V

    :cond_22
    iget-object v6, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getChangedFields()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {}, Lfvxg;->e()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getManuallyEnteredField()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_23

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto/16 :goto_10

    :cond_23
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->i()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v8, Ladal;

    invoke-direct {v8}, Ladal;-><init>()V

    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v8, Ladam;

    invoke-direct {v8, v7}, Ladam;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_26

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v14, v13, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_c
    add-int/lit8 v17, v12, 0x1

    if-ge v5, v15, :cond_25

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lacvh;

    move-object/from16 v18, v1

    iget v1, v9, Lacvh;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    iget-object v2, v13, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->a:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacvn;

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v9, 0x1

    goto :goto_c

    :cond_25
    move/from16 v12, v17

    const/4 v5, 0x2

    goto :goto_b

    :cond_26
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getChangedFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v5, "FillContext for dataset is missing metrics form"

    const-string v9, "metrics context missing metrics dataset for id"

    if-eqz v2, :cond_27

    goto/16 :goto_e

    :cond_27
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Laczn;

    invoke-direct {v2}, Laczn;-><init>()V

    new-instance v10, Laczl;

    invoke-direct {v10}, Laczl;-><init>()V

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v11

    invoke-static {v10, v11}, Lj$/util/stream/Collectors;->mapping(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    move-result-object v10

    invoke-static {v2, v10}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    sget-object v2, Ladaw;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v10, 0x4fe

    invoke-static {v2, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_d

    :cond_28
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacvh;

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    sget-object v2, Ladaw;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v10, 0x4fd

    invoke-static {v2, v5, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_d

    :cond_29
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacvn;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Laczo;

    invoke-direct {v13, v7}, Laczo;-><init>(Ljava/util/Map;)V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Laczq;

    invoke-direct {v13, v7}, Laczq;-><init>(Ljava/util/Map;)V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Laczr;

    invoke-direct {v13}, Laczr;-><init>()V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Laczs;

    invoke-direct {v13}, Laczs;-><init>()V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v13

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    if-eq v2, v13, :cond_2a

    sget-object v2, Ladaw;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v13, "autofillIdFillFieldMap missing modified autofill id(s)"

    const/16 v14, 0x4fc

    invoke-static {v2, v13, v14}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_2a
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v0, Ladaw;->a:Lacnm;

    new-instance v13, Laczt;

    invoke-direct {v13, v3, v10, v11, v12}, Laczt;-><init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lacvn;Lacvh;Ljava/util/Collection;)V

    new-instance v10, Lacng;

    invoke-direct {v10, v13}, Lacng;-><init>(Leqwa;)V

    const/16 v11, 0xe

    invoke-virtual {v2, v11, v10}, Lacnm;->a(ILeqwa;)V

    goto/16 :goto_d

    :cond_2b
    :goto_e
    invoke-static {}, Lfvxg;->e()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getManuallyEnteredField()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v10, Laczx;

    invoke-direct {v10}, Laczx;-><init>()V

    invoke-interface {v2, v10}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v10, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v2, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerhf;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v10, Laczy;

    invoke-direct {v10, v1}, Laczy;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Laczz;

    invoke-direct {v2}, Laczz;-><init>()V

    new-instance v10, Ladab;

    invoke-direct {v10}, Ladab;-><init>()V

    invoke-static {v2, v10}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    sget-object v2, Ladaw;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v10, 0x4fb

    invoke-static {v2, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_f

    :cond_2c
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacvh;

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    sget-object v2, Ladaw;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v10, 0x4fa

    invoke-static {v2, v5, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_f

    :cond_2d
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacvn;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Laczo;

    invoke-direct {v13, v7}, Laczo;-><init>(Ljava/util/Map;)V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Laczq;

    invoke-direct {v13, v7}, Laczq;-><init>(Ljava/util/Map;)V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Laczr;

    invoke-direct {v13}, Laczr;-><init>()V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Laczs;

    invoke-direct {v13}, Laczs;-><init>()V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v12

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v13

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v13

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-eq v13, v2, :cond_2e

    sget-object v2, Ladaw;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v13, "autofillIdFillFieldMap missing manually entered autofill id(s)"

    const/16 v14, 0x4f9

    invoke-static {v2, v13, v14}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_2e
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, Ladaw;->a:Lacnm;

    new-instance v13, Ladac;

    invoke-direct {v13, v3, v10, v11, v12}, Ladac;-><init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lacvn;Lacvh;Ljava/util/Set;)V

    new-instance v10, Lacmk;

    invoke-direct {v10, v13}, Lacmk;-><init>(Leqwa;)V

    const/16 v11, 0x2d

    invoke-virtual {v2, v11, v10}, Lacnm;->a(ILeqwa;)V

    goto/16 :goto_f

    :cond_2f
    :goto_10
    invoke-static {}, Lfvxd;->e()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Ladaw;->c:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getSelectedDatasetIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getIgnoredDatasetIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    :cond_30
    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getSelectedDatasetIds()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ladaw;->d(Ljava/util/Set;)Lerhf;

    move-result-object v1

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getIgnoredDatasetIds()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ladaw;->d(Ljava/util/Set;)Lerhf;

    move-result-object v2

    iget-object v4, v0, Ladaw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v0, Ladaw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_31

    const/4 v9, 0x1

    goto :goto_11

    :cond_31
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v0, v3, v1, v2, v9}, Ladaw;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lerhf;Lerhf;Z)V

    goto :goto_13

    :pswitch_a
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->nI()Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_32
    if-ge v5, v2, :cond_33

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v6, v4, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->c:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-eqz v6, :cond_32

    goto :goto_12

    :cond_33
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_35

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v2

    iget-object v2, v2, Lacrr;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " @ "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Ladaw;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v4, "FillContext for save missing."

    const/16 v5, 0x502

    invoke-static {v1, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_34
    :goto_13
    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v5, 0x2

    goto/16 :goto_3

    :cond_35
    sget-object v1, Lacur;->a:Lacur;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lacrt;->a:Lacrt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_36
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lacrt;

    iput v5, v7, Lacrt;->c:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v5

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_37
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lacrt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacrt;->d:Lacrr;

    iget v5, v7, Lacrt;->b:I

    const/4 v8, 0x1

    or-int/2addr v5, v8

    iput v5, v7, Lacrt;->b:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v5

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lacrt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lacrt;->e:Lacvu;

    iget v5, v6, Lacrt;->b:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v6, Lacrt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lacrt;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_39
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lacur;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lacur;->d:Lacrt;

    iget v2, v6, Lacur;->b:I

    const/4 v7, 0x2

    or-int/2addr v2, v7

    iput v2, v6, Lacur;->b:I

    iget-boolean v2, v4, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->d:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lacur;

    iput-boolean v2, v6, Lacur;->f:Z

    iget-boolean v2, v4, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3b
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lacur;

    iput-boolean v2, v5, Lacur;->g:Z

    iget-object v2, v4, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->a:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacvn;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3c
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lacur;

    iput-object v2, v5, Lacur;->c:Lacvn;

    iget v2, v5, Lacur;->b:I

    const/4 v6, 0x1

    or-int/2addr v2, v6

    iput v2, v5, Lacur;->b:I

    :cond_3d
    iget-object v2, v4, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->c:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacvf;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3e
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lacur;

    invoke-virtual {v2}, Lacvf;->a()I

    move-result v2

    iput v2, v4, Lacur;->e:I

    :cond_3f
    iget-object v2, v0, Ladaw;->a:Lacnm;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Laczj;

    invoke-direct {v4, v1}, Laczj;-><init>(Lfnao;)V

    new-instance v1, Lacnl;

    invoke-direct {v1, v4}, Lacnl;-><init>(Leqwa;)V

    const/4 v4, 0x5

    invoke-virtual {v2, v4, v1}, Lacnm;->a(ILeqwa;)V

    iget-object v1, v0, Ladaw;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, Ladaw;->d:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacnn;

    iget-object v1, v1, Lacnn;->a:Lbjmw;

    sget-object v2, Lamle;->o:Lamle;

    invoke-virtual {v1, v2}, Lbjmw;->a(Lamle;)V

    goto :goto_15

    :pswitch_b
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v7, v5

    invoke-direct {v0, v3, v4}, Ladaw;->e(Lcom/google/android/gms/autofill/metrics/MetricsContext;Landroid/service/autofill/FillEventHistory$Event;)V

    invoke-static {}, Lfvxd;->e()Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, Ladaw;->c:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v4}, Landroid/service/autofill/FillEventHistory$Event;->getDatasetId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v2, Lerpp;

    invoke-direct {v2, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ladaw;->d(Ljava/util/Set;)Lerhf;

    move-result-object v1

    sget-object v2, Lerot;->a:Lerot;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v1, v2, v5}, Ladaw;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lerhf;Lerhf;Z)V

    goto :goto_14

    :cond_40
    const/4 v5, 0x0

    :goto_14
    iget-object v1, v0, Ladaw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_41
    :goto_15
    move v5, v7

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v7, v5

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4}, Ladaw;->e(Lcom/google/android/gms/autofill/metrics/MetricsContext;Landroid/service/autofill/FillEventHistory$Event;)V

    move v5, v7

    goto/16 :goto_3

    :cond_42
    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method final b(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lerhf;Lerhf;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v7, v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->a:Lequn;

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    if-nez v8, :cond_2

    move-object/from16 v14, p2

    :cond_1
    :goto_1
    move-object/from16 v15, p3

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacvn;

    iget-wide v9, v7, Lacvn;->e:J

    iget-object v7, v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Laczp;

    move-object/from16 v14, p2

    invoke-direct {v8, v14}, Laczp;-><init>(Lerhf;)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v11, Ladaa;

    invoke-direct {v11, v7}, Ladaa;-><init>(Ljava/util/Set;)V

    invoke-interface {v8, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v7}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v11

    iget-boolean v12, v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->e:Z

    new-instance v6, Labwc;

    const/4 v13, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Labwc;-><init>(JLerhf;ZZ)V

    invoke-virtual {v2, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_1

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v11, Ladaj;

    move-object/from16 v15, p3

    invoke-direct {v11, v15}, Ladaj;-><init>(Lerhf;)V

    invoke-interface {v8, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v11, Ladak;

    invoke-direct {v11, v7}, Ladak;-><init>(Ljava/util/Set;)V

    invoke-interface {v8, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v11

    iget-boolean v12, v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->e:Z

    new-instance v6, Labwc;

    const/4 v13, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Labwc;-><init>(JLerhf;ZZ)V

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Ladaw;->c:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labxs;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v4

    iget-object v4, v4, Lacrr;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Labxs;->e(Ljava/lang/String;Lerfs;)Lewix;

    move-result-object v1

    new-instance v3, Ladav;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v4}, Ladav;-><init>(Ladaw;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v1, v3, v5}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_6
    move-object/from16 v4, p1

    :goto_3
    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Ladaw;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labxs;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    iget-object v3, v3, Lacrr;->b:Ljava/lang/String;

    invoke-static {v2}, Labxs;->c(Lerfs;)Lerfs;

    move-result-object v2

    invoke-static {v2}, Labxs;->d(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    invoke-static {}, Lfvxd;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v5, Labxc;

    invoke-direct {v5}, Labxc;-><init>()V

    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v5, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    :cond_7
    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v1, Lerok;->a:Lerfs;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v5, v1, Labxs;->a:Ladjt;

    invoke-interface {v5, v3}, Ladjt;->e(Ljava/lang/String;)Lewix;

    move-result-object v5

    new-instance v6, Labwj;

    invoke-direct {v6, v1, v2, v3}, Labwj;-><init>(Labxs;Lerfs;Ljava/lang/String;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v5, v6, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :goto_4
    sget-object v2, Lacrt;->a:Lacrt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lacrt;

    iput v3, v6, Lacrt;->c:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v3

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lacrt;->e:Lacvu;

    iget v3, v6, Lacrt;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v6, Lacrt;->b:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lacrt;->d:Lacrr;

    iget v3, v4, Lacrt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lacrt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lacrt;

    new-instance v3, Ladas;

    invoke-direct {v3, v0, v2}, Ladas;-><init>(Ladaw;Lacrt;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v1, v3, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_c
    :goto_5
    return-void
.end method
