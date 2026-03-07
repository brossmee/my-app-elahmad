.class public final Lpbr;
.super Loza;


# static fields
.field public static final a:Loyo;


# instance fields
.field private i:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbp;

    invoke-direct {v1}, Lpbp;-><init>()V

    const/16 v2, 0x30

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v4, "UserVelocityProducer"

    invoke-direct {v0, v1, v4, v2, v3}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpbr;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpbr;->a:Loyo;

    const-string v4, "UserVelocityProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    return-void
.end method

.method private final a(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[UserVelocityProducer] Received unexpected context %s"

    const/16 v3, 0x13a

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    sget-object v2, Lfmor;->b:Lfnau;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "UserVelocityProducer"

    if-nez v2, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Received location context data without user location info."

    const/16 v2, 0x139

    invoke-static {v0, v1, v4, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v2

    invoke-virtual {v2}, Lanth;->c()J

    move-result-wide v5

    iget-object v2, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v2

    invoke-virtual {v2}, Lanth;->c()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-ltz v2, :cond_1d

    :cond_2
    iget-object v2, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v2

    invoke-virtual {v2}, Lanth;->c()J

    move-result-wide v5

    iget-object v2, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v2

    invoke-virtual {v2}, Lanth;->c()J

    move-result-wide v7

    sub-long/2addr v5, v7

    :goto_0
    const-wide/16 v7, 0x4e20

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v2, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_5

    iget-object v1, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    iget-object v1, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-ge v1, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/contextmanager/ContextData;

    iget-object v6, v0, Lpbr;->i:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/ContextData;

    sget-object v7, Lfmor;->b:Lfnau;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmor;

    sget-object v8, Lfmor;->b:Lfnau;

    invoke-virtual {v1, v8}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmor;

    if-eqz v7, :cond_1c

    if-nez v8, :cond_7

    goto/16 :goto_7

    :cond_7
    iget v2, v7, Lfmor;->d:I

    iget v4, v7, Lfmor;->e:I

    iget v9, v8, Lfmor;->d:I

    iget v10, v8, Lfmor;->e:I

    invoke-static {v2, v4, v9, v10}, Ldwcq;->d(IIII)D

    move-result-wide v9

    iget v2, v7, Lfmor;->i:F

    const/4 v4, 0x0

    cmpl-float v11, v2, v4

    if-eqz v11, :cond_8

    iget v11, v8, Lfmor;->i:F

    cmpl-float v4, v11, v4

    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    float-to-double v13, v2

    iget v2, v8, Lfmor;->i:F

    move/from16 p1, v4

    float-to-double v3, v2

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v4

    invoke-virtual {v4}, Lanth;->c()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v4

    invoke-virtual {v4}, Lanth;->c()J

    move-result-wide v15

    sub-long/2addr v13, v15

    long-to-double v13, v13

    div-double v15, v9, v13

    const-wide v17, 0x408f400000000000L    # 1000.0

    const-wide/16 v19, 0x0

    if-eqz p1, :cond_9

    div-double/2addr v2, v13

    mul-double v2, v2, v17

    goto :goto_3

    :cond_9
    move-wide/from16 v2, v19

    :goto_3
    iget v4, v7, Lfmor;->d:I

    iget v13, v7, Lfmor;->e:I

    iget v14, v8, Lfmor;->d:I

    iget v11, v8, Lfmor;->e:I

    invoke-static {v4, v13, v14, v11}, Ldwcq;->b(IIII)D

    move-result-wide v13

    if-eqz p1, :cond_b

    iget v4, v7, Lfmor;->i:F

    move-wide/from16 v21, v13

    float-to-double v12, v4

    iget v4, v8, Lfmor;->i:F

    float-to-double v7, v4

    add-double/2addr v12, v7

    cmpl-double v4, v9, v12

    if-ltz v4, :cond_a

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    goto :goto_4

    :cond_a
    mul-double/2addr v9, v7

    div-double/2addr v9, v12

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    goto :goto_4

    :cond_b
    move-wide/from16 v21, v13

    move-wide/from16 v7, v19

    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v4

    invoke-virtual {v4}, Lanth;->c()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v1

    invoke-virtual {v1}, Lanth;->c()J

    move-result-wide v12

    sget-object v1, Lfmos;->a:Lfmos;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    mul-double v14, v15, v17

    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfmos;

    iget v11, v6, Lfmos;->c:I

    const/16 v16, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v6, Lfmos;->c:I

    iput-wide v14, v6, Lfmos;->d:D

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfmos;

    iget v11, v6, Lfmos;->c:I

    or-int/2addr v11, v5

    iput v11, v6, Lfmos;->c:I

    move-wide/from16 v14, v21

    iput-wide v14, v6, Lfmos;->e:D

    cmpl-double v6, v2, v19

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfmos;

    iget v6, v4, Lfmos;->c:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lfmos;->c:I

    iput-wide v2, v4, Lfmos;->f:D

    :cond_f
    cmpl-double v2, v7, v19

    if-eqz v2, :cond_11

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmos;

    iget v3, v2, Lfmos;->c:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfmos;->c:I

    iput-wide v7, v2, Lfmos;->g:D

    :cond_11
    const/4 v2, 0x3

    invoke-static {v2}, Lfmdu;->a(I)I

    move-result v11

    if-nez v11, :cond_12

    const/4 v2, 0x1

    goto :goto_5

    :cond_12
    move v2, v11

    :goto_5
    invoke-static {v5}, Lfmdq;->a(I)I

    move-result v11

    if-nez v11, :cond_13

    const/4 v3, 0x1

    goto :goto_6

    :cond_13
    move v3, v11

    :goto_6
    sget-object v4, Lfmdr;->a:Lfmdr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfmdr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v8, Lfmdr;->b:I

    const/4 v14, 0x1

    or-int/lit8 v15, v11, 0x1

    iput v15, v8, Lfmdr;->b:I

    iput-object v6, v8, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_15
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lfmdr;->e:I

    iget v2, v6, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v6, Lfmdr;->b:I

    const/16 v2, 0x30

    invoke-static {v2}, Lansa;->a(I)Lfmeb;

    move-result-object v2

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmdr;

    iget v2, v2, Lfmeb;->fi:I

    iput v2, v7, Lfmdr;->f:I

    iget v2, v7, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v7, Lfmdr;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_17
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lfmdr;->g:I

    iget v3, v2, Lfmdr;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v6, Lfmec;->a:Lfmec;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnaq;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_18
    iget-object v7, v6, Lfnaq;->b:Lfnav;

    check-cast v7, Lfmec;

    iget v8, v7, Lfmec;->b:I

    const/4 v11, 0x1

    or-int/2addr v8, v11

    iput v8, v7, Lfmec;->b:I

    iput-wide v2, v7, Lfmec;->c:J

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_19
    iget-object v7, v6, Lfnaq;->b:Lfnav;

    check-cast v7, Lfmec;

    iget v8, v7, Lfmec;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Lfmec;->b:I

    iput-wide v2, v7, Lfmec;->d:J

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v2, v6, Lfnaq;->b:Lfnav;

    check-cast v2, Lfmec;

    iget v3, v2, Lfmec;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmec;->b:I

    const/4 v3, 0x0

    iput v3, v2, Lfmec;->e:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmec;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmdr;->d:Lfmec;

    iget v2, v3, Lfmdr;->b:I

    or-int/2addr v2, v5

    iput v2, v3, Lfmdr;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v10, v12, v13}, Lanth;->e(JJ)Lanth;

    move-result-object v3

    invoke-static {v3, v4}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v3, Lfmos;->b:Lfnau;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmos;

    invoke-static {v3, v1, v4}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v2, v4}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v2

    goto :goto_8

    :cond_1c
    :goto_7
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "[%s] No UserLocation data."

    const/16 v5, 0x138

    invoke-static {v1, v3, v4, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_8
    if-eqz v2, :cond_1d

    invoke-virtual {v0, v2}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    :cond_1d
    :goto_9
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lpbr;->i:Ljava/util/LinkedList;

    iget-object v0, p0, Loza;->d:Lopm;

    const-string v1, "UserVelocityProducer"

    invoke-static {v0, v1}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    new-instance v1, Lansd;

    invoke-direct {v1}, Lansd;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lansd;->b(I)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lansd;->d(I)V

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v2

    invoke-virtual {v1}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lpew;->g(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lpeu;

    move-result-object v0

    iget v1, v0, Lpeu;->a:I

    if-nez v1, :cond_1

    iget-object v1, v0, Lpeu;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v2, Lpbq;

    invoke-direct {v2}, Lpbq;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v0, Lpeu;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/ContextData;

    sget-object v4, Lfmor;->b:Lfnau;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3}, Lpbr;->a(Lcom/google/android/gms/contextmanager/ContextData;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final e()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 0

    invoke-direct {p0, p1}, Lpbr;->a(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method
