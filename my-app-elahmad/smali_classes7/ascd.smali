.class public final Lascd;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Lghbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CallbackTracker"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lascd;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lascd;->c:Lghbi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lascd;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lasej;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lasbv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasbv;

    iget v1, v0, Lasbv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasbv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasbv;

    invoke-direct {v0, p0, p2}, Lasbv;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasbv;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasbv;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasbv;->f:Lghbi;

    iget-object p1, v0, Lasbv;->e:Lasej;

    iget-object v0, v0, Lasbv;->d:Lascd;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lasbv;->d:Lascd;

    iput-object p1, v0, Lasbv;->e:Lasej;

    iput-object p2, v0, Lasbv;->f:Lghbi;

    iput v3, v0, Lasbv;->c:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    :goto_1
    :try_start_0
    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laseg;

    iget-object v2, v2, Laseg;->b:Lasej;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_5
    return-object v1
.end method

.method public final b(Lngu;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lasbu;->a(Lngu;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lascd;->d(ILggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lngu;Lasaw;Lggdk;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lasbw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lasbw;

    iget v3, v2, Lasbw;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lasbw;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lasbw;

    invoke-direct {v2, v0, v1}, Lasbw;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object v1, v2, Lasbw;->c:Ljava/lang/Object;

    sget-object v3, Lggdw;->a:Lggdw;

    iget v4, v2, Lasbw;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lasbw;->b:I

    iget-object v3, v2, Lasbw;->g:Lghbi;

    iget-object v4, v2, Lasbw;->a:Ljava/lang/Object;

    iget-object v2, v2, Lasbw;->f:Lascd;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lasbu;->a(Lngu;)I

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lggbz;->a:Lggbz;

    return-object v0

    :cond_3
    iget-object v4, v0, Lascd;->c:Lghbi;

    iput-object v0, v2, Lasbw;->f:Lascd;

    move-object/from16 v6, p2

    iput-object v6, v2, Lasbw;->a:Ljava/lang/Object;

    iput-object v4, v2, Lasbw;->g:Lghbi;

    iput v1, v2, Lasbw;->b:I

    iput v5, v2, Lasbw;->e:I

    invoke-virtual {v4, v2}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_12

    move-object v3, v4

    move-object v4, v6

    :goto_1
    :try_start_0
    move-object v2, v4

    check-cast v2, Lasaw;

    invoke-virtual {v2}, Lasaw;->g()Ljava/lang/String;

    move-result-object v2

    check-cast v4, Lasaw;

    invoke-virtual {v4}, Lasaw;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lascd;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Laseg;

    iget-object v9, v8, Laseg;->a:Lasei;

    iget-object v9, v9, Lasei;->c:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v8, v8, Laseg;->a:Lasei;

    iget-object v8, v8, Lasei;->b:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    array-length v9, v8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_d

    aget-object v12, v8, v11

    iget-object v12, v12, Lcom/google/android/gms/dtdi/core/DeviceFilter;->c:Lcom/google/android/gms/dtdi/core/DeviceBrandFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "toLowerCase(...)"

    const/16 v14, 0xa

    if-eqz v12, :cond_5

    :try_start_1
    iget-object v5, v12, Lcom/google/android/gms/dtdi/core/DeviceBrandFilter;->a:Ljava/util/List;

    if-eqz v5, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v14}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :cond_6
    if-eqz v12, :cond_7

    iget-object v5, v12, Lcom/google/android/gms/dtdi/core/DeviceBrandFilter;->b:Ljava/util/List;

    if-eqz v5, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :cond_8
    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v10, v2}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v15, v4}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v10, 0x1

    :goto_9
    sget-object v12, Lascd;->a:Lamuu;

    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v12

    check-cast v12, Lertf;

    const-string v13, "Comparing listener manufacturer=%s and model=%s"

    invoke-interface {v12, v13, v5, v10}, Lertf;->R(Ljava/lang/String;ZZ)V

    if-eqz v5, :cond_e

    if-eqz v10, :cond_e

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laseg;

    iget-object v2, v2, Laseg;->b:Lasej;

    iget-object v2, v2, Lasej;->a:Lastc;

    if-eqz v2, :cond_10

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lghbi;->d()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lghbi;->d()V

    throw v0

    :cond_12
    return-object v3
.end method

