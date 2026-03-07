.class public final Lovu;
.super Lovm;


# instance fields
.field private final f:Ljava/lang/Runnable;

.field private g:J

.field private h:I

.field private i:I

.field private j:Ljava/util/List;

.field private k:Love;

.field private l:Lfmdr;

.field private final m:Lfmft;


# direct methods
.method public constructor <init>(Lfmfa;Lfmft;)V
    .locals 8

    iget v0, p1, Lfmfa;->c:I

    invoke-static {v0}, Lfmez;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    sget-object v6, Lfmdy;->f:Lfmdy;

    const/4 v2, 0x0

    if-nez p2, :cond_1

    new-array v3, v1, [I

    aput v1, v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v1, v3, v2

    const/16 v2, 0x2e

    aput v2, v3, v1

    :goto_0
    move-object v7, v3

    const/4 v1, -0x1

    add-int/lit8 v5, v0, -0x1

    const-class v3, Lovu;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    new-instance p1, Lovt;

    invoke-direct {p1, p0}, Lovt;-><init>(Lovu;)V

    iput-object p1, p0, Lovu;->f:Ljava/lang/Runnable;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lovu;->g:J

    iput v1, p0, Lovu;->h:I

    iput v1, p0, Lovu;->i:I

    iput-object p2, p0, Lovu;->m:Lfmft;

    return-void
.end method

.method public static q(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const/16 p0, 0x5a

    return p0

    :cond_1
    const/16 p0, 0x32

    return p0

    :cond_2
    const/16 p0, 0xa

    return p0
.end method

.method private final w(Lfmoi;)V
    .locals 7

    iget-object v0, p1, Lfmoi;->b:Lfmoh;

    if-nez v0, :cond_0

    sget-object v0, Lfmoh;->a:Lfmoh;

    :cond_0
    iget v0, v0, Lfmoh;->b:I

    iget-object v0, p1, Lfmoi;->b:Lfmoh;

    if-nez v0, :cond_1

    sget-object v0, Lfmoh;->a:Lfmoh;

    :cond_1
    iget v0, v0, Lfmoh;->c:I

    iget-object v0, p0, Lovu;->m:Lfmft;

    iget v0, v0, Lfmft;->b:I

    invoke-static {v0}, Lovu;->q(I)I

    move-result v0

    iget-object v1, p1, Lfmoi;->c:Lfmok;

    if-nez v1, :cond_2

    sget-object v1, Lfmok;->a:Lfmok;

    :cond_2
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, v1, Lfmok;->d:Lfnbf;

    invoke-interface {v5}, Lfnbf;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    iget-object v5, v1, Lfmok;->d:Lfnbf;

    invoke-interface {v5, v3}, Lfnbf;->d(I)I

    move-result v5

    iget v6, p1, Lfmoi;->d:I

    mul-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x64

    if-lt v5, v0, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lovu;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, p1, Lfmoi;->e:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmoi;

    invoke-direct {p0, v0}, Lovu;->w(Lfmoi;)V

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lovu;->m:Lfmft;

    if-eqz v3, :cond_1e

    invoke-static {}, Love;->a()Love;

    move-result-object v3

    iput-object v3, v0, Lovu;->k:Love;

    iget-object v3, v0, Lovu;->j:Ljava/util/List;

    invoke-static {v3}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, Lovu;->m:Lfmft;

    iget-wide v9, v3, Lfmft;->c:J

    iget v3, v3, Lfmft;->b:I

    invoke-static {v3}, Lovu;->q(I)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lovu;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v13, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfmoi;

    iget-object v11, v15, Lfmoi;->b:Lfmoh;

    if-nez v11, :cond_0

    sget-object v11, Lfmoh;->a:Lfmoh;

    :cond_0
    iget v11, v11, Lfmoh;->b:I

    iget-object v11, v15, Lfmoi;->b:Lfmoh;

    if-nez v11, :cond_1

    sget-object v11, Lfmoh;->a:Lfmoh;

    :cond_1
    iget v11, v11, Lfmoh;->c:I

    iget-object v11, v15, Lfmoi;->c:Lfmok;

    if-nez v11, :cond_2

    sget-object v11, Lfmok;->a:Lfmok;

    :cond_2
    iget v12, v11, Lfmok;->b:I

    mul-int/lit8 v12, v12, 0x3c

    iget v7, v11, Lfmok;->c:I

    mul-int/lit8 v7, v7, 0x3c

    int-to-long v4, v7

    int-to-long v6, v12

    invoke-static {}, Love;->a()Love;

    move-result-object v12

    move-object/from16 v17, v10

    const/4 v8, 0x0

    :goto_1
    iget-object v10, v11, Lfmok;->d:Lfnbf;

    invoke-interface {v10}, Lfnbf;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    const-wide/16 v18, 0x3e8

    mul-long v20, v4, v18

    mul-long v18, v18, v6

    move-wide/from16 v22, v4

    int-to-long v4, v8

    add-int/lit8 v10, v8, 0x1

    move-wide/from16 v24, v6

    iget-object v6, v11, Lfmok;->d:Lfnbf;

    invoke-interface {v6, v8}, Lfnbf;->d(I)I

    move-result v6

    iget v7, v15, Lfmoi;->d:I

    mul-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x64

    int-to-long v7, v10

    mul-long v7, v7, v20

    add-long v7, v18, v7

    mul-long v20, v20, v4

    add-long v4, v18, v20

    if-lt v6, v3, :cond_3

    cmp-long v6, v7, v1

    if-lez v6, :cond_3

    iget-object v6, v0, Lovu;->m:Lfmft;

    move/from16 v19, v10

    move-object/from16 v18, v11

    iget-wide v10, v6, Lfmft;->c:J

    add-long/2addr v10, v1

    cmp-long v6, v4, v10

    if-gtz v6, :cond_4

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    new-instance v6, Lovg;

    invoke-direct {v6, v4, v5, v10, v11}, Lovg;-><init>(JJ)V

    iget-object v10, v12, Love;->a:Ljava/util/TreeSet;

    invoke-static {v6, v10}, Love;->h(Lovg;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    move/from16 v19, v10

    move-object/from16 v18, v11

    :cond_4
    :goto_2
    iget-object v6, v0, Lovu;->m:Lfmft;

    iget-wide v10, v6, Lfmft;->c:J

    add-long/2addr v10, v1

    cmp-long v6, v4, v10

    if-lez v6, :cond_5

    sub-long/2addr v4, v10

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_3
    move-wide v13, v4

    goto :goto_4

    :cond_5
    cmp-long v4, v7, v1

    if-lez v4, :cond_6

    sub-long/2addr v7, v1

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_3

    :cond_6
    :goto_4
    move-object/from16 v11, v18

    move/from16 v8, v19

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Love;->e()Z

    move-result v4

    if-nez v4, :cond_16

    sget-object v4, Lfmor;->a:Lfmor;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v15, Lfmoi;->b:Lfmoh;

    if-nez v5, :cond_8

    sget-object v5, Lfmoh;->a:Lfmoh;

    :cond_8
    iget v5, v5, Lfmoh;->b:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmor;

    iget v8, v7, Lfmor;->c:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v7, Lfmor;->c:I

    iput v5, v7, Lfmor;->d:I

    iget-object v5, v15, Lfmoi;->b:Lfmoh;

    if-nez v5, :cond_a

    sget-object v5, Lfmoh;->a:Lfmoh;

    :cond_a
    iget v5, v5, Lfmoh;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfmor;

    iget v7, v6, Lfmor;->c:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lfmor;->c:I

    iput v5, v6, Lfmor;->e:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmor;

    new-instance v5, Landroid/util/Pair;

    const/4 v6, 0x3

    invoke-static {v6}, Lfmdu;->a(I)I

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_c

    const/4 v7, 0x1

    :cond_c
    invoke-static {v6}, Lfmdq;->a(I)I

    move-result v8

    if-nez v8, :cond_d

    const/4 v8, 0x1

    :cond_d
    sget-object v6, Lfmdr;->a:Lfmdr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v11, v6, Lfnao;->b:Lfnav;

    move-object v15, v11

    check-cast v15, Lfmdr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    iget v3, v15, Lfmdr;->b:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v15, Lfmdr;->b:I

    iput-object v10, v15, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    const/4 v10, -0x1

    add-int/2addr v7, v10

    iput v7, v3, Lfmdr;->e:I

    iget v7, v3, Lfmdr;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lfmdr;->b:I

    const/4 v3, 0x1

    invoke-static {v3}, Lansa;->a(I)Lfmeb;

    move-result-object v7

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v3, v6, Lfnao;->b:Lfnav;

    move-object v10, v3

    check-cast v10, Lfmdr;

    iget v7, v7, Lfmeb;->fi:I

    iput v7, v10, Lfmdr;->f:I

    iget v7, v10, Lfmdr;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v10, Lfmdr;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    const/4 v7, -0x1

    add-int/2addr v8, v7

    iput v8, v3, Lfmdr;->g:I

    iget v7, v3, Lfmdr;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v3, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v3, Lfmec;->a:Lfmec;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    iget-object v10, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v10, v3, Lfnaq;->b:Lfnav;

    check-cast v10, Lfmec;

    iget v11, v10, Lfmec;->b:I

    const/4 v15, 0x1

    or-int/2addr v11, v15

    iput v11, v10, Lfmec;->b:I

    iput-wide v7, v10, Lfmec;->c:J

    iget-object v10, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v10, v3, Lfnaq;->b:Lfnav;

    check-cast v10, Lfmec;

    iget v11, v10, Lfmec;->b:I

    const/4 v15, 0x2

    or-int/2addr v11, v15

    iput v11, v10, Lfmec;->b:I

    iput-wide v7, v10, Lfmec;->d:J

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v7, v3, Lfnaq;->b:Lfnav;

    check-cast v7, Lfmec;

    iget v8, v7, Lfmec;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lfmec;->b:I

    const/4 v8, 0x0

    iput v8, v7, Lfmec;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmec;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmdr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lfmdr;->d:Lfmec;

    iget v3, v7, Lfmdr;->b:I

    const/4 v10, 0x2

    or-int/2addr v3, v10

    iput v3, v7, Lfmdr;->b:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p2}, Lanth;->d(J)Lanth;

    move-result-object v7

    invoke-static {v7, v6}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v7, Lfmor;->b:Lfnau;

    invoke-static {v7, v4, v6}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v3, v6}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->g()Lfmdr;

    move-result-object v3

    invoke-direct {v5, v3, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    move/from16 v18, v3

    const/4 v8, 0x0

    :goto_5
    move-object/from16 v10, v17

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_17
    const-wide v3, 0x7fffffffffffffffL

    const/4 v8, 0x0

    cmp-long v3, v13, v3

    if-gez v3, :cond_18

    iget-object v3, v0, Lovu;->f:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v4

    new-instance v5, Lorz;

    const/4 v6, 0x0

    const-string v7, "LocationFenceImpl#fenceEvalOp"

    const-string v10, "com.google.android.gms"

    invoke-direct {v5, v7, v10, v6}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v4, v3, v13, v14, v5}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    goto :goto_6

    :cond_18
    iget-object v3, v0, Lovu;->f:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    move v4, v8

    :goto_7
    if-ge v4, v3, :cond_1b

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lfmdr;

    invoke-virtual {v0, v6}, Lovu;->v(Lfmdr;)V

    iget v6, v0, Lovu;->h:I

    if-nez v6, :cond_19

    iget-object v6, v0, Lovu;->k:Love;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Love;

    invoke-virtual {v6, v5}, Love;->c(Love;)V

    iget-object v5, v0, Lovu;->k:Love;

    invoke-virtual {v5}, Love;->toString()Ljava/lang/String;

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    iget-object v3, v0, Lovu;->l:Lfmdr;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v3}, Lovu;->v(Lfmdr;)V

    iget v3, v0, Lovu;->h:I

    if-nez v3, :cond_1c

    new-instance v3, Lovg;

    invoke-direct {v3, v1, v2, v1, v2}, Lovg;-><init>(JJ)V

    iget-object v1, v0, Lovu;->k:Love;

    iget-object v1, v1, Love;->a:Ljava/util/TreeSet;

    invoke-static {v3, v1}, Love;->h(Lovg;Ljava/util/Set;)V

    const/4 v1, 0x2

    iput v1, v0, Lovm;->e:I

    const/4 v6, 0x2

    goto/16 :goto_c

    :cond_1c
    iget-object v1, v0, Lovu;->j:Ljava/util/List;

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lovu;->k:Love;

    invoke-virtual {v1}, Love;->e()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lovm;->d(Z)I

    move-result v6

    goto/16 :goto_c

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lovm;->o()V

    goto :goto_8

    :cond_1e
    const/4 v3, 0x1

    const/4 v8, 0x0

    iget v4, v0, Lovu;->h:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lovm;->o()V

    :goto_8
    move v6, v8

    goto/16 :goto_c

    :cond_1f
    iget v5, v0, Lovm;->b:I

    if-eq v5, v3, :cond_24

    const-wide/16 v6, -0x1

    const/4 v9, 0x2

    if-eq v5, v9, :cond_22

    const/4 v9, 0x3

    if-eq v5, v9, :cond_20

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "[LocationFenceImpl] Unknown location fence trigger type = %s"

    const/16 v3, 0xc0

    invoke-static {v1, v0, v2, v3}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual/range {p0 .. p0}, Lovm;->o()V

    goto :goto_8

    :cond_20
    if-ne v4, v3, :cond_21

    iget v3, v0, Lovu;->i:I

    if-nez v3, :cond_21

    iget-wide v3, v0, Lovu;->g:J

    invoke-virtual/range {p0 .. p0}, Lovu;->t()J

    move-result-wide v9

    add-long v5, v9, v6

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lovu;->l(JJJ)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v7, 0x1

    goto :goto_9

    :cond_21
    move v7, v8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lovu;->t()J

    move-result-wide v1

    invoke-virtual {v0, v7, v1, v2}, Lovm;->e(ZJ)I

    move-result v6

    goto :goto_c

    :cond_22
    if-nez v4, :cond_23

    iget v3, v0, Lovu;->i:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_23

    iget-wide v3, v0, Lovu;->g:J

    invoke-virtual/range {p0 .. p0}, Lovu;->t()J

    move-result-wide v10

    add-long v5, v10, v6

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lovu;->l(JJJ)Z

    move-result v1

    if-eqz v1, :cond_23

    move v7, v9

    goto :goto_a

    :cond_23
    move v7, v8

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lovu;->t()J

    move-result-wide v1

    invoke-virtual {v0, v7, v1, v2}, Lovm;->e(ZJ)I

    move-result v6

    goto :goto_c

    :cond_24
    move v9, v3

    if-nez v4, :cond_25

    iget-wide v3, v0, Lovu;->g:J

    invoke-virtual/range {p0 .. p0}, Lovu;->u()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_25

    move v7, v9

    goto :goto_b

    :cond_25
    move v7, v8

    :goto_b
    invoke-virtual {v0, v7}, Lovm;->d(Z)I

    move-result v6

    :goto_c
    return v6
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfa;

    iget-wide v0, p0, Lfmfa;->i:D

    return-wide v0
