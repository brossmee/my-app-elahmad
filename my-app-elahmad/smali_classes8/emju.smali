.class public final Lemju;
.super Lemjs;


# instance fields
.field private final a:Lemlt;


# direct methods
.method public constructor <init>(Lemlt;Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0}, Lemjs;-><init>()V

    iput-object p1, p0, Lemju;->a:Lemlt;

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    const-string v0, "nested"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    iget-object v0, p1, Lemlt;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lemlt;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-eqz p2, :cond_1

    const-string v1, "metric_count"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_d

    const-string v4, "metric_data_%d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v5, "metric_name"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v7, "metric_type"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lemlg;->d:Lggel;

    new-instance v9, Lggbb;

    invoke-direct {v9, v8}, Lggbb;-><init>(Lggbe;)V

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lemlg;

    invoke-virtual {v10}, Lemlg;->ordinal()I

    move-result v10

    if-ne v10, v7, :cond_3

    goto :goto_3

    :cond_4
    move-object v8, p0

    :goto_3
    check-cast v8, Lemlg;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lemlg;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v6, :cond_b

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a

    const-string v7, "entries"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v7, v4

    if-eqz v7, :cond_6

    if-eq v7, v6, :cond_5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-static {v7}, Lggce;->a(I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_7

    aget-wide v9, v4, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    aget-wide v6, v4, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    goto :goto_5

    :cond_6
    sget-object v6, Lggbz;->a:Lggbz;

    :cond_7
    :goto_5
    if-nez v6, :cond_9

    :cond_8
    sget-object v6, Lggbz;->a:Lggbz;

    :cond_9
    new-instance v4, Lemle;

    invoke-direct {v4, v6}, Lemle;-><init>(Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_b
    const-string v6, "counter_value"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v4, Lemld;

    invoke-direct {v4, v6, v7}, Lemld;-><init>(J)V

    :goto_6
    iget-object v6, p1, Lemlt;->a:Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_d
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method protected final kV()V
    .locals 0

    iget-object p0, p0, Lemju;->a:Lemlt;

    invoke-virtual {p0}, Lemlt;->a()V

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 9

    iget-object p0, p0, Lemju;->a:Lemlt;

    iget-object v0, p0, Lemlt;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lemlt;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lemlt;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lggce;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemlf;

    const-string v7, "metric_name"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "metric_type"

    iget-object v7, v6, Lemlf;->b:Lemlg;

    invoke-virtual {v7}, Lemlg;->ordinal()I

    move-result v7

    invoke-virtual {v5, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    instance-of v3, v6, Lemld;

    if-eqz v3, :cond_1

    const-string v3, "counter_value"

    check-cast v6, Lemld;

    iget-object v6, v6, Lemld;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    instance-of v3, v6, Lemle;

    if-eqz v3, :cond_2

    const-string v3, "entries"

    check-cast v6, Lemle;

    invoke-virtual {v6}, Lemle;->a()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lggbt;->am(Ljava/util/Collection;)[J

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    :goto_1
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Lemlr;

    invoke-direct {v2}, Lemlr;-><init>()V

    invoke-static {p0, v2}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string p0, "metric_count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, p0, :cond_5

    const-string v4, "metric_data_%d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_4
    monitor-exit v0

    if-eqz p0, :cond_6

    const-string v0, "nested"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