.method public final d(ILggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lasbx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasbx;

    iget v1, v0, Lasbx;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasbx;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasbx;

    invoke-direct {v0, p0, p2}, Lasbx;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasbx;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasbx;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lasbx;->a:I

    iget-object p0, v0, Lasbx;->f:Lghbi;

    iget-object v0, v0, Lasbx;->e:Lascd;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lggbz;->a:Lggbz;

    return-object p0

    :cond_3
    iget-object p2, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lasbx;->e:Lascd;

    iput-object p2, v0, Lasbx;->f:Lghbi;

    iput p1, v0, Lasbx;->a:I

    iput v3, v0, Lasbx;->d:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    :goto_1
    if-nez p1, :cond_4

    :try_start_0
    sget-object p0, Lggbx;->a:Lggbx;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laseg;

    iget-object v2, v2, Laseg;->a:Lasei;

    iget-object v2, v2, Lasei;->c:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laseg;

    iget-object v0, v0, Laseg;->b:Lasej;

    iget-object v0, v0, Lasej;->a:Lastc;

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_9
    return-object v1
.end method

.method public final e(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lasby;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasby;

    iget v1, v0, Lasby;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasby;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasby;

    invoke-direct {v0, p0, p1}, Lasby;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lasby;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasby;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasby;->e:Lghbi;

    iget-object v0, v0, Lasby;->d:Lascd;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lasby;->d:Lascd;

    iput-object p1, v0, Lasby;->e:Lghbi;

    iput v3, v0, Lasby;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    :goto_1
    :try_start_0
    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laseg;

    iget-object v2, v2, Laseg;->a:Lasei;

    iget-object v2, v2, Lasei;->c:Ljava/util/Set;

    new-instance v3, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laseg;

    iget-object v1, v1, Laseg;->b:Lasej;

    iget-object v1, v1, Lasej;->b:Lasem;

    if-eqz v1, :cond_5

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lghbi;->d()V

    throw p0

    :cond_7
    return-object v1
.end method

.method public final f(ILggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lasbz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasbz;

    iget v1, v0, Lasbz;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasbz;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasbz;

    invoke-direct {v0, p0, p2}, Lasbz;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasbz;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasbz;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lasbz;->a:I

    iget-object p0, v0, Lasbz;->f:Lghbi;

    iget-object v0, v0, Lasbz;->e:Lascd;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lasbz;->e:Lascd;

    iput-object p2, v0, Lasbz;->f:Lghbi;

    iput p1, v0, Lasbz;->a:I

    iput v3, v0, Lasbz;->d:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    :goto_1
    :try_start_0
    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laseg;

    if-eqz p0, :cond_3

    iget-object p0, p0, Laseg;->a:Lasei;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lasei;->c:Ljava/util/Set;

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Lggbz;->a:Lggbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p2}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_5
    return-object v1
.end method

.method public final g(ILggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lasca;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasca;

    iget v1, v0, Lasca;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasca;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasca;

    invoke-direct {v0, p0, p2}, Lasca;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasca;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasca;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lasca;->a:I

    iget-object p0, v0, Lasca;->f:Lghbi;

    iget-object v0, v0, Lasca;->e:Lascd;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lasca;->e:Lascd;

    iput-object p2, v0, Lasca;->f:Lghbi;

    iput p1, v0, Lasca;->a:I

    iput v3, v0, Lasca;->d:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_3
    return-object v1
.end method

.method public final h(Lasei;Lasej;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lascb;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lascb;

    iget v2, v0, Lascb;->c:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lascb;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lascb;

    invoke-direct {v0, p0, p3}, Lascb;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lascb;->a:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v0, Lascb;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v0, Lascb;->g:Lghbi;

    iget-object p2, v0, Lascb;->f:Lasej;

    iget-object p1, v0, Lascb;->e:Lasei;

    iget-object v0, v0, Lascb;->d:Lascd;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget p3, p1, Lasei;->a:I

    if-eq p3, v1, :cond_3

    const/4 v1, 0x4

    if-eq p3, v1, :cond_3

    const/16 v1, 0x8

    if-eq p3, v1, :cond_3

    const/16 v1, 0x10

    if-eq p3, v1, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p3, v1, :cond_3

    if-eq p3, v4, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    sget-object p0, Lascd;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot track invalid feature: %d"

    invoke-interface {p0, p1, p3}, Lertf;->z(Ljava/lang/String;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    iget-object p3, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lascb;->d:Lascd;

    iput-object p1, v0, Lascb;->e:Lasei;

    iput-object p2, v0, Lascb;->f:Lasej;

    iput-object p3, v0, Lascb;->g:Lghbi;

    iput v4, v0, Lascb;->c:I

    invoke-virtual {p3, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    :goto_1
    :try_start_0
    new-instance v0, Laseg;

    invoke-direct {v0, p1, p2}, Laseg;-><init>(Lasei;Lasej;)V

    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    iget p1, p1, Lasei;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Lghbi;->d()V

    throw p0

    :cond_4
    return-object v2
.end method

.method public final i(ILggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lascc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lascc;

    iget v1, v0, Lascc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lascc;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lascc;

    invoke-direct {v0, p0, p2}, Lascc;-><init>(Lascd;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lascc;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lascc;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lascc;->a:I

    iget-object p0, v0, Lascc;->f:Lghbi;

    iget-object v0, v0, Lascc;->e:Lascd;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lascd;->c:Lghbi;

    iput-object p0, v0, Lascc;->e:Lascd;

    iput-object p2, v0, Lascc;->f:Lghbi;

    iput p1, v0, Lascc;->a:I

    iput v3, v0, Lascc;->d:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lascd;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laseg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lghbi;->d()V

    throw p0

    :cond_3
    return-object v1
.end method
