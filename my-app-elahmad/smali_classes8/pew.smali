.class public final Lpew;
.super Loxh;

# interfaces
.implements Lows;
.implements Laefe;


# instance fields
.field public final a:Lpfh;

.field public final b:Lpej;

.field private final c:Lpgo;

.field private final d:Ljava/util/HashMap;

.field private final e:Lpev;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lpfh;

    invoke-direct {v0}, Lpfh;-><init>()V

    invoke-direct {p0}, Loxh;-><init>()V

    sget-object v1, Lfwxg;->a:Lfwxg;

    invoke-virtual {v1}, Lfwxg;->b()Lfwxh;

    move-result-object v1

    invoke-interface {v1}, Lfwxh;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lpev;

    invoke-direct {v1}, Lpev;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lpew;->e:Lpev;

    new-instance v1, Lpgo;

    invoke-direct {v1}, Lpgo;-><init>()V

    iput-object v1, p0, Lpew;->c:Lpgo;

    iput-object v0, p0, Lpew;->a:Lpfh;

    new-instance v0, Lpej;

    invoke-direct {v0}, Lpej;-><init>()V

    iput-object v0, p0, Lpew;->b:Lpej;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpew;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static final k(Ljava/util/Collection;IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 4

    invoke-virtual {p4}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[StoreReadWrite] Empty context data batch to update syncState to %s"

    const/16 p3, 0x160

    invoke-static {p0, p2, p1, p3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/contextmanager/ContextData;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v0, p1, p2, p3, p4}, Lpfh;->f([Ljava/lang/String;IJLopm;)V

    return-void
.end method

.method private final l(Ljava/util/List;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lpfi;Z)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, "ContextManagerStore"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[%s] Called insertBatch without any data to write."

    const/16 v2, 0x151

    invoke-static {v0, v1, v4, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v5

    :cond_0
    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v3

    const/16 v6, 0x1d4f

    const/4 v7, 0x1

    if-eqz p4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v8

    invoke-virtual {v3, v8}, Lopr;->f(Lopm;)Lopq;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v10}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v10

    invoke-virtual {v8, v7, v10, v1}, Lopq;->a(IILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v10

    if-eq v10, v7, :cond_1

    return v6

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v5

    move v13, v12

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v15, 0x2

    if-eqz p4, :cond_5

    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v5

    invoke-virtual {v3, v5}, Lopr;->f(Lopm;)Lopq;

    move-result-object v5

    invoke-virtual {v5, v15, v6, v1}, Lopq;->a(IILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v5

    if-ne v5, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v6

    invoke-virtual {v3, v6}, Lopr;->f(Lopm;)Lopq;

    move-result-object v6

    invoke-virtual {v6, v7, v5, v1}, Lopq;->a(IILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v5

    if-ne v5, v7, :cond_4

    const/16 v5, -0x1d4c

    goto :goto_2

    :cond_4
    const/16 v5, 0x1d4f

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v6

    const/16 v7, -0x1d4c

    if-eq v5, v7, :cond_e

    if-eqz v5, :cond_7

    const/16 v7, 0x1d4f

    if-eq v5, v7, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v10, v1, v6, v0}, Lpgw;->d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;I)V

    :goto_3
    const/16 v0, 0xd

    return v0

    :cond_6
    invoke-virtual {v10, v1, v6, v15}, Lpgw;->d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;I)V

    return v7

    :cond_7
    const/16 v7, 0x1d4f

    iget-object v5, v0, Lpew;->e:Lpev;

    if-eqz v5, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v15

    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v7

    move-object/from16 v17, v3

    const/4 v3, 0x1

    if-eq v7, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    sget-object v3, Lfmor;->b:Lfnau;

    invoke-virtual {v14, v3}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmor;

    if-nez v3, :cond_9

    move-object/from16 v23, v4

    move-object/from16 v20, v11

    move/from16 v24, v12

    goto :goto_4

    :cond_9
    iget-object v7, v5, Lpev;->a:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lanth;->c()J

    move-result-wide v18

    if-eqz v7, :cond_b

    move-object/from16 v20, v11

    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v21, v18, v21

    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lfmor;

    iget v11, v11, Lfmor;->d:I

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lfmor;

    iget v7, v7, Lfmor;->e:I

    move-object/from16 v23, v4

    iget v4, v3, Lfmor;->d:I

    iget v2, v3, Lfmor;->e:I

    move/from16 v24, v12

    invoke-static {v11, v7, v4, v2}, Ldwcq;->d(IIII)D

    move-result-wide v11

    double-to-long v11, v11

    sget-object v2, Lfwxd;->a:Lfwxd;

    invoke-virtual {v2}, Lfwxd;->w()Lfwxe;

    move-result-object v2

    invoke-interface {v2}, Lfwxe;->T()J

    move-result-wide v25

    cmp-long v2, v21, v25

    if-gez v2, :cond_c

    sget-object v2, Lfwxd;->a:Lfwxd;

    invoke-virtual {v2}, Lfwxd;->w()Lfwxe;

    move-result-object v2

    invoke-interface {v2}, Lfwxe;->S()J

    move-result-wide v21

    cmp-long v2, v11, v21

    if-ltz v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    iget-object v2, v2, Lopm;->b:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object/from16 v23, v4

    move-object/from16 v20, v11

    :cond_c
    :goto_5
    iget-object v2, v5, Lpev;->a:Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-interface {v2, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object/from16 v17, v3

    :goto_6
    move-object/from16 v23, v4

    move-object/from16 v20, v11

    :goto_7
    new-instance v2, Lpec;

    const/4 v3, 0x0

    invoke-direct {v2, v14, v3}, Lpec;-><init>(Lcom/google/android/gms/contextmanager/ContextData;Z)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1, v6, v3}, Lpgw;->d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;I)V

    move-object/from16 v2, p3

    move v5, v3

    move-object/from16 v3, v17

    move-object/from16 v11, v20

    move-object/from16 v4, v23

    const/16 v6, 0x1d4f

    const/4 v7, 0x1

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_e
    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v11

    move/from16 v24, v12

    :goto_8
    const/4 v3, 0x0

    new-instance v2, Lpec;

    const/4 v4, 0x1

    invoke-direct {v2, v14, v4}, Lpec;-><init>(Lcom/google/android/gms/contextmanager/ContextData;Z)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1, v6, v4}, Lpgw;->d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;I)V

    move-object/from16 v2, p3

    move v5, v3

    move v7, v4

    move v13, v7

    move-object/from16 v3, v17

    move-object/from16 v11, v20

    move-object/from16 v4, v23

    move/from16 v12, v24

    const/16 v6, 0x1d4f

    goto/16 :goto_0

    :cond_f
    move-object/from16 v23, v4

    move/from16 v24, v12

    const/4 v3, 0x0

    const/16 v7, -0x1d4c

    if-eqz v24, :cond_11

    if-eqz v13, :cond_10

    const/16 v5, -0x1d4d

    goto :goto_9

    :cond_10
    move v13, v3

    :cond_11
    if-eqz v24, :cond_12

    move v5, v3

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_20

    move v5, v7

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_1a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpec;

    iget-object v7, v0, Lpew;->a:Lpfh;

    iget-object v10, v6, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v11

    iget-object v12, v7, Lpfh;->b:Ljava/util/HashMap;

    invoke-static {v11, v12}, Lpfh;->b(Lopm;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, Lpfh;->b:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const-wide/16 v12, 0x1

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/contextmanager/ContextData;

    sget-object v15, Lpfh;->a:Ljava/util/Set;

    invoke-virtual {v14}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v7, v11}, Lpfh;->c(Lopm;)Z

    move-result v7

    goto :goto_c

    :cond_15
    :goto_b
    iget-object v10, v7, Lpfh;->b:Ljava/util/HashMap;

    invoke-static {v11, v10}, Lpfh;->b(Lopm;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sget-object v14, Lfwxd;->a:Lfwxd;

    invoke-virtual {v14}, Lfwxd;->w()Lfwxe;

    move-result-object v14

    invoke-interface {v14}, Lfwxe;->n()J

    move-result-wide v14

    long-to-int v14, v14

    if-ge v10, v14, :cond_17

    :cond_16
    move-wide v10, v12

    goto :goto_d

    :cond_17
    invoke-virtual {v7, v11}, Lpfh;->c(Lopm;)Z

    move-result v7

    :goto_c
    if-nez v7, :cond_16

    sget-object v7, Lots;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v10, "StoreReadWrite"

    const/16 v11, 0x164

    const-string v14, "[%s] Cache flush failed when writing to database in insert."

    invoke-static {v7, v14, v10, v11}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const-wide/16 v10, -0x1

    :goto_d
    cmp-long v7, v10, v12

    if-nez v7, :cond_19

    iget-object v6, v6, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p3

    iget-object v10, v7, Lpfi;->a:Ljava/util/ArrayList;

    if-nez v10, :cond_18

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v7, Lpfi;->a:Ljava/util/ArrayList;

    :cond_18
    iget-object v10, v7, Lpfi;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_19
    const/16 v0, 0x1d51

    return v0

    :cond_1a
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lpew;->b:Lpej;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Lpej;->d(Lopm;Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lpew;->b:Lpej;

    sget-object v4, Lopm;->a:Lopm;

    invoke-virtual {v2, v4, v8}, Lpej;->d(Lopm;Ljava/util/List;)V

    :cond_1b
    invoke-static {}, Lfwxt;->c()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    :goto_e
    if-ge v3, v4, :cond_1f

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpec;

    iget-object v6, v6, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v7

    invoke-static {v7}, Lopn;->e(I)Z

    move-result v7

    if-nez v7, :cond_1c

    move-object/from16 v9, v23

    goto :goto_f

    :cond_1c
    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v23

    invoke-static {v7, v9, v2}, Lpbb;->f(Ljava/lang/String;Ljava/lang/String;Lopm;)Lcom/google/android/gms/awareness/fence/AwarenessFence;

    move-result-object v7

    if-nez v7, :cond_1d

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    goto :goto_f

    :cond_1d
    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v10

    invoke-direct {v0, v2, v7, v10}, Lpew;->m(Lopm;Lcom/google/android/gms/awareness/fence/AwarenessFence;I)V

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lopm;->a:Lopm;

    invoke-static {v7, v10, v11}, Lpbb;->y(Lcom/google/android/gms/awareness/fence/AwarenessFence;Ljava/lang/String;Lopm;)V

    sget-object v10, Lopm;->a:Lopm;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v6

    invoke-direct {v0, v10, v7, v6}, Lpew;->m(Lopm;Lcom/google/android/gms/awareness/fence/AwarenessFence;I)V

    :cond_1e
    :goto_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v23, v9

    goto :goto_e

    :cond_1f
    iget-object v0, v0, Lpew;->c:Lpgo;

    new-instance v2, Lpes;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1}, Lpes;-><init>(Ljava/util/List;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    invoke-virtual {v0, v2}, Lpgo;->a(Lpgm;)V

    return v5

    :cond_20
    move-object/from16 v9, v23

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "[%s] This should never happen in insertBatchContextData"

    const/16 v2, 0x152

    invoke-static {v0, v1, v9, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto/16 :goto_3
.end method

.method private final m(Lopm;Lcom/google/android/gms/awareness/fence/AwarenessFence;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CM_Store_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lopm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lper;

    invoke-direct {v1, p1, p3}, Lper;-><init>(Lopm;I)V

    iget-object p1, p0, Lpew;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p2, p0, p1}, Laeff;->a(Ljava/lang/String;Lcom/google/android/gms/awareness/fence/AwarenessFence;Laefe;Ljava/util/ArrayList;)V

    new-instance p0, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {p0, p1}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p1

    const-string p2, "ContextManagerStore"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object p2

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p2, p3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v0, p0}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object p0

    new-instance p1, Lpeq;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lpeq;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 0

    return-void
.end method

.method public final b(IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lanti;

    invoke-direct {v1}, Lanti;-><init>()V

    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Lanti;->e([I)V

    move-wide/from16 v3, p2

    invoke-virtual {v1, v3, v4}, Lanti;->d(J)V

    invoke-virtual {v1}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v1

    new-instance v3, Lansd;

    invoke-direct {v3}, Lansd;-><init>()V

    move/from16 v4, p1

    invoke-virtual {v3, v4, v1}, Lansd;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v3}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v3

    iget-object v4, v0, Lpew;->a:Lpfh;

    invoke-virtual {v4, v1, v3}, Lpfh;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_11

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v7}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v8

    invoke-static {v8}, Lfmdu;->a(I)I

    move-result v8

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v9

    invoke-static {v9}, Lfmdq;->a(I)I

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_1

    move v9, v10

    :cond_1
    if-nez v8, :cond_2

    move v8, v10

    :cond_2
    sget-object v11, Lfmdr;->a:Lfmdr;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmdr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lfmdr;->b:I

    or-int/2addr v15, v10

    iput v15, v14, Lfmdr;->b:I

    iput-object v12, v14, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfmdr;

    add-int/lit8 v8, v8, -0x1

    iput v8, v12, Lfmdr;->e:I

    iget v8, v12, Lfmdr;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v12, Lfmdr;->b:I

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v8

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmdr;

    iget v8, v8, Lfmeb;->fi:I

    iput v8, v13, Lfmdr;->f:I

    iget v8, v13, Lfmdr;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v13, Lfmdr;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_6
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lfmdr;

    add-int/lit8 v9, v9, -0x1

    iput v9, v8, Lfmdr;->g:I

    iget v9, v8, Lfmdr;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lfmdr;->b:I

    iget-object v8, v7, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v8, v8, Lfmdr;->d:Lfmec;

    if-nez v8, :cond_7

    sget-object v8, Lfmec;->a:Lfmec;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v8}, Lfnao;->W(Lfnav;)V

    check-cast v9, Lfnaq;

    iget v8, v8, Lfmec;->e:I

    add-int/2addr v8, v10

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v10, v9, Lfnaq;->b:Lfnav;

    check-cast v10, Lfmec;

    iget v14, v10, Lfmec;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v10, Lfmec;->b:I

    iput v8, v10, Lfmec;->e:I

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v8, v9, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v10, v8, Lfmec;->b:I

    or-int/2addr v10, v2

    iput v10, v8, Lfmec;->b:I

    iput-wide v12, v8, Lfmec;->d:J

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfmec;

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lfmdr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfmdr;->d:Lfmec;

    iget v8, v9, Lfmdr;->b:I

    or-int/2addr v8, v2

    iput v8, v9, Lfmdr;->b:I

    iget-object v8, v7, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v8, v8, Lfmdr;->h:Lfmgg;

    if-nez v8, :cond_b

    sget-object v8, Lfmgg;->a:Lfmgg;

    :cond_b
    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_c
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lfmdr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfmdr;->h:Lfmgg;

    iget v8, v9, Lfmdr;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lfmdr;->b:I

    iget-object v8, v7, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget v9, v8, Lfmdr;->b:I

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_f

    iget-object v8, v8, Lfmdr;->i:Lfmds;

    if-nez v8, :cond_d

    sget-object v8, Lfmds;->a:Lfmds;

    :cond_d
    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_e
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lfmdr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfmdr;->i:Lfmds;

    iget v8, v9, Lfmdr;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v9, Lfmdr;->b:I

    goto :goto_1

    :cond_f
    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_10
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lfmdr;

    const/4 v9, 0x0

    iput-object v9, v8, Lfmdr;->i:Lfmds;

    iget v9, v8, Lfmdr;->b:I

    and-int/lit8 v9, v9, -0x41

    iput v9, v8, Lfmdr;->b:I

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v7, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v9}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v9, v9, Lfmdr;->j:Lfnbo;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v7

    invoke-virtual {v7}, Lanth;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Lanth;->d(J)Lanth;

    move-result-object v7

    invoke-static {v7, v11}, Lanrz;->c(Lanth;Lfnao;)V

    invoke-static {v8, v11}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    new-instance v1, Lpfi;

    invoke-direct {v1}, Lpfi;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v2, p4

    invoke-direct {v0, v3, v2, v1, v4}, Lpew;->l(Ljava/util/List;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lpfi;Z)I

    move-result v0

    return v0

    :cond_12
    :goto_2
    return v4
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 0

    iget-object p0, p0, Lpew;->b:Lpej;

    invoke-virtual {p0, p1, p2}, Lpej;->b(Lopm;Lfmeb;)Lpea;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpea;->c(Z)V

    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 0

    iget-object p0, p0, Lpew;->b:Lpej;

    invoke-virtual {p0, p1, p2}, Lpej;->b(Lopm;Lfmeb;)Lpea;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpea;->c(Z)V

    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 6

    new-instance v0, Lpfi;

    invoke-direct {v0}, Lpfi;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, v0, v2}, Lpew;->l(Ljava/util/List;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lpfi;Z)I

    move-result p1

    invoke-static {p1}, Lalcs;->f(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lpfi;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lpfi;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lpew;->a:Lpfh;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lpfh;->d(Ljava/lang/String;Lopm;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    move v1, p1

    :cond_2
    return v1
.end method

.method public final fv(Lcom/google/android/gms/awareness/fence/FenceState;)V
    .locals 5

    iget-object v0, p0, Lpew;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpew;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lper;

    iget-object v2, v0, Lper;->a:Lopm;

    iget v2, v0, Lper;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->b()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lpew;->b:Lpej;

    iget-object v4, v0, Lper;->a:Lopm;

    iget v0, v0, Lper;->b:I

    iget-object v3, v3, Lpej;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpea;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lpea;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lpew;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[ContextManagerStore] Callback for unexpected key %s, or context is stale"

    const/16 v3, 0x153

    invoke-static {p0, v2, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Laeff;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {p1, p0}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ContextManagerStore"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object v0

    new-instance v3, Lalcy;

    invoke-direct {v3, p0, v0, v2}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v3, p1}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object p0

    new-instance p1, Lorm;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[ContextManagerStore] remove unexpected fence"

    invoke-direct {p1, v1, v0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lpeu;
    .locals 11

    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, p2, v3}, Lopr;->d(ILjava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lpeu;

    const/16 p1, 0x1d4f

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lpeu;-><init>(ILjava/util/ArrayList;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lpew;->a:Lpfh;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lpfh;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, Lpew;->b:Lpej;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v6

    const/4 v8, 0x1

    const-wide v9, 0x7fffffffffffffffL

    move-object v5, v0

    move-object v7, p1

    invoke-virtual/range {v4 .. v10}, Lpej;->c(Ljava/util/ArrayList;Lopm;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;ZJ)V

    new-instance p0, Lpeu;

    invoke-direct {p0, v3, v0}, Lpeu;-><init>(ILjava/util/ArrayList;)V

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;J)Lpeu;
    .locals 7

    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lopr;->b(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/16 p1, 0x1d4f

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lpew;->b:Lpej;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lpej;->c(Ljava/util/ArrayList;Lopm;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;ZJ)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v0

    invoke-static {p3}, Lansa;->a(I)Lfmeb;

    move-result-object p3

    const/16 v1, 0xa

    invoke-virtual {v0, p3, v1}, Loqq;->g(Lfmeb;I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p3

    invoke-static {p2}, Lansa;->a(I)Lfmeb;

    move-result-object p2

    const/16 v0, 0x9

    invoke-virtual {p3, p2, v0}, Loqq;->g(Lfmeb;I)V

    goto :goto_2

    :cond_3
    move p1, p4

    :goto_3
    new-instance p2, Lpeu;

    invoke-direct {p2, p1, p0}, Lpeu;-><init>(ILjava/util/ArrayList;)V

    return-object p2
.end method

.method public final i(Lpet;Lorh;)V
    .locals 0

    iget-object p0, p0, Lpew;->c:Lpgo;

    invoke-virtual {p0, p1, p2}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 3

    iget-object v0, p0, Lpew;->b:Lpej;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lpej;->e(Lopm;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p2

    iget-object p0, p0, Lpew;->a:Lpfh;

    invoke-virtual {p0, p1, p2}, Lpfh;->e(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)V

    return-void
.end method
