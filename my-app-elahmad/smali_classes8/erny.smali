.class public abstract Lerny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/util/Comparator;)Lerny;
    .locals 1

    instance-of v0, p0, Lerny;

    if-eqz v0, :cond_0

    check-cast p0, Lerny;

    goto :goto_0

    :cond_0
    new-instance v0, Lercp;

    invoke-direct {v0, p0}, Lercp;-><init>(Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Iterable;)Lerfs;
    .locals 0

    invoke-static {p0, p1}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public b()Lerny;
    .locals 1

    new-instance v0, Leroz;

    invoke-direct {v0, p0}, Leroz;-><init>(Lerny;)V

    return-object v0
.end method

.method public c(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-static {p1}, Lerig;->z(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public d()Lerny;
    .locals 1

    new-instance v0, Lernt;

    invoke-direct {v0, p0}, Lernt;-><init>(Lerny;)V

    return-object v0
.end method

.method public e()Lerny;
    .locals 1

    new-instance v0, Lernu;

    invoke-direct {v0, p0}, Lernu;-><init>(Lerny;)V

    return-object v0
.end method

.method public final f(Ljava/util/Comparator;)Lerny;
    .locals 1

    new-instance v0, Lercu;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lercu;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public h(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerny;->i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lerny;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public k(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerny;->l(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lerny;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final n(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lerny;->b()Lerny;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lerny;->o(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    int-to-long v4, v4

    int-to-long v6, v2

    add-long/2addr v6, v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v1

    if-le v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v3, "k"

    invoke-static {v2, v3}, Lerbv;->c(ILjava/lang/String;)V

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    const v3, 0x3fffffff    # 1.9999999f

    if-lt v2, v3, :cond_4

    invoke-static {v1}, Lerjq;->c(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_5

    move v5, v4

    goto :goto_0

    :cond_5
    move v5, v3

    :goto_0
    const-string v6, "k (%s) must be >= 0"

    invoke-static {v5, v6, v2}, Lequr;->d(ZLjava/lang/String;I)V

    const-string v5, "k (%s) must be <= Integer.MAX_VALUE / 2"

    invoke-static {v4, v5, v2}, Lequr;->d(ZLjava/lang/String;I)V

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lewce;->b(II)I

    move-result v5

    new-array v6, v5, [Ljava/lang/Object;

    move v8, v3

    const/4 v9, 0x0

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v2, :cond_6

    if-nez v8, :cond_7

    aput-object v10, v6, v3

    move v8, v4

    move-object v9, v10

    goto :goto_1

    :cond_7
    if-ge v8, v2, :cond_9

    add-int/lit8 v11, v8, 0x1

    aput-object v10, v6, v8

    invoke-interface {v0, v10, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_8

    move-object v9, v10

    :cond_8
    move v8, v11

    goto :goto_1

    :cond_9
    invoke-interface {v0, v10, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_6

    add-int/lit8 v11, v8, 0x1

    aput-object v10, v6, v8

    add-int v8, v2, v2

    if-ne v11, v8, :cond_8

    add-int/lit8 v8, v8, -0x1

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v8, v9}, Lewce;->e(ILjava/math/RoundingMode;)I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    move v10, v3

    move v11, v10

    move v12, v11

    :cond_a
    if-ge v10, v8, :cond_e

    add-int v13, v10, v8

    add-int/2addr v13, v4

    ushr-int/2addr v13, v4

    aget-object v14, v6, v13

    aget-object v15, v6, v8

    aput-object v15, v6, v13

    move v13, v10

    move v15, v13

    :goto_2
    if-ge v13, v8, :cond_c

    aget-object v7, v6, v13

    invoke-interface {v0, v7, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_b

    aget-object v7, v6, v15

    aget-object v16, v6, v13

    aput-object v16, v6, v15

    aput-object v7, v6, v13

    add-int/lit8 v15, v15, 0x1

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_c
    aget-object v7, v6, v15

    aput-object v7, v6, v8

    aput-object v14, v6, v15

    if-le v15, v2, :cond_d

    add-int/lit8 v15, v15, -0x1

    move v8, v15

    goto :goto_3

    :cond_d
    if-ge v15, v2, :cond_e

    add-int/lit8 v10, v10, 0x1

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v12, v15

    :goto_3
    add-int/2addr v11, v4

    if-lt v11, v9, :cond_a

    add-int/lit8 v8, v8, 0x1

    invoke-static {v6, v10, v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_e
    aget-object v7, v6, v12

    add-int/2addr v12, v4

    move-object v9, v7

    :goto_4
    if-ge v12, v2, :cond_10

    aget-object v7, v6, v12

    invoke-interface {v0, v7, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_f

    aget-object v9, v6, v12

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_10
    move v8, v2

    goto/16 :goto_1

    :cond_11
    invoke-static {v6, v3, v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-le v8, v2, :cond_12

    const/4 v0, 0x0

    invoke-static {v6, v2, v5, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v6, v0

    goto :goto_5

    :cond_12
    move v2, v8

    :goto_5
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_13
    :goto_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_7
    return-object v0
.end method

.method public final p(Ljava/lang/Iterable;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
