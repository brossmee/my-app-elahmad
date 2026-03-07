.class public final Lm/bkg;
.super Lm/bkb;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;

.field public static final c:Ljava/util/concurrent/ConcurrentMap;

.field public static final d:Ljava/util/concurrent/ConcurrentMap;

.field public static final e:Lm/aps;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lm/bkg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm/bkg;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm/bkg;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm/bkg;->d:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lm/bkf;

    invoke-direct {v0}, Lm/bkf;-><init>()V

    sput-object v0, Lm/bkg;->e:Lm/aps;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bkb;-><init>()V

    return-void
.end method

.method public static b(Lm/apt;Lm/but;)V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Lm/apq;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface/range {p1 .. p1}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bkc;

    iget-object v5, v4, Lm/bkc;->a:Lm/bbu;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lm/bkc;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/bbu;

    goto/16 :goto_14

    :cond_1
    new-instance v14, Lm/bbu;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bbu;

    iget-object v3, v3, Lm/bbu;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/bbu;

    iget-object v7, v7, Lm/bbu;->b:Ljava/lang/String;

    invoke-static {v3, v7}, Lm/bco;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bbu;

    iget-object v3, v3, Lm/bbu;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    :goto_2
    const-string v3, ""

    :goto_3
    move-object v6, v3

    new-instance v3, Lm/bbp;

    invoke-direct {v3}, Lm/bbp;-><init>()V

    invoke-static {v1, v3}, Lm/bbu;->a(Ljava/util/List;Lm/bbt;)[[B

    move-result-object v7

    new-instance v3, Lm/bbq;

    invoke-direct {v3}, Lm/bbq;-><init>()V

    invoke-static {v1, v3}, Lm/bbu;->a(Ljava/util/List;Lm/bbt;)[[B

    move-result-object v8

    new-instance v3, Lm/bbr;

    invoke-direct {v3}, Lm/bbr;-><init>()V

    invoke-static {v1, v3}, Lm/bbu;->a(Ljava/util/List;Lm/bbt;)[[B

    move-result-object v9

    new-instance v3, Lm/bbs;

    invoke-direct {v3}, Lm/bbs;-><init>()V

    invoke-static {v1, v3}, Lm/bbu;->a(Ljava/util/List;Lm/bbt;)[[B

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v4

    move v12, v5

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/bbu;

    if-eqz v13, :cond_6

    iget-object v13, v13, Lm/bbu;->h:[I

    if-eqz v13, :cond_6

    array-length v11, v13

    add-int/2addr v12, v11

    move v11, v5

    goto :goto_4

    :cond_7
    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_7

    :cond_8
    new-array v11, v12, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm/bbu;

    if-eqz v15, :cond_9

    iget-object v15, v15, Lm/bbu;->h:[I

    if-eqz v15, :cond_9

    move v3, v5

    :goto_6
    array-length v4, v15

    if-ge v3, v4, :cond_9

    aget v4, v15, v3

    add-int/lit8 v17, v13, 0x1

    aput v4, v11, v13

    add-int/lit8 v3, v3, 0x1

    move/from16 v13, v17

    goto :goto_6

    :cond_9
    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v5

    const/4 v4, 0x1

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/bbu;

    if-eqz v13, :cond_c

    iget-object v15, v13, Lm/bbu;->c:[B

    if-eqz v15, :cond_c

    add-int/lit8 v12, v12, 0x1

    move v4, v5

    :cond_c
    if-eqz v13, :cond_b

    iget-object v13, v13, Lm/bbu;->i:[[B

    if-eqz v13, :cond_b

    array-length v4, v13

    add-int/2addr v12, v4

    move v4, v5

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_e

    const/4 v12, 0x0

    goto :goto_b

    :cond_e
    new-array v3, v12, [[B

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v12, v5

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/bbu;

    if-eqz v13, :cond_f

    iget-object v15, v13, Lm/bbu;->c:[B

    if-eqz v15, :cond_f

    add-int/lit8 v17, v12, 0x1

    aput-object v15, v3, v12

    move/from16 v12, v17

    :cond_f
    if-eqz v13, :cond_10

    iget-object v13, v13, Lm/bbu;->i:[[B

    if-eqz v13, :cond_10

    move v15, v5

    :goto_a
    array-length v5, v13

    if-ge v15, v5, :cond_10

    aget-object v5, v13, v15

    add-int/lit8 v18, v12, 0x1

    aput-object v5, v3, v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v18

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    goto :goto_9

    :cond_11
    move-object v12, v3

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_12
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/bbu;

    if-eqz v13, :cond_12

    iget-object v13, v13, Lm/bbu;->j:[I

    if-eqz v13, :cond_12

    array-length v4, v13

    add-int/2addr v5, v4

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    if-eqz v4, :cond_14

    const/4 v13, 0x0

    goto :goto_f

    :cond_14
    new-array v3, v5, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/bbu;

    if-eqz v13, :cond_15

    iget-object v13, v13, Lm/bbu;->j:[I

    if-eqz v13, :cond_15

    move-object/from16 v18, v4

    const/4 v15, 0x0

    :goto_e
    array-length v4, v13

    if-ge v15, v4, :cond_16

    aget v4, v13, v15

    add-int/lit8 v19, v5, 0x1

    aput v4, v3, v5

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_e

    :cond_15
    move-object/from16 v18, v4

    :cond_16
    move-object/from16 v4, v18

    goto :goto_d

    :cond_17
    move-object v13, v3

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_18
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm/bbu;

    if-eqz v15, :cond_18

    iget-object v15, v15, Lm/bbu;->k:[[B

    if-eqz v15, :cond_18

    array-length v4, v15

    add-int/2addr v5, v4

    const/4 v4, 0x0

    goto :goto_10

    :cond_19
    if-eqz v4, :cond_1a

    const/4 v1, 0x0

    goto :goto_13

    :cond_1a
    new-array v3, v5, [[B

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/bbu;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lm/bbu;->k:[[B

    if-eqz v5, :cond_1c

    move-object/from16 p1, v1

    const/4 v15, 0x0

    :goto_12
    array-length v1, v5

    if-ge v15, v1, :cond_1d

    aget-object v1, v5, v15

    if-eqz v1, :cond_1b

    add-int/lit8 v16, v4, 0x1

    aput-object v1, v3, v4

    move/from16 v4, v16

    :cond_1b
    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_1c
    move-object/from16 p1, v1

    :cond_1d
    move-object/from16 v1, p1

    goto :goto_11

    :cond_1e
    move-object v1, v3

    :goto_13
    const/4 v5, 0x0

    move-object v3, v14

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v1

    invoke-direct/range {v3 .. v13}, Lm/bbu;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    move-object v1, v14

    :goto_14
    iget-object v3, v0, Lm/apq;->a:Lm/app;

    invoke-virtual {v3}, Lm/app;->d()Z

    move-result v3

    const-string v4, "addExperimentTokens forbidden on deidentified logger"

    if-nez v3, :cond_23

    iget-object v3, v0, Lm/apq;->e:Ljava/util/Set;

    if-nez v3, :cond_1f

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lm/apq;->e:Ljava/util/Set;

    :cond_1f
    iget-object v3, v0, Lm/apq;->e:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lm/apq;->a:Lm/app;

    invoke-virtual {v2}, Lm/app;->d()Z

    move-result v2

    if-nez v2, :cond_22

    if-nez v1, :cond_20

    goto :goto_15

    :cond_20
    iget-object v2, v0, Lm/apq;->d:Ljava/util/ArrayList;

    if-nez v2, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lm/apq;->d:Ljava/util/ArrayList;

    :cond_21
    iget-object v0, v0, Lm/apq;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_15
    return-void
.end method
