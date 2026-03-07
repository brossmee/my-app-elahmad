.class public final Lpcg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpci;

.field public final b:Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;

.field public final c:Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

.field public final d:Lpce;

.field public volatile e:Z

.field private final f:Lpby;

.field private final g:Lpaa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpaa;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpcf;

    invoke-direct {v0, p0}, Lpcf;-><init>(Lpcg;)V

    new-instance v1, Lpci;

    invoke-direct {v1, p1, p3}, Lpci;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v1, p0, Lpcg;->a:Lpci;

    new-instance v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;

    invoke-direct {v2, p1, v0, v1, p3}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;-><init>(Landroid/content/Context;Lpcf;Lpci;Landroid/os/Looper;)V

    iput-object v2, p0, Lpcg;->b:Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;

    new-instance p3, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

    invoke-direct {p3, p1}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lpcg;->c:Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

    new-instance p3, Lpce;

    invoke-direct {p3, p1, v0}, Lpce;-><init>(Landroid/content/Context;Lpcf;)V

    iput-object p3, p0, Lpcg;->d:Lpce;

    iput-object p2, p0, Lpcg;->g:Lpaa;

    sget-object p2, Lpck;->a:Lpck;

    invoke-static {p1, p2}, Lpby;->a(Landroid/content/Context;Lpck;)Lehgv;

    move-result-object p2

    sget-object p3, Lpck;->b:Lpck;

    invoke-static {p1, p3}, Lpby;->a(Landroid/content/Context;Lpck;)Lehgv;

    move-result-object p3

    sget-object v0, Lpck;->c:Lpck;

    invoke-static {p1, v0}, Lpby;->a(Landroid/content/Context;Lpck;)Lehgv;

    move-result-object p1

    new-instance v0, Lpcl;

    invoke-direct {v0, p2, p3, p1}, Lpcl;-><init>(Lehgv;Lehgv;Lehgv;)V

    new-instance p1, Lpby;

    invoke-direct {p1, v0}, Lpby;-><init>(Lpcl;)V

    iput-object p1, p0, Lpcg;->f:Lpby;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lpcg;->e:Z

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v1, v0, Lpcg;->b:Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;

    iget-object v2, v0, Lpcg;->d:Lpce;

    sget v3, Lpcj;->a:I

    iget-object v1, v1, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->d:Lpcr;

    iget-object v2, v2, Lpce;->c:Lpcm;

    invoke-static {v1, v2}, Lpcj;->a(Lpcr;Lpcm;)Lpck;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, Lpcg;->f:Lpby;

    invoke-static {v1, v2}, Lpcj;->a(Lpcr;Lpcm;)Lpck;

    move-result-object v4

    const-string v5, "No model available for "

    if-eqz v4, :cond_29

    iget-object v3, v3, Lpby;->a:Lpcl;

    invoke-virtual {v4}, Lpck;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v3, v3, Lpcl;->c:Lehgv;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unhandled model type "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    iget-object v3, v3, Lpcl;->b:Lehgv;

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lpcl;->a:Lehgv;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lpcj;->a(Lpcr;Lpcm;)Lpck;

    move-result-object v6

    if-eqz v6, :cond_28

    sget-object v5, Lpck;->a:Lpck;

    invoke-virtual {v5, v6}, Lpck;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_5

    if-nez v5, :cond_4

    sget-object v9, Lpck;->b:Lpck;

    invoke-virtual {v9, v6}, Lpck;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    iget-object v9, v1, Lpcr;->b:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v1, Lpcr;->d:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v2, :cond_7

    if-nez v5, :cond_6

    sget-object v5, Lpck;->c:Lpck;

    invoke-virtual {v5, v6}, Lpck;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v2, Lpcm;->b:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v5, v2, Lpcm;->c:I

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [F

    const/4 v6, 0x0

    move v9, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_8

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    iget-object v4, v3, Lehgv;->a:[Ljava/lang/Comparable;

    array-length v4, v4

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v4, v7, :cond_a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lehgv;->a()I

    move-result v10

    move v11, v6

    :goto_2
    if-ge v11, v10, :cond_b

    invoke-virtual {v3, v11, v5}, Lehgv;->b(I[F)Lehgt;

    move-result-object v12

    iget-object v13, v12, Lehgt;->a:Ljava/lang/Comparable;

    iget v12, v12, Lehgt;->b:F

    iget-object v14, v3, Lehgv;->a:[Ljava/lang/Comparable;

    aget-object v15, v14, v6

    if-ne v13, v15, :cond_9

    aget-object v15, v14, v8

    :cond_9
    sub-float v14, v9, v12

    invoke-static {v4, v13, v12}, Lehgv;->c(Ljava/util/Map;Ljava/lang/Comparable;F)V

    invoke-static {v4, v15, v14}, Lehgv;->c(Ljava/util/Map;Ljava/lang/Comparable;F)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lehgv;->a()I

    move-result v10

    move v11, v6

    :goto_3
    if-ge v11, v10, :cond_b

    iget-object v12, v3, Lehgv;->b:Lehgu;

    invoke-virtual {v12, v11, v5}, Lehgu;->a(I[F)Lehgt;

    move-result-object v12

    iget-object v12, v12, Lehgt;->a:Ljava/lang/Comparable;

    invoke-static {v4, v12, v9}, Lehgv;->c(Ljava/util/Map;Ljava/lang/Comparable;F)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Lehgv;->a()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    int-to-float v11, v3

    div-float/2addr v10, v11

    new-instance v11, Lehgt;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    invoke-direct {v11, v9, v10}, Lehgt;-><init>(Ljava/lang/Comparable;F)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lehgt;

    iget-object v5, v4, Lehgt;->a:Ljava/lang/Comparable;

    sget-object v9, Lpcn;->a:Lpcn;

    if-ne v5, v9, :cond_d

    iget v3, v4, Lehgt;->b:F

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    iget-object v0, v0, Lpcg;->g:Lpaa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v9, v0, Lpaa;->a:J

    sub-long v9, v4, v9

    float-to-double v11, v3

    iget-object v3, v0, Lpaa;->b:Lpca;

    new-instance v13, Lpbz;

    invoke-direct {v13, v4, v5, v11, v12}, Lpbz;-><init>(JD)V

    iget-object v11, v3, Lpca;->b:Ljava/util/Collection;

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Lpca;->b:Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lpbz;

    iget-wide v7, v6, Lpbz;->a:J

    sub-long v7, v4, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v3, Lpca;->a:D

    long-to-double v7, v7

    div-double/2addr v7, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v14, v1

    iget-wide v6, v6, Lpbz;->b:D

    mul-double/2addr v1, v6

    add-double/2addr v12, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_6

    :cond_f
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    div-double/2addr v12, v14

    sget-wide v1, Lpab;->a:J

    cmp-long v1, v9, v1

    if-ltz v1, :cond_27

    iput-wide v4, v0, Lpaa;->a:J

    double-to-float v1, v12

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v3, v4}, Lpcj;->a(Lpcr;Lpcm;)Lpck;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lpck;->ordinal()I

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_12

    const/4 v8, 0x1

    if-eq v5, v8, :cond_11

    const/4 v8, 0x2

    if-eq v5, v8, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v4, :cond_15

    iget-wide v6, v4, Lpcm;->a:J

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_15

    :goto_7
    iget-wide v6, v3, Lpcr;->a:J

    goto :goto_8

    :cond_12
    if-eqz v4, :cond_13

    if-eqz v3, :cond_13

    iget-wide v5, v4, Lpcm;->a:J

    iget-wide v7, v3, Lpcr;->a:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_14

    iget-wide v6, v4, Lpcm;->a:J

    goto :goto_8

    :cond_14
    if-eqz v3, :cond_15

    goto :goto_7

    :cond_15
    :goto_8
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sget-object v2, Lfmmc;->a:Lfmmc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lfmmc;

    iget v8, v7, Lfmmc;->c:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lfmmc;->c:I

    iput v1, v7, Lfmmc;->d:I

    invoke-static {v3, v4}, Lpcj;->a(Lpcr;Lpcm;)Lpck;

    move-result-object v1

    invoke-virtual {v1}, Lpck;->ordinal()I

    move-result v7

    const/4 v8, 0x3

    const/4 v10, 0x4

    if-eqz v7, :cond_19

    if-eq v7, v9, :cond_18

    const/4 v9, 0x2

    if-ne v7, v9, :cond_17

    move v1, v10

    goto :goto_9

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown model "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v1, v8

    goto :goto_9

    :cond_19
    const/4 v1, 0x2

    :goto_9
    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lfmmc;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lfmmc;->e:I

    iget v1, v7, Lfmmc;->c:I

    const/4 v9, 0x2

    or-int/2addr v1, v9

    iput v1, v7, Lfmmc;->c:I

    invoke-static {v3, v4}, Lpcj;->b(Lpcr;Lpcm;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmmc;

    iget v4, v3, Lfmmc;->c:I

    or-int/2addr v4, v10

    iput v4, v3, Lfmmc;->c:I

    iput-object v1, v3, Lfmmc;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmmc;

    invoke-static {v8}, Lfmdu;->a(I)I

    move-result v2

    if-nez v2, :cond_1c

    const/4 v2, 0x2

    const/4 v8, 0x1

    goto :goto_a

    :cond_1c
    move v8, v2

    const/4 v2, 0x2

    :goto_a
    invoke-static {v2}, Lfmdq;->a(I)I

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    sget-object v2, Lfmdr;->a:Lfmdr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v2, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lfmdr;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v9, Lfmdr;->b:I

    iput-object v4, v9, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v8, v8, -0x1

    iput v8, v4, Lfmdr;->e:I

    iget v7, v4, Lfmdr;->b:I

    or-int/2addr v7, v10

    iput v7, v4, Lfmdr;->b:I

    const/16 v4, 0x39

    invoke-static {v4}, Lansa;->a(I)Lfmeb;

    move-result-object v4

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object v7, v2, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfmdr;

    iget v4, v4, Lfmeb;->fi:I

    iput v4, v8, Lfmdr;->f:I

    iget v4, v8, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v8, Lfmdr;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_21
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lfmdr;->g:I

    iget v3, v4, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v7, Lfmec;->a:Lfmec;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnaq;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_22
    iget-object v8, v7, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v9, v8, Lfmec;->b:I

    const/4 v11, 0x1

    or-int/2addr v9, v11

    iput v9, v8, Lfmec;->b:I

    iput-wide v3, v8, Lfmec;->c:J

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_23
    iget-object v8, v7, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v9, v8, Lfmec;->b:I

    const/4 v11, 0x2

    or-int/2addr v9, v11

    iput v9, v8, Lfmec;->b:I

    iput-wide v3, v8, Lfmec;->d:J

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_24
    iget-object v3, v7, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v4, v3, Lfmec;->b:I

    or-int/2addr v4, v10

    iput v4, v3, Lfmec;->b:I

    const/4 v4, 0x0

    iput v4, v3, Lfmec;->e:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmec;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_25
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfmdr;->d:Lfmec;

    iget v3, v4, Lfmdr;->b:I

    const/4 v7, 0x2

    or-int/2addr v3, v7

    iput v3, v4, Lfmdr;->b:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v6}, Lanth;->d(J)Lanth;

    move-result-object v4

    invoke-static {v4, v2}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v4, Lfmmc;->b:Lfnau;

    invoke-static {v4, v1, v2}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v3, v2}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    iget-object v0, v0, Lpaa;->c:Lpab;

    invoke-virtual {v0, v1}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getNanos() undefined"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_b
    return-void

    :cond_28
    move-object v3, v1

    move-object v4, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v4}, Lpcj;->b(Lpcr;Lpcm;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You must check getBestModel() before calling getFeatureValues()"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v3, v1

    move-object v4, v2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v4}, Lpcj;->b(Lpcr;Lpcm;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You must check isValid() before calling getFeatureValues()"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object v3, v1

    move-object v4, v2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {v3, v4}, Lpcj;->b(Lpcr;Lpcm;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid instance: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Did WiFi or GPS generator incorrectly provide a null group?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
