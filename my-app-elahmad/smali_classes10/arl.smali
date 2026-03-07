.class final Larl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field private final b:Latv;

.field private final c:Laui;


# direct methods
.method public constructor <init>(Latv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larl;->b:Latv;

    invoke-static {p1}, Laui;->a(Latv;)Laui;

    move-result-object v0

    iput-object v0, p0, Larl;->c:Laui;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    const/16 v3, 0x12

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v0, p0, Larl;->a:Z

    return-void
.end method

.method private static b(Laxq;Ljava/util/Collection;Ljava/util/Set;)Laxq;
    .locals 6

    iget v0, p0, Laxq;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxq;

    const-string v3, "Fully specified DynamicRange cannot be null."

    invoke-static {v0, v3}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v0, Laxq;->i:I

    invoke-virtual {v0}, Laxq;->b()Z

    move-result v4

    const-string v5, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v4, v5}, Lfuj;->d(ZLjava/lang/String;)V

    if-eq v3, v2, :cond_1

    invoke-static {p0, v0, p2}, Larl;->e(Laxq;Laxq;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method private static c(Ljava/util/Set;Laxq;Laui;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object p2, p2, Laui;->a:Lauh;

    invoke-interface {p2, p1}, Lauh;->b(Laxq;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\n  "

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  %s\nConstraints:\n  %s\nExisting constraints:\n  %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static d(Laxq;Laxq;)Z
    .locals 4

    invoke-virtual {p1}, Laxq;->b()Z

    move-result v0

    const-string v1, "Fully specified range is not actually fully specified."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iget v0, p0, Laxq;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget v0, p1, Laxq;->i:I

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_3

    iget v3, p1, Laxq;->i:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    iget p0, p0, Laxq;->j:I

    if-eqz p0, :cond_5

    iget p1, p1, Laxq;->j:I

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method private static e(Laxq;Laxq;Ljava/util/Set;)Z
    .locals 0

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "DynamicRangeResolver"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Larl;->d(Laxq;Laxq;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdd;

    iget-object v3, v3, Lbdd;->d:Laxq;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Larl;->c:Laui;

    iget-object v2, v2, Laui;->a:Lauh;

    invoke-interface {v2}, Lauh;->c()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laxq;

    iget-object v6, v0, Larl;->c:Laui;

    invoke-static {v3, v5, v6}, Larl;->c(Ljava/util/Set;Laxq;Laui;)V

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v10, p2

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbhy;

    invoke-interface {v8}, Lbhy;->d()Laxq;

    move-result-object v11

    sget-object v12, Laxq;->a:Laxq;

    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v12, v11, Laxq;->i:I

    if-eq v12, v9, :cond_5

    if-eqz v12, :cond_3

    iget v9, v11, Laxq;->j:I

    if-eqz v9, :cond_5

    if-nez v12, :cond_4

    :cond_3
    iget v9, v11, Laxq;->j:I

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_16

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbhy;

    invoke-interface {v6}, Lbhy;->d()Laxq;

    move-result-object v11

    invoke-interface {v6}, Lbhy;->l()Ljava/lang/String;

    invoke-virtual {v11}, Laxq;->b()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    move-object v13, v11

    goto/16 :goto_9

    :cond_7
    iget v12, v11, Laxq;->i:I

    iget v14, v11, Laxq;->j:I

    const/4 v15, 0x1

    if-ne v12, v15, :cond_9

    if-nez v14, :cond_8

    sget-object v12, Laxq;->b:Laxq;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v13, Laxq;->b:Laxq;

    goto/16 :goto_9

    :cond_8
    move v12, v15

    :cond_9
    invoke-static {v11, v1, v3}, Larl;->b(Laxq;Ljava/util/Collection;Ljava/util/Set;)Laxq;

    move-result-object v15

    const-string v16, "DynamicRangeResolver"

    if-eqz v15, :cond_a

    invoke-static/range {v16 .. v16}, Lazl;->h(Ljava/lang/String;)V

    :goto_5
    move-object v13, v15

    goto/16 :goto_9

    :cond_a
    invoke-static {v11, v8, v3}, Larl;->b(Laxq;Ljava/util/Collection;Ljava/util/Set;)Laxq;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-static/range {v16 .. v16}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v15, Laxq;->b:Laxq;

    invoke-static {v11, v15, v3}, Larl;->e(Laxq;Laxq;Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-static/range {v16 .. v16}, Lazl;->h(Ljava/lang/String;)V

    sget-object v13, Laxq;->b:Laxq;

    goto/16 :goto_9

    :cond_c
    if-ne v12, v9, :cond_11

    const/16 v12, 0xa

    if-eq v14, v12, :cond_d

    if-nez v14, :cond_11

    :cond_d
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v14, v15, :cond_f

    iget-object v14, v0, Larl;->b:Latv;

    invoke-static {}, Laaj$$ExternalSyntheticApiModelOutline0;->m()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v15

    invoke-virtual {v14, v15}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Laug;->a(J)Laxq;

    move-result-object v14

    goto :goto_6

    :cond_e
    move-object v14, v13

    :goto_6
    if-eqz v14, :cond_10

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v14, v13

    :cond_10
    :goto_7
    sget-object v15, Laxq;->d:Laxq;

    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12, v3}, Larl;->b(Laxq;Ljava/util/Collection;Ljava/util/Set;)Laxq;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {v12, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, Lazl;->h(Ljava/lang/String;)V

    move-object v13, v12

    goto :goto_9

    :cond_11
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laxq;

    invoke-virtual {v14}, Laxq;->b()Z

    move-result v15

    const-string v9, "Candidate dynamic range must be fully specified."

    invoke-static {v15, v9}, Lfuj;->d(ZLjava/lang/String;)V

    sget-object v9, Laxq;->b:Laxq;

    invoke-virtual {v14, v9}, Laxq;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v11, v14}, Larl;->d(Laxq;Laxq;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static/range {v16 .. v16}, Lazl;->h(Ljava/lang/String;)V

    move-object v13, v14

    goto :goto_9

    :cond_12
    const/4 v9, 0x2

    goto :goto_8

    :cond_13
    :goto_9
    if-eqz v13, :cond_15

    iget-object v9, v0, Larl;->c:Laui;

    invoke-static {v3, v13, v9}, Larl;->c(Ljava/util/Set;Laxq;Laui;)V

    invoke-interface {v7, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v6}, Lbhy;->l()Ljava/lang/String;

    move-result-object v1

    const-string v4, "\n  "

    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v11, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v7
.end method
