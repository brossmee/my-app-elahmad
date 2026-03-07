.class public final Lnmv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lnng;
.implements Lnnc;


# instance fields
.field final a:Ljava/util/SortedMap;

.field final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lnmv;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Lnmv;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {p0, v0, v1}, Lnmv;->q(ILnng;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lnng;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lnmv;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->size()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()Lnng;
    .locals 4

    new-instance v0, Lnmv;

    invoke-direct {v0}, Lnmv;-><init>()V

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lnnc;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-interface {v2, v3, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-interface {v1}, Lnng;->d()Lnng;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e(I)Lnng;
    .locals 1

    invoke-virtual {p0}, Lnmv;->c()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lnmv;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnmv;->f:Lnng;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Attempting to get element outside of current array"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnmv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnmv;

    invoke-virtual {p0}, Lnmv;->c()I

    move-result v1

    invoke-virtual {p1}, Lnmv;->c()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p1, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->isEmpty()Z

    move-result p0

    return p0

    :cond_3
    iget-object v1, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v3, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v3}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v1, v3, :cond_5

    invoke-virtual {p0, v1}, Lnmv;->e(I)Lnng;

    move-result-object v3

    invoke-virtual {p1, v1}, Lnmv;->e(I)Lnng;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public final f(Ljava/lang/String;)Lnng;
    .locals 2

    const-string v0, "length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lnmy;

    invoke-virtual {p0}, Lnmv;->c()I

    move-result p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lnmv;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnmv;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lnmv;->f:Lnng;

    return-object p0
.end method

.method public final fn(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "concat"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "indexOf"

    const-string v6, "reverse"

    const-string v7, "slice"

    const-string v8, "shift"

    const-string v9, "sort"

    const-string v10, "some"

    const-string v11, "join"

    const-string v12, "pop"

    const-string v13, "map"

    const-string v14, "lastIndexOf"

    const-string v15, "forEach"

    const-string v0, "filter"

    const-string v2, "toString"

    const-string v3, "every"

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "push"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "reduce"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "reduceRight"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "splice"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "unshift"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnnk;

    invoke-direct {v0, v1}, Lnnk;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v2, v0, v3, v4}, Lnna;->a(Lnnc;Lnng;Lnlz;Ljava/util/List;)Lnng;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/16 v17, -0x1

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xc

    goto/16 :goto_2

    :sswitch_2
    const-string v3, "reduceRight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xe

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xd

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x10

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xf

    goto/16 :goto_2

    :sswitch_8
    const-string v3, "push"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    goto/16 :goto_2

    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :sswitch_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x7

    goto :goto_2

    :sswitch_c
    const-string v3, "unshift"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x13

    goto :goto_2

    :sswitch_d
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    goto :goto_2

    :sswitch_e
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_2

    :sswitch_f
    const-string v3, "splice"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    goto :goto_2

    :sswitch_10
    const-string v3, "reduce"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xa

    goto :goto_2

    :sswitch_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_2

    :sswitch_12
    const-string v3, "concat"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :sswitch_13
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x12

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v1, v17

    :goto_2
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-string v3, "Callback should be a method"

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    const-wide/16 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Command not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lnmv;

    invoke-direct {v0}, Lnmv;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnng;

    move-object/from16 v6, p2

    invoke-virtual {v6, v2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v2

    instance-of v3, v2, Lnmx;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lnmv;->n(Lnng;)V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Argument evaluation failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Lnmv;->c()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v15, p0

    invoke-virtual {v15, v3}, Lnmv;->e(I)Lnng;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lnmv;->q(ILnng;)V

    goto :goto_4

    :cond_5
    move-object/from16 v15, p0

    invoke-virtual/range {p0 .. p0}, Lnmv;->o()V

    invoke-virtual {v0}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lnmv;->e(I)Lnng;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Lnmv;->q(ILnng;)V

    goto :goto_5

    :cond_6
    move-object/from16 v15, p0

    :cond_7
    new-instance v0, Lnmy;

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :pswitch_1
    const/4 v2, 0x0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lnnk;

    invoke-virtual/range {p0 .. p0}, Lnmv;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnnk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_2
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v0, Lnmv;

    invoke-direct {v0}, Lnmv;-><init>()V

    goto/16 :goto_1e

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnng;

    invoke-virtual {v6, v3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v3

    invoke-interface {v3}, Lnng;->h()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Lnma;->a(D)D

    move-result-wide v3

    double-to-int v3, v3

    if-gez v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v2

    if-le v3, v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v3

    :cond_a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v2

    new-instance v4, Lnmv;

    invoke-direct {v4}, Lnmv;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x1

    if-le v5, v7, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnng;

    invoke-virtual {v6, v5}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v5

    invoke-interface {v5}, Lnng;->h()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lnma;->a(D)D

    move-result-wide v7

    double-to-int v5, v7

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_b

    move v7, v3

    :goto_7
    add-int v8, v3, v5

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v7, v8, :cond_b

    invoke-virtual {v15, v3}, Lnmv;->e(I)Lnng;

    move-result-object v8

    invoke-virtual {v4, v8}, Lnmv;->n(Lnng;)V

    invoke-virtual {v15, v3}, Lnmv;->p(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_12

    :goto_8
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_12

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnng;

    invoke-virtual {v6, v2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v2

    instance-of v5, v2, Lnmx;

    if-nez v5, :cond_10

    add-int v5, v3, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v7

    if-lt v5, v7, :cond_c

    invoke-virtual {v15, v5, v2}, Lnmv;->q(ILnng;)V

    goto :goto_a

    :cond_c
    iget-object v7, v15, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v7}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    if-lt v7, v5, :cond_e

    iget-object v8, v15, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnng;

    if-eqz v8, :cond_d

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v15, v10, v8}, Lnmv;->q(ILnng;)V

    iget-object v8, v15, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v8, v9}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v7, v7, -0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v15, v5, v2}, Lnmv;->q(ILnng;)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid value index: "

    invoke-static {v5, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed to parse elements to add"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_b
    if-ge v3, v2, :cond_12

    invoke-virtual {v15, v3}, Lnmv;->e(I)Lnng;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnmv;->n(Lnng;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0}, Lnmv;->q(ILnng;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    move-object v0, v4

    goto/16 :goto_1e

    :pswitch_3
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v9, v2, v1}, Lnma;->k(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v2

    if-lt v2, v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Lnmv;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v6, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    instance-of v2, v1, Lnmz;

    if-eqz v2, :cond_13

    move-object v3, v1

    check-cast v3, Lnmz;

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Comparator should be a method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v3, 0x0

    :goto_c
    new-instance v1, Lnnr;

    invoke-direct {v1, v3, v6}, Lnnr;-><init>(Lnmz;Lnlz;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p0 .. p0}, Lnmv;->o()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v15, v3, v1}, Lnmv;->q(ILnng;)V

    move v3, v2

    goto :goto_d

    :pswitch_4
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v10, v2, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v6, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    instance-of v2, v1, Lnmz;

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v2

    if-nez v2, :cond_15

    sget-object v0, Lnng;->l:Lnng;

    goto/16 :goto_1e

    :cond_15
    check-cast v1, Lnmz;

    invoke-virtual/range {p0 .. p0}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v15, v3}, Lnmv;->s(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x3

    new-array v4, v4, [Lnng;

    invoke-virtual {v15, v3}, Lnmv;->e(I)Lnng;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    int-to-double v7, v3

    new-instance v3, Lnmy;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v5}, Lnmy;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    aput-object v15, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lnmz;->a(Lnlz;Ljava/util/List;)Lnng;

    move-result-object v3

    invoke-interface {v3}, Lnng;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v0, Lnng;->k:Lnng;

    goto/16 :goto_1e

    :cond_17
    sget-object v0, Lnng;->l:Lnng;

    goto/16 :goto_1e

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    invoke-static {v7, v0, v1}, Lnma;->k(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lnmv;->d()Lnng;

    move-result-object v0

    goto/16 :goto_1e

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v2

    int-to-double v2, v2

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnng;

    invoke-virtual {v6, v7}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v7

    invoke-interface {v7}, Lnng;->h()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lnma;->a(D)D

    move-result-wide v7

    cmpg-double v9, v7, v4

    if-gez v9, :cond_1a

    add-double/2addr v7, v2

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_e

    :cond_1a
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :goto_e
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v0, :cond_1c

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    invoke-interface {v0}, Lnng;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lnma;->a(D)D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-gez v6, :cond_1b

    add-double/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_f

    :cond_1b
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_1c
    :goto_f
    new-instance v0, Lnmv;

    invoke-direct {v0}, Lnmv;-><init>()V

    double-to-int v1, v7

    :goto_10
    int-to-double v4, v1

    cmpg-double v4, v4, v2

    if-gez v4, :cond_41

    invoke-virtual {v15, v1}, Lnmv;->e(I)Lnng;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnmv;->n(Lnng;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :pswitch_6
    const/4 v0, 0x0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    invoke-static {v8, v0, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v1

    if-nez v1, :cond_1d

    sget-object v0, Lnng;->f:Lnng;

    goto/16 :goto_1e

    :cond_1d
    invoke-virtual {v15, v0}, Lnmv;->e(I)Lnng;

    move-result-object v1

    invoke-virtual {v15, v0}, Lnmv;->p(I)V

    goto/16 :goto_13

    :pswitch_7
    const/4 v0, 0x0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    invoke-static {v6, v0, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :goto_11
    div-int/lit8 v1, v0, 0x2

    if-ge v3, v1, :cond_20

    invoke-virtual {v15, v3}, Lnmv;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v15, v3}, Lnmv;->e(I)Lnng;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v3, v2}, Lnmv;->q(ILnng;)V

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lnmv;->s(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v15, v2}, Lnmv;->e(I)Lnng;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Lnmv;->q(ILnng;)V

    :cond_1e
    invoke-virtual {v15, v2, v1}, Lnmv;->q(ILnng;)V

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_20
    move-object v0, v15

    goto/16 :goto_1e

    :pswitch_8
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x0

    invoke-static {v15, v6, v1, v0}, Lnns;->c(Lnmv;Lnlz;Ljava/util/List;Z)Lnng;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_9
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x1

    invoke-static {v15, v6, v1, v0}, Lnns;->c(Lnmv;Lnlz;Ljava/util/List;Z)Lnng;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_a
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v6, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-virtual {v15, v1}, Lnmv;->n(Lnng;)V

    goto :goto_12

    :cond_21
    new-instance v0, Lnmy;

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :pswitch_b
    const/4 v0, 0x0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    invoke-static {v12, v0, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lnng;->f:Lnng;

    goto/16 :goto_1e

    :cond_22
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v15, v0}, Lnmv;->e(I)Lnng;

    move-result-object v1

    invoke-virtual {v15, v0}, Lnmv;->p(I)V

    :goto_13
    move-object v0, v1

    goto/16 :goto_1e

    :pswitch_c
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v13, v2, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    instance-of v1, v0, Lnnf;

    if-eqz v1, :cond_24

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v1

    if-nez v1, :cond_23

    new-instance v0, Lnmv;

    invoke-direct {v0}, Lnmv;-><init>()V

    goto/16 :goto_1e

    :cond_23
    check-cast v0, Lnnf;

    invoke-static {v15, v6, v0}, Lnns;->b(Lnmv;Lnlz;Lnmz;)Lnmv;

    move-result-object v0

    goto/16 :goto_1e

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x2

    invoke-static {v14, v0, v1}, Lnma;->k(Ljava/lang/String;ILjava/util/List;)V

    sget-object v0, Lnng;->f:Lnng;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-le v3, v7, :cond_27

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v6, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-interface {v1}, Lnng;->h()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-double v1, v1

    goto :goto_14

    :cond_26
    invoke-interface {v1}, Lnng;->h()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lnma;->a(D)D

    move-result-wide v1

    :goto_14
    cmpg-double v3, v1, v4

    if-gez v3, :cond_28

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v3

    int-to-double v6, v3

    add-double/2addr v1, v6

    goto :goto_15

    :cond_27
    int-to-double v1, v2

    :cond_28
    :goto_15
    cmpg-double v3, v1, v4

    if-gez v3, :cond_29

    new-instance v0, Lnmy;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    :goto_16
    if-ltz v1, :cond_2b

    invoke-virtual {v15, v1}, Lnmv;->s(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v15, v1}, Lnmv;->e(I)Lnng;

    move-result-object v2

    invoke-static {v2, v0}, Lnma;->m(Lnng;Lnng;)Z

    move-result v2

    if-eqz v2, :cond_2a

    int-to-double v0, v1

    new-instance v2, Lnmy;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1b

    :cond_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_16

    :cond_2b
    new-instance v0, Lnmy;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :pswitch_e
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x1

    invoke-static {v11, v0, v1}, Lnma;->k(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lnng;->m:Lnng;

    goto/16 :goto_1e

    :cond_2c
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    instance-of v1, v0, Lnne;

    if-nez v1, :cond_2e

    instance-of v1, v0, Lnnl;

    if-eqz v1, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-interface {v0}, Lnng;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_2e
    :goto_17
    const-string v0, ""

    goto :goto_18

    :cond_2f
    const-string v0, ","

    :goto_18
    new-instance v1, Lnnk;

    invoke-virtual {v15, v0}, Lnmv;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lnnk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_f
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v2, v20

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, Lnma;->k(Ljava/lang/String;ILjava/util/List;)V

    sget-object v0, Lnng;->f:Lnng;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    :cond_30
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_33

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v6, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-interface {v1}, Lnng;->h()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lnma;->a(D)D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v3

    int-to-double v6, v3

    cmpl-double v3, v1, v6

    if-ltz v3, :cond_31

    new-instance v0, Lnmy;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :cond_31
    cmpg-double v3, v1, v4

    if-gez v3, :cond_32

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v3

    int-to-double v3, v3

    add-double v4, v3, v1

    goto :goto_19

    :cond_32
    move-wide v4, v1

    :cond_33
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v6, v2

    cmpg-double v3, v6, v4

    if-ltz v3, :cond_34

    invoke-virtual {v15, v2}, Lnmv;->e(I)Lnng;

    move-result-object v2

    invoke-static {v2, v0}, Lnma;->m(Lnng;Lnng;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v0, Lnmy;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :cond_35
    new-instance v0, Lnmy;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1e

    :pswitch_10
    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/4 v0, 0x1

    invoke-static {v15, v0, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    instance-of v1, v0, Lnnf;

    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lnmv;->b()I

    move-result v1

    if-nez v1, :cond_36

    sget-object v0, Lnng;->f:Lnng;

    goto/16 :goto_1e

    :cond_36
    check-cast v0, Lnnf;

    invoke-static {v2, v6, v0}, Lnns;->b(Lnmv;Lnlz;Lnmz;)Lnmv;

    sget-object v0, Lnng;->f:Lnng;

    goto/16 :goto_1e

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    const/4 v4, 0x1

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v0, v4, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {v6, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    instance-of v1, v0, Lnnf;

    if-eqz v1, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lnmv;->b()I

    move-result v1

    if-nez v1, :cond_38

    new-instance v0, Lnmv;

    invoke-direct {v0}, Lnmv;-><init>()V

    goto/16 :goto_1e

    :cond_38
    invoke-virtual/range {p0 .. p0}, Lnmv;->d()Lnng;

    move-result-object v1

    check-cast v0, Lnnf;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v6, v0, v4, v3}, Lnns;->a(Lnmv;Lnlz;Lnmz;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lnmv;

    move-result-object v0

    new-instance v2, Lnmv;

    invoke-direct {v2}, Lnmv;-><init>()V

    invoke-virtual {v0}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, v1

    check-cast v4, Lnmv;

    invoke-virtual {v4, v3}, Lnmv;->e(I)Lnng;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnmv;->n(Lnng;)V

    goto :goto_1a

    :cond_39
    :goto_1b
    move-object v0, v2

    goto/16 :goto_1e

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    const/4 v4, 0x1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-static {v0, v4, v1}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnng;

    invoke-virtual {v6, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    instance-of v4, v1, Lnnf;

    if-eqz v4, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v3

    if-nez v3, :cond_3b

    sget-object v0, Lnng;->k:Lnng;

    goto/16 :goto_1e

    :cond_3b
    check-cast v1, Lnnf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v6, v1, v0, v3}, Lnns;->a(Lnmv;Lnlz;Lnmz;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lnmv;

    move-result-object v0

    invoke-virtual {v0}, Lnmv;->c()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lnmv;->c()I

    move-result v1

    if-eq v0, v1, :cond_3c

    sget-object v0, Lnng;->l:Lnng;

    goto :goto_1e

    :cond_3c
    sget-object v0, Lnng;->k:Lnng;

    goto :goto_1e

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Lnmv;->d()Lnng;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnng;

    invoke-virtual {v6, v2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v2

    instance-of v3, v2, Lnmx;

    if-nez v3, :cond_40

    move-object v3, v0

    check-cast v3, Lnmv;

    invoke-virtual {v3}, Lnmv;->c()I

    move-result v4

    instance-of v5, v2, Lnmv;

    if-eqz v5, :cond_3f

    check-cast v2, Lnmv;

    invoke-virtual {v2}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2, v7}, Lnmv;->e(I)Lnng;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Lnmv;->q(ILnng;)V

    goto :goto_1d

    :cond_3f
    invoke-virtual {v3, v4, v2}, Lnmv;->q(ILnng;)V

    goto :goto_1c

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed evaluation of arguments"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    :goto_1e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnmv;->e(I)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->size()I

    move-result p0

    if-gtz p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnmv;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnmu;

    invoke-direct {v0, p0}, Lnmu;-><init>(Lnmv;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-nez p1, :cond_0

    const-string v3, ""

    goto :goto_1

    :cond_0
    move-object v3, p1

    :goto_1
    invoke-virtual {p0}, Lnmv;->c()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Lnmv;->e(I)Lnng;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v3, v4, Lnnl;

    if-nez v3, :cond_1

    instance-of v3, v4, Lnne;

    if-nez v3, :cond_1

    invoke-interface {v4}, Lnng;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lnmv;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v1, Lnmt;

    invoke-direct {v1, v0, p0}, Lnmt;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final m()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnmv;->c()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lnmv;->c()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lnmv;->e(I)Lnng;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final n(Lnng;)V
    .locals 1

    invoke-virtual {p0}, Lnmv;->c()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lnmv;->q(ILnng;)V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->clear()V

    return-void
.end method

.method public final p(I)V
    .locals 4

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_2

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    sget-object p1, Lnng;->f:Lnng;

    invoke-interface {p0, v1, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnmv;->a:Ljava/util/SortedMap;

    add-int/lit8 v3, p1, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(ILnng;)V
    .locals 1

    const/16 v0, 0x7ed4

    if-gt p1, v0, :cond_2

    if-ltz p1, :cond_1

    if-nez p2, :cond_0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Out of bounds index: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Array too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Ljava/lang/String;Lnng;)V
    .locals 0

    iget-object p0, p0, Lnmv;->b:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Lnmv;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Out of bounds index: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnmv;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ","

    invoke-virtual {p0, v0}, Lnmv;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