.end method

.method public final c(Lfmdr;)V
    .locals 5

    iget-object v0, p0, Lovu;->m:Lfmft;

    if-eqz v0, :cond_5

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v2, Lfmeb;->U:Lfmeb;

    if-ne v1, v2, :cond_2

    sget-object v0, Lozk;->a:Loyo;

    invoke-static {p1}, Lcom/google/android/gms/contextmanager/ContextData;->p(Lfmdr;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfmoj;->a:Lfmoj;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmoj;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "DestinationPredictionProducer"

    const/16 v3, 0x10b

    const-string v4, "[%s] Invalid prediction received."

    invoke-static {v1, v4, v2, v3, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, v0, Lfmoj;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lfmoj;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lovu;->j:Ljava/util/List;

    iget-object p1, v0, Lfmoj;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmoi;

    invoke-direct {p0, v0}, Lovu;->w(Lfmoi;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_3
    sget-object v1, Lfmeb;->b:Lfmeb;

    if-ne v0, v1, :cond_4

    iput-object p1, p0, Lovu;->l:Lfmdr;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lovu;->v(Lfmdr;)V

    return-void
.end method

.method public final i()Love;
    .locals 0

    iget-object p0, p0, Lovu;->k:Love;

    if-nez p0, :cond_0

    invoke-static {}, Love;->a()Love;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final p()D
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfa;

    iget-wide v0, p0, Lfmfa;->h:D

    return-wide v0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfa;

    iget p0, p0, Lfmfa;->f:I

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfa;

    iget p0, p0, Lfmfa;->g:I

    return p0
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfa;

    iget-wide v0, p0, Lfmfa;->e:J

    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfa;

    iget-wide v0, p0, Lfmfa;->j:J

    return-wide v0
.end method

.method public final v(Lfmdr;)V
    .locals 8

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->b:Lfmeb;

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_2

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_2
    sget-object v1, Lfmor;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmor;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmor;

    invoke-virtual {p0}, Lovu;->r()I

    move-result v1

    invoke-virtual {p0}, Lovu;->s()I

    move-result v2

    iget v3, v0, Lfmor;->d:I

    iget v0, v0, Lfmor;->e:I

    invoke-static {v1, v2, v3, v0}, Ldwcq;->d(IIII)D

    move-result-wide v0

    iget v2, p0, Lovu;->h:I

    iput v2, p0, Lovu;->i:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_a

    const-string v3, "[LocationFenceImpl] Unknown location fence trigger type = %s"

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_7

    iget v2, p0, Lovm;->b:I

    if-eq v2, v5, :cond_5

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_5

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0xc3

    invoke-static {v0, p0, v3, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lovu;->b()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_d

    iput v4, p0, Lovu;->h:I

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_6

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_6
    iget-wide v0, v0, Lfmgg;->d:J

    iput-wide v0, p0, Lovu;->g:J

    goto :goto_2

    :cond_7
    iget v2, p0, Lovm;->b:I

    if-eq v2, v5, :cond_8

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_8

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0xc2

    invoke-static {v0, p0, v3, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lovu;->p()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_d

    iput v5, p0, Lovu;->h:I

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_9

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_9
    iget-wide v0, v0, Lfmgg;->d:J

    iput-wide v0, p0, Lovu;->g:J

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lovu;->p()D

    move-result-wide v2

    invoke-virtual {p0}, Lovu;->b()D

    move-result-wide v6

    add-double/2addr v2, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v6

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_b

    iput v4, p0, Lovu;->h:I

    goto :goto_1

    :cond_b
    iput v5, p0, Lovu;->h:I

    :goto_1
    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_c

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_c
    iget-wide v0, v0, Lfmgg;->d:J

    iput-wide v0, p0, Lovu;->g:J

    :cond_d
    :goto_2
    invoke-virtual {p0}, Lovu;->u()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lovu;->u()J

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_e

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_e
    iget-wide v0, p1, Lfmgg;->d:J

    invoke-virtual {p0}, Lovu;->u()J

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_f
    iget p1, p0, Lovm;->b:I

    if-ne p1, v5, :cond_10

    invoke-virtual {p0}, Lovu;->u()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_10

    iget p1, p0, Lovu;->i:I

    if-eqz p1, :cond_10

    iget p1, p0, Lovu;->h:I

    if-nez p1, :cond_10

    invoke-static {}, Loxo;->A()Louk;

    move-result-object p1

    invoke-virtual {p0}, Lovu;->u()J

    move-result-wide v0

    iget-object p0, p0, Lovm;->d:Lovq;

    invoke-virtual {p1, v0, v1, p0}, Louk;->j(JLovq;)V

    :cond_10
    :goto_3
    return-void

    :cond_11
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "LocationFenceImpl"

    const/16 v0, 0xc4

    const-string v1, "[%s] No UserLocation data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
