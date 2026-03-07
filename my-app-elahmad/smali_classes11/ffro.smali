.class public final synthetic Lffro;
.super Ljava/lang/Object;

# interfaces
.implements Lffrz;


# instance fields
.field public final synthetic a:Lffsb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lflov;

.field public final synthetic d:Lffow;


# direct methods
.method public synthetic constructor <init>(Lffsb;Ljava/util/List;Lflov;Lffow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffro;->a:Lffsb;

    iput-object p2, p0, Lffro;->b:Ljava/util/List;

    iput-object p3, p0, Lffro;->c:Lflov;

    iput-object p4, p0, Lffro;->d:Lffow;

    return-void
.end method


# virtual methods
.method public final a(Lffqq;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lffro;->a:Lffsb;

    iget-object v3, v2, Lffsb;->d:Lerrs;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const/16 v4, 0x4080

    invoke-interface {v3, v4}, Lersq;->aj(I)Lersq;

    move-result-object v3

    iget-object v4, v0, Lffro;->b:Ljava/util/List;

    const-string v5, "Downloaded %d tiles"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3, v5, v6}, Lersq;->z(Ljava/lang/String;I)V

    iget-object v3, v2, Lffsb;->b:Lffpw;

    iget-object v3, v3, Lffpw;->f:Lejgk;

    invoke-interface {v3}, Lejgk;->a()V

    iget-object v3, v2, Lffsb;->b:Lffpw;

    iget-object v3, v3, Lffpw;->a:Lejfk;

    invoke-static {v3}, Lffpt;->a(Lejfk;)I

    move-result v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    iget-object v5, v0, Lffro;->d:Lffow;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfgao;

    iget-object v6, v6, Lfgao;->d:Lfgal;

    if-nez v6, :cond_0

    sget-object v6, Lfgal;->a:Lfgal;

    :cond_0
    iget v9, v6, Lfgal;->b:I

    if-ne v9, v8, :cond_1

    iget-object v6, v6, Lfgal;->c:Ljava/lang/Object;

    check-cast v6, Lfgae;

    goto :goto_1

    :cond_1
    sget-object v6, Lfgae;->a:Lfgae;

    :goto_1
    iget-object v6, v6, Lfgae;->b:Lffwb;

    if-nez v6, :cond_2

    sget-object v6, Lffwb;->a:Lffwb;

    :cond_2
    iget-object v9, v6, Lffwb;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v2, Lffsb;->b:Lffpw;

    iget-object v12, v12, Lffpw;->e:Lfzwz;

    invoke-interface {v12}, Lfzwz;->V()Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-object v12, v6, Lffwb;->e:Lffay;

    if-nez v12, :cond_3

    sget-object v12, Lffay;->a:Lffay;

    :cond_3
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :goto_2
    iget-object v13, v12, Lffay;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-ge v7, v13, :cond_5

    iget-object v13, v12, Lffay;->d:Lfnbo;

    invoke-interface {v13, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lffav;

    iget v13, v13, Lffav;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    if-nez v18, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v14, v18

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lffqq;->b()Lbrpz;

    move-result-object v7

    iget v7, v7, Lbrpz;->c:I

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-object/from16 v18, v4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v20, v14

    iget-object v14, v12, Lffay;->e:Lfnbo;

    invoke-interface {v14, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffaz;

    iget-object v14, v1, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    sget-object v21, Lbrpw;->a:Lbrpw;

    invoke-virtual/range {v21 .. v21}, Lfnav;->u()Lfnao;

    move-result-object v0

    move-object/from16 v21, v2

    move/from16 v22, v3

    iget-wide v2, v4, Lffaz;->b:J

    move-object/from16 v23, v5

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object/from16 v24, v9

    move-object v9, v5

    check-cast v9, Lbrpw;

    move-object/from16 v25, v6

    iget v6, v9, Lbrpw;->b:I

    const/16 v19, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v9, Lbrpw;->b:I

    iput-wide v2, v9, Lbrpw;->c:J

    iget-wide v2, v4, Lffaz;->c:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lbrpw;

    iget v6, v5, Lbrpw;->b:I

    const/4 v9, 0x2

    or-int/2addr v6, v9

    iput v6, v5, Lbrpw;->b:I

    iput-wide v2, v5, Lbrpw;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbrpw;

    invoke-static {v0}, Lffqq;->o(Lbrpw;)[B

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    new-instance v2, Lffqc;

    invoke-direct {v2}, Lffqc;-><init>()V

    invoke-virtual {v0, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_14

    add-int/lit8 v0, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbrpy;->a:Lbrpy;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Lbrpw;->a:Lbrpw;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    move v6, v0

    iget-wide v0, v4, Lffaz;->b:J

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v14, v9

    check-cast v14, Lbrpw;

    move-object/from16 v26, v2

    iget v2, v14, Lbrpw;->b:I

    const/16 v19, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v14, Lbrpw;->b:I

    iput-wide v0, v14, Lbrpw;->c:J

    iget-wide v0, v4, Lffaz;->c:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lbrpw;

    iget v4, v2, Lbrpw;->b:I

    const/4 v9, 0x2

    or-int/2addr v4, v9

    iput v4, v2, Lbrpw;->b:I

    iput-wide v0, v2, Lbrpw;->d:J

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lbrpy;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lbrpy;->c:Lbrpw;

    iget v1, v0, Lbrpy;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lbrpy;->b:I

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v12, Lffay;->d:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffav;

    iget-object v2, v1, Lffav;->e:Lffaz;

    if-nez v2, :cond_b

    sget-object v2, Lffaz;->a:Lffaz;

    :cond_b
    sget-object v4, Lbrpx;->a:Lbrpx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v1, Lffav;->c:Ljava/lang/String;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v9, v4, Lfnao;->b:Lfnav;

    move-object v14, v9

    check-cast v14, Lbrpx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v0

    iget v0, v14, Lbrpx;->b:I

    const/16 v19, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v14, Lbrpx;->b:I

    iput-object v5, v14, Lbrpx;->c:Ljava/lang/String;

    iget v0, v1, Lffav;->f:I

    int-to-float v0, v0

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lbrpx;

    iget v5, v1, Lbrpx;->b:I

    const/4 v9, 0x2

    or-int/2addr v5, v9

    iput v5, v1, Lbrpx;->b:I

    iput v0, v1, Lbrpx;->d:F

    sget-object v0, Lbrpw;->a:Lbrpw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    move v1, v6

    iget-wide v5, v2, Lffaz;->b:J

    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v9, v0, Lfnao;->b:Lfnav;

    move-object v14, v9

    check-cast v14, Lbrpw;

    move/from16 v28, v1

    iget v1, v14, Lbrpw;->b:I

    const/16 v19, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v14, Lbrpw;->b:I

    iput-wide v5, v14, Lbrpw;->c:J

    iget-wide v1, v2, Lffaz;->c:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lbrpw;

    iget v6, v5, Lbrpw;->b:I

    const/4 v9, 0x2

    or-int/2addr v6, v9

    iput v6, v5, Lbrpw;->b:I

    iput-wide v1, v5, Lbrpw;->d:J

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lbrpx;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbrpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lbrpx;->e:Lbrpw;

    iget v0, v1, Lbrpx;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lbrpx;->b:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lbrpy;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrpx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbrpy;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lbrpy;->d:Lfnbo;

    :cond_12
    iget-object v0, v0, Lbrpy;->d:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    move/from16 v6, v28

    goto/16 :goto_5

    :cond_13
    move/from16 v28, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrpy;

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    move/from16 v7, v28

    :cond_14
    invoke-interface {v11, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_6

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v18

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v9, v24

    move-object/from16 v6, v25

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_16
    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbrpy;

    iget-object v3, v3, Lbrpy;->c:Lbrpw;

    if-nez v3, :cond_17

    sget-object v3, Lbrpw;->a:Lbrpw;

    :cond_17
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-static {}, Lcom/google/android/gms/leveldb/WriteBatch;->create()Lcom/google/android/gms/leveldb/WriteBatch;

    move-result-object v1

    :try_start_0
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbrpy;

    iget-object v8, v6, Lbrpy;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    add-int/2addr v4, v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lffqq;->p(I)[B

    move-result-object v5

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v6

    array-length v8, v5

    array-length v9, v6

    add-int/2addr v8, v9

    add-int/2addr v3, v8

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    goto :goto_8

    :cond_19
    move-object/from16 v2, p1

    iget-object v5, v2, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V

    invoke-virtual/range {p1 .. p1}, Lffqq;->b()Lbrpz;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v1}, Lfnao;->W(Lfnav;)V

    iget v5, v1, Lbrpz;->i:I

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v8

    add-int/2addr v5, v8

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lbrpz;

    iget v12, v9, Lbrpz;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v9, Lbrpz;->b:I

    iput v5, v9, Lbrpz;->i:I

    iget v5, v1, Lbrpz;->j:I

    add-int/2addr v5, v3

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v6, Lfnao;->b:Lfnav;

    move-object v8, v3

    check-cast v8, Lbrpz;

    iget v9, v8, Lbrpz;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lbrpz;->b:I

    iput v5, v8, Lbrpz;->j:I

    iget v1, v1, Lbrpz;->k:I

    add-int/2addr v1, v4

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lbrpz;

    iget v4, v3, Lbrpz;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lbrpz;->b:I

    iput v1, v3, Lbrpz;->k:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrpz;

    invoke-virtual {v2, v1}, Lffqq;->k(Lbrpz;)V

    invoke-static {}, Lcom/google/android/gms/leveldb/WriteBatch;->create()Lcom/google/android/gms/leveldb/WriteBatch;

    move-result-object v1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbrpw;

    invoke-static {v4}, Lffqq;->o(Lbrpw;)[B

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lewek;->l(I)[B

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    goto :goto_9

    :cond_1d
    iget-object v0, v2, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/leveldb/LevelDb;->write(Lcom/google/android/gms/leveldb/WriteBatch;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V

    invoke-virtual/range {p1 .. p1}, Lffqq;->b()Lbrpz;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lbrpz;

    iget v1, v0, Lbrpz;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v0, Lbrpz;->b:I

    iput v7, v0, Lbrpz;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbrpz;

    invoke-virtual {v2, v0}, Lffqq;->k(Lbrpz;)V

    move-object/from16 v6, v25

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/leveldb/WriteBatch;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2

    :cond_1f
    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object v2, v1

    :goto_c
    iget v0, v6, Lffwb;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    iget-object v0, v6, Lffwb;->d:Lffax;

    if-nez v0, :cond_21

    sget-object v0, Lffax;->a:Lffax;

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    :cond_21
    :goto_d
    iget-object v3, v6, Lffwb;->f:Lffaw;

    if-nez v3, :cond_22

    sget-object v3, Lffaw;->a:Lffaw;

    :cond_22
    iget-object v4, v6, Lffwb;->e:Lffay;

    if-nez v4, :cond_23

    sget-object v4, Lffay;->a:Lffay;

    :cond_23
    move-object/from16 v5, v21

    iget-object v7, v5, Lffsb;->j:Lffsi;

    iget-object v6, v6, Lffwb;->g:Lffat;

    if-nez v6, :cond_24

    sget-object v6, Lffat;->a:Lffat;

    :cond_24
    invoke-virtual {v7, v6}, Lffsi;->b(Lffat;)V

    invoke-virtual/range {p1 .. p1}, Lffqq;->b()Lbrpz;

    move-result-object v6

    iget v7, v6, Lbrpz;->d:I

    invoke-static/range {v24 .. v24}, Lffsl;->c([B)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v6}, Lfnao;->W(Lfnav;)V

    add-int/lit8 v6, v7, 0x1

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_25

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_25
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lbrpz;

    iget v13, v12, Lbrpz;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Lbrpz;->b:I

    iput v6, v12, Lbrpz;->d:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lbrpz;

    invoke-virtual {v2, v6}, Lffqq;->k(Lbrpz;)V

    sget-object v6, Lbrqd;->a:Lbrqd;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Lffsl;->g([B)J

    move-result-wide v12

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_26
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v14, v9

    check-cast v14, Lbrqd;

    iget v15, v14, Lbrqd;->b:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lbrqd;->b:I

    iput-wide v12, v14, Lbrqd;->c:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_27
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lbrqd;

    iget v13, v12, Lbrqd;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Lbrqd;->b:I

    iput v8, v12, Lbrqd;->d:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_28
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lbrqd;

    iget v12, v9, Lbrqd;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v9, Lbrqd;->b:I

    iput v8, v9, Lbrqd;->e:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lbrqd;

    iget-object v8, v2, Lffqq;->a:Lcom/google/android/gms/leveldb/LevelDb;

    const/4 v9, 0x1

    new-array v12, v9, [B

    const/4 v9, 0x2

    const/4 v13, 0x0

    aput-byte v9, v12, v13

    invoke-static {v7}, Lewek;->l(I)[B

    move-result-object v9

    filled-new-array {v12, v9}, [[B

    move-result-object v9

    invoke-static {v9}, Lewdx;->d([[B)[B

    move-result-object v9

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move v12, v13

    :goto_e
    invoke-static/range {v24 .. v24}, Lffsl;->c([B)I

    move-result v14

    if-ge v12, v14, :cond_44

    move-object/from16 v14, v24

    invoke-static {v14, v12}, Lffsl;->f([BI)J

    move-result-wide v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v5, Lffsb;->j:Lffsi;

    invoke-virtual {v13}, Lffsi;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    iget-object v13, v5, Lffsb;->j:Lffsi;

    invoke-virtual {v13}, Lffsi;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_29
    iget-object v13, v4, Lffay;->c:Lfnbf;

    invoke-interface {v13}, Lfnbf;->size()I

    move-result v13

    move-object/from16 v21, v5

    const/4 v5, -0x1

    if-ge v12, v13, :cond_2a

    invoke-static {v4, v12}, Lffsk;->a(Lffay;I)S

    move-result v13

    goto :goto_f

    :cond_2a
    move v13, v5

    :goto_f
    if-eq v13, v5, :cond_2b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v24, v5

    iget-object v5, v4, Lffay;->d:Lfnbo;

    invoke-interface {v5, v13}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffav;

    iget v5, v5, Lffav;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object v13, v5

    move-object/from16 v5, v24

    goto :goto_10

    :cond_2b
    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_10
    if-eqz v0, :cond_2c

    move-object/from16 v24, v4

    invoke-static {v14}, Lffsl;->c([B)I

    move-result v4

    invoke-static {v0, v4}, Lffsj;->c(Lffax;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v0, v12}, Lffsj;->b(Lffax;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lffax;->d:Lfnbf;

    invoke-interface {v4, v12}, Lfnbf;->d(I)I

    move-result v4

    move-object/from16 v25, v10

    goto :goto_11

    :cond_2c
    move-object/from16 v24, v4

    :cond_2d
    move-object/from16 v25, v10

    const/4 v4, 0x0

    :goto_11
    invoke-static {v0}, Lffsj;->a(Lffax;)I

    move-result v10

    move-object/from16 v26, v0

    const v0, 0x7fffffff

    const/high16 v27, -0x80000000

    if-ne v10, v0, :cond_2e

    :goto_12
    move-object v4, v11

    move/from16 v0, v27

    goto :goto_13

    :cond_2e
    if-nez v4, :cond_2f

    goto :goto_12

    :cond_2f
    add-int v27, v10, v4

    goto :goto_12

    :goto_13
    invoke-static {v14, v12}, Lffsl;->f([BI)J

    move-result-wide v10

    move-object/from16 v27, v4

    invoke-static {v14}, Lffsl;->d([B)I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_43

    invoke-static {v14, v12}, Lffsm;->b([BI)I

    move-result v2

    move-object v4, v8

    move-object/from16 v28, v9

    invoke-static {v14}, Lffsm;->c([B)J

    move-result-wide v8

    invoke-static {v14, v2}, Lffsm;->a([BI)I

    move-result v2

    invoke-static {v8, v9, v2}, Lffsl;->e(JI)J

    move-result-wide v8

    invoke-static {v14, v12}, Lffsl;->b([BI)D

    move-result-wide v29

    move-object/from16 v31, v3

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v14, v12}, Lffsl;->a([BI)D

    move-result-wide v29

    const-wide v32, 0x3f847ae147ae147bL    # 0.01

    div-double v29, v29, v32

    const-wide/high16 v32, -0x3fa0000000000000L    # -128.0

    add-double v29, v29, v32

    move-object/from16 v32, v4

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lbrpv;->a:Lbrpv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lbrpt;

    invoke-virtual {v4, v10, v11}, Lbrpt;->a(J)V

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_30
    iget-object v10, v4, Lbrpt;->b:Lfnav;

    check-cast v10, Lbrpv;

    invoke-virtual {v10}, Lbrpv;->b()V

    iget-object v10, v10, Lbrpv;->c:Lfnbi;

    invoke-static {v1, v10}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_31
    iget-object v10, v4, Lbrpt;->b:Lfnav;

    check-cast v10, Lbrpv;

    iget v11, v10, Lbrpv;->b:I

    const/16 v19, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lbrpv;->b:I

    iput-wide v8, v10, Lbrpv;->d:J

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    int-to-byte v2, v2

    iget-object v8, v4, Lbrpt;->b:Lfnav;

    check-cast v8, Lbrpv;

    iget v9, v8, Lbrpv;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v8, Lbrpv;->b:I

    iput v2, v8, Lbrpv;->e:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_33
    int-to-byte v2, v3

    iget-object v3, v4, Lbrpt;->b:Lfnav;

    check-cast v3, Lbrpv;

    iget v8, v3, Lbrpv;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v3, Lbrpv;->b:I

    iput v2, v3, Lbrpv;->f:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_34
    iget-object v2, v4, Lbrpt;->b:Lfnav;

    check-cast v2, Lbrpv;

    iget v3, v2, Lbrpv;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lbrpv;->b:I

    iput v0, v2, Lbrpv;->g:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_35
    iget-object v0, v4, Lbrpt;->b:Lfnav;

    check-cast v0, Lbrpv;

    iget v2, v0, Lbrpv;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Lbrpv;->b:I

    iput v7, v0, Lbrpv;->k:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_36
    iget-object v0, v4, Lbrpt;->b:Lfnav;

    check-cast v0, Lbrpv;

    iget v2, v0, Lbrpv;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v0, Lbrpv;->b:I

    move/from16 v2, v22

    iput v2, v0, Lbrpv;->l:I

    add-int/lit8 v3, v2, -0x2

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_37
    iget-object v0, v4, Lbrpt;->b:Lfnav;

    check-cast v0, Lbrpv;

    iget v8, v0, Lbrpv;->b:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v0, Lbrpv;->b:I

    iput v3, v0, Lbrpv;->m:I

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_38
    iget-object v3, v4, Lbrpt;->b:Lfnav;

    check-cast v3, Lbrpv;

    iget v5, v3, Lbrpv;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lbrpv;->b:I

    iput v0, v3, Lbrpv;->i:I

    :cond_39
    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3a
    iget-object v3, v4, Lbrpt;->b:Lfnav;

    check-cast v3, Lbrpv;

    iget v5, v3, Lbrpv;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Lbrpv;->b:I

    iput v0, v3, Lbrpv;->j:I

    :cond_3b
    move-object/from16 v3, v31

    iget-object v0, v3, Lffaw;->b:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    if-ge v12, v0, :cond_41

    sget-object v0, Lbrpu;->a:Lbrpu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v3, Lffaw;->b:Lfnbi;

    invoke-interface {v5, v12}, Lfnbi;->a(I)J

    move-result-wide v8

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3c
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lbrpu;

    iget v10, v5, Lbrpu;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v5, Lbrpu;->b:I

    iput-wide v8, v5, Lbrpu;->c:J

    iget-object v5, v3, Lffaw;->c:Lfnbf;

    invoke-interface {v5, v12}, Lfnbf;->d(I)I

    move-result v5

    invoke-static {v5}, Lffsy;->a(I)F

    move-result v5

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3d
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lbrpu;

    iget v9, v8, Lbrpu;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v8, Lbrpu;->b:I

    iput v5, v8, Lbrpu;->d:F

    iget-object v5, v3, Lffaw;->d:Lfnbf;

    invoke-interface {v5, v12}, Lfnbf;->d(I)I

    move-result v5

    invoke-static {v5}, Lffsy;->b(I)F

    move-result v5

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3e
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lbrpu;

    iget v9, v8, Lbrpu;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lbrpu;->b:I

    iput v5, v8, Lbrpu;->e:F

    iget-object v5, v3, Lffaw;->e:Lfnbf;

    invoke-interface {v5, v12}, Lfnbf;->d(I)I

    move-result v5

    invoke-static {v5}, Lffsy;->c(I)F

    move-result v5

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3f
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lbrpu;

    iget v9, v8, Lbrpu;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lbrpu;->b:I

    iput v5, v8, Lbrpu;->f:F

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_40
    iget-object v5, v4, Lbrpt;->b:Lfnav;

    check-cast v5, Lbrpv;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbrpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lbrpv;->h:Lbrpu;

    iget v0, v5, Lbrpv;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v5, Lbrpv;->b:I

    goto :goto_14

    :cond_41
    const/4 v10, 0x2

    :goto_14
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbrpv;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v32

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Lffpt;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v8, v28

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_42

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lffpt;->b(J)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_42
    add-int/lit8 v12, v12, 0x1

    move/from16 v22, v2

    move-object v9, v8

    move-object/from16 v5, v21

    move-object/from16 v4, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object v8, v0

    move-object/from16 v24, v14

    move-object/from16 v0, v26

    goto/16 :goto_e

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown protocol version on getApS2CellId."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    move-object v1, v2

    move-object/from16 v21, v5

    move-object v0, v8

    move-object v8, v9

    move/from16 v2, v22

    move-object/from16 v14, v24

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v3}, Lffqq;->j(Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Lffqq;->l(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Lffqq;->m(Ljava/util/Map;)V

    invoke-static {v14}, Lffsl;->g([B)J

    move-result-wide v3

    move-object/from16 v0, v23

    invoke-interface {v0, v3, v4}, Lffow;->b(J)V

    move-object/from16 v0, p0

    move v3, v2

    move-object/from16 v4, v18

    move-object/from16 v2, v21

    goto/16 :goto_0

    :cond_45
    move-object/from16 v21, v2

    move v2, v3

    move-object v0, v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v6, p0

    :goto_16
    iget-object v8, v6, Lffro;->c:Lflov;

    invoke-interface {v8}, Lflov;->c()I

    move-result v9

    if-ge v7, v9, :cond_49

    invoke-interface {v8, v7}, Lflov;->k(I)J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-static {v8, v9, v10, v1}, Lffsb;->t(JZLffqq;)Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_48

    sget-object v10, Lbrpv;->a:Lbrpv;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lbrpt;

    invoke-virtual {v10, v8, v9}, Lbrpt;->a(J)V

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_46

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_46
    iget-object v11, v10, Lbrpt;->b:Lfnav;

    check-cast v11, Lbrpv;

    iget v12, v11, Lbrpv;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lbrpv;->b:I

    iput v2, v11, Lbrpv;->l:I

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_47

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_47
    iget-object v11, v10, Lbrpt;->b:Lfnav;

    check-cast v11, Lbrpv;

    iget v12, v11, Lbrpv;->b:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v11, Lbrpv;->b:I

    iput v2, v11, Lbrpv;->m:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lbrpv;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v11, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Lffpt;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_49
    const/4 v7, 0x1

    invoke-virtual {v1, v3, v7}, Lffqq;->j(Ljava/util/Map;Z)V

    invoke-virtual {v1, v4}, Lffqq;->l(Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lffqq;->m(Ljava/util/Map;)V

    invoke-interface {v8}, Lflov;->c()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lffow;->d(J)V

    move-object/from16 v0, v21

    iget-object v1, v0, Lffsb;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v7, 0x0

    :goto_17
    :try_start_4
    invoke-interface {v8}, Lflov;->c()I

    move-result v2

    if-ge v7, v2, :cond_4a

    invoke-interface {v8, v7}, Lflov;->k(I)J

    move-result-wide v2

    iget-object v4, v0, Lffsb;->g:Lfezf;

    invoke-virtual {v4, v2, v3}, Lfezf;->p(J)Z

    iget-object v4, v0, Lffsb;->h:Lfezf;

    invoke-virtual {v4, v2, v3}, Lfezf;->p(J)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_4a
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0
.end method
