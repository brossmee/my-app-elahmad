.class public final Lezki;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:Lezko;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lezku;

.field public final f:Ljava/lang/Object;

.field public final g:Landroid/util/ArrayMap;

.field public final h:Ljava/util/Map;

.field public i:J

.field public j:Ljava/util/concurrent/Future;

.field private final k:Lezjy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lezko;Ljava/util/concurrent/ScheduledExecutorService;Lezku;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezki;->f:Ljava/lang/Object;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lezki;->g:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lezki;->h:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezki;->i:J

    iput-object p1, p0, Lezki;->a:Ljava/lang/String;

    iput-object p2, p0, Lezki;->c:Lezko;

    iput-object p3, p0, Lezki;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p2, "\\."

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lezki;->b:[Ljava/lang/String;

    new-instance p2, Lezjy;

    invoke-direct {p2, p1}, Lezjy;-><init>([Ljava/lang/String;)V

    iput-object p2, p0, Lezki;->k:Lezjy;

    iput-object p4, p0, Lezki;->e:Lezku;

    return-void
.end method

.method public static a(Lezjx;[Ljava/lang/String;)Lcom/google/gms/mdns/MdnsServiceInfo;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lezjx;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lezjx;->a()Lezkd;

    move-result-object v1

    iget-object v1, v1, Lezkd;->b:[Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lezjx;->a()Lezkd;

    move-result-object v3

    iget v3, v3, Lezkd;->a:I

    move-object v8, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v8, v2

    :goto_0
    move v9, v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lezjx;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lezjx;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezjn;

    iget-object v3, v3, Lezjn;->b:Ljava/net/Inet4Address;

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lezjx;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lezjx;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezjn;

    iget-object v3, v3, Lezjn;->a:Ljava/net/Inet6Address;

    if-nez v3, :cond_3

    move-object v3, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lezjx;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lezjx;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lezjx;->b()Lezkp;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lezkp;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lezkp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gms/mdns/MdnsServiceInfo$TextEntry;

    invoke-virtual {v3}, Lcom/google/gms/mdns/MdnsServiceInfo$TextEntry;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lezjx;->b()Lezkp;

    move-result-object v1

    iget-object v1, v1, Lezkp;->a:Ljava/util/List;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v13, v1

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object v12, v2

    move-object v13, v12

    :goto_6
    new-instance v1, Lcom/google/gms/mdns/MdnsServiceInfo;

    invoke-virtual/range {p0 .. p0}, Lezjx;->f()Ljava/util/List;

    move-result-object v7

    iget v14, v0, Lezjx;->a:I

    iget-object v15, v0, Lezjx;->b:Landroid/net/Network;

    move-object v4, v1

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v15}, Lcom/google/gms/mdns/MdnsServiceInfo;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILandroid/net/Network;)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "mDNS response must have non-null service instance name"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Lezjx;Lcom/google/gms/mdns/MdnsSearchOptions;)Z
    .locals 4

    iget-object v0, p1, Lcom/google/gms/mdns/MdnsSearchOptions;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lezjx;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lezky;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lezjx;->f()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lezjx;->f()Ljava/util/List;

    move-result-object p0

    :goto_2
    iget-object v3, p1, Lcom/google/gms/mdns/MdnsSearchOptions;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p1, Lcom/google/gms/mdns/MdnsSearchOptions;->a:Ljava/util/List;

    new-instance v3, Lezke;

    invoke-direct {v3, p0}, Lezke;-><init>(Ljava/util/List;)V

    invoke-static {p1, v3}, Lezix;->a(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move p0, v1

    goto :goto_4

    :cond_4
    :goto_3
    move p0, v2

    :goto_4
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public final b(ILandroid/net/Network;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gms/mdns/MdnsSearchOptions;

    iget-object v3, v3, Lcom/google/gms/mdns/MdnsSearchOptions;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lezki;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezjx;

    if-nez v4, :cond_1

    iget-object v4, p0, Lezki;->b:[Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    array-length v4, v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lezki;->b:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lezjx;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [Ljava/lang/String;

    const-wide/16 v7, 0x0

    move-object v6, v4

    move v10, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lezjx;-><init>(J[Ljava/lang/String;ILandroid/net/Network;)V

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final c(Lezkh;)Ljava/util/concurrent/Future;
    .locals 4

    iget v0, p1, Lezkh;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lezkh;->d:I

    const/high16 v2, 0x10000

    if-le v0, v2, :cond_0

    iput v1, p1, Lezkh;->d:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lezkh;->e:Z

    iget v2, p1, Lezkh;->h:I

    add-int/2addr v2, v1

    iput v2, p1, Lezkh;->h:I

    iget v3, p1, Lezkh;->f:I

    if-ne v2, v3, :cond_2

    iput v0, p1, Lezkh;->h:I

    iget-boolean v2, p1, Lezkh;->j:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p1, Lezkh;->j:Z

    iget-boolean v0, p1, Lezkh;->b:Z

    if-eqz v0, :cond_1

    iput v1, p1, Lezkh;->f:I

    :cond_1
    iget v0, p1, Lezkh;->g:I

    iput v0, p1, Lezkh;->i:I

    const/16 v1, 0x4e20

    if-ge v0, v1, :cond_3

    add-int/2addr v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lezkh;->g:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e8

    iput v0, p1, Lezkh;->i:I

    :cond_3
    :goto_0
    iget-object v0, p0, Lezki;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lezkg;

    invoke-direct {v1, p0, p1}, Lezkg;-><init>(Lezki;Lezkh;)V

    iget p0, p1, Lezkh;->i:I

    int-to-long p0, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d(II)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbugi;

    iget-object v1, v1, Lbugi;->a:Lbuhb;

    invoke-interface {v1, p1, p2}, Lbuhb;->g(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lezjr;ILandroid/net/Network;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lezki;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lezki;->h:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move/from16 v4, p2

    move-object/from16 v11, p3

    invoke-virtual {v1, v4, v11}, Lezki;->b(ILandroid/net/Network;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v1, Lezki;->k:Lezjy;

    new-instance v13, Ljava/util/ArrayList;

    iget-object v5, v0, Lezjr;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lezjr;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, v0, Lezjr;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, v0, Lezjr;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lezjr;->b:Ljava/util/List;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lezjr;->c:Ljava/util/List;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lezjr;->d:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezjx;

    new-instance v6, Lezjx;

    invoke-direct {v6, v5}, Lezjx;-><init>(Lezjx;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/16 v17, 0x0

    move/from16 v10, v17

    :goto_1
    if-ge v10, v3, :cond_6

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezjw;

    instance-of v7, v6, Lezjv;

    if-eqz v7, :cond_4

    iget-object v7, v6, Lezjw;->c:[Ljava/lang/String;

    iget-object v8, v12, Lezjy;->a:[Ljava/lang/String;

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v8, v7}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    array-length v9, v7

    array-length v5, v8

    add-int/lit8 v5, v5, 0x2

    if-ne v9, v5, :cond_4

    const/4 v5, 0x1

    aget-object v5, v7, v5

    const-string v9, "_sub"

    invoke-static {v5, v9}, Lezky;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v8, v7}, Lezjw;->d([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    :goto_2
    move-object v9, v6

    check-cast v9, Lezjv;

    iget-object v5, v9, Lezjv;->a:[Ljava/lang/String;

    invoke-static {v14, v5}, Lezjy;->b(Ljava/util/List;[Ljava/lang/String;)Lezjx;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v8, Lezjx;

    iget-object v6, v9, Lezjv;->a:[Ljava/lang/String;

    move-object v5, v8

    move-object/from16 v18, v6

    move-wide v6, v15

    move/from16 p1, v3

    move-object v3, v8

    move-object/from16 v8, v18

    move-object v4, v9

    move/from16 v9, p2

    move/from16 v18, v10

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v10}, Lezjx;-><init>(J[Ljava/lang/String;ILandroid/net/Network;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    goto :goto_3

    :cond_3
    move/from16 p1, v3

    move-object v4, v9

    move/from16 v18, v10

    :goto_3
    invoke-virtual {v5, v4}, Lezjx;->k(Lezjv;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move/from16 p1, v3

    move/from16 v18, v10

    :cond_5
    :goto_4
    add-int/lit8 v10, v18, 0x1

    move/from16 v3, p1

    move/from16 v4, p2

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v17

    :goto_5
    if-ge v4, v3, :cond_9

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezjw;

    instance-of v7, v6, Lezkd;

    if-eqz v7, :cond_7

    check-cast v6, Lezkd;

    iget-object v7, v6, Lezjw;->c:[Ljava/lang/String;

    invoke-static {v14, v7}, Lezjy;->b(Ljava/util/List;[Ljava/lang/String;)Lezjx;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Lezjx;->r(Lezkd;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v7}, Lezjx;->t()V

    invoke-virtual {v0, v7}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    instance-of v7, v6, Lezkp;

    if-eqz v7, :cond_8

    check-cast v6, Lezkp;

    iget-object v7, v6, Lezjw;->c:[Ljava/lang/String;

    invoke-static {v14, v7}, Lezjy;->b(Ljava/util/List;[Ljava/lang/String;)Lezjx;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Lezjx;->s(Lezkp;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v7}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v6, v17

    :goto_7
    if-ge v6, v4, :cond_c

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezjw;

    instance-of v8, v7, Lezjn;

    if-eqz v8, :cond_b

    check-cast v7, Lezjn;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lezjw;->c:[Ljava/lang/String;

    invoke-static {v14, v8}, Lezjy;->c(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lezjx;

    iget v10, v7, Lezjw;->e:I

    const v11, 0x8000

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lezjx;->g()V

    invoke-virtual {v9}, Lezjx;->h()V

    goto :goto_8

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v6, v17

    :goto_9
    if-ge v6, v4, :cond_10

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezjn;

    iget-object v8, v7, Lezjw;->c:[Ljava/lang/String;

    invoke-static {v14, v8}, Lezjy;->c(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lezjx;

    iget-object v10, v7, Lezjn;->b:Ljava/net/Inet4Address;

    if-eqz v10, :cond_e

    invoke-virtual {v9, v7}, Lezjx;->i(Lezjn;)Z

    move-result v10

    goto :goto_b

    :cond_e
    iget-object v10, v7, Lezjn;->a:Ljava/net/Inet6Address;

    if-eqz v10, :cond_d

    invoke-virtual {v9, v7}, Lezjx;->j(Lezjn;)Z

    move-result v10

    :goto_b
    if-eqz v10, :cond_d

    invoke-virtual {v0, v9}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezjx;

    invoke-virtual {v3}, Lezjx;->q()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lezjx;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lezki;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezjx;

    if-eqz v3, :cond_11

    move/from16 v4, v17

    :goto_c
    iget-object v6, v1, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->size()I

    move-result v6

    if-ge v4, v6, :cond_11

    iget-object v6, v1, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v6, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gms/mdns/MdnsSearchOptions;

    invoke-static {v3, v6}, Lezki;->f(Lezjx;Lcom/google/gms/mdns/MdnsSearchOptions;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_d

    :cond_12
    iget-object v6, v1, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v6, v4}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbugi;

    iget-object v7, v1, Lezki;->b:[Ljava/lang/String;

    invoke-static {v3, v7}, Lezki;->a(Lezjx;[Ljava/lang/String;)Lcom/google/gms/mdns/MdnsServiceInfo;

    move-result-object v7

    invoke-virtual {v3}, Lezjx;->p()Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v1, Lezki;->e:Lezku;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "onServiceRemoved: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/google/gms/mdns/MdnsServiceInfo;->c:Ljava/lang/String;

    iget-object v6, v6, Lbugi;->a:Lbuhb;

    invoke-interface {v6, v8}, Lbuhb;->k(Ljava/lang/String;)V

    :cond_13
    iget-object v6, v1, Lezki;->e:Lezku;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "onServiceNameRemoved: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, Lezjx;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lezki;->h:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezjx;

    if-nez v6, :cond_16

    if-eqz v4, :cond_15

    iget-object v6, v1, Lezki;->h:Ljava/util/Map;

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move v6, v5

    move/from16 v4, v17

    goto :goto_f

    :cond_16
    invoke-virtual {v6}, Lezjx;->p()Z

    move-result v6

    iget-object v7, v1, Lezki;->h:Ljava/util/Map;

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lezjx;->p()Z

    move-result v4

    if-nez v6, :cond_17

    if-eqz v4, :cond_17

    move v4, v5

    goto :goto_e

    :cond_17
    move/from16 v4, v17

    :goto_e
    move/from16 v6, v17

    :goto_f
    iget-object v7, v1, Lezki;->b:[Ljava/lang/String;

    invoke-static {v3, v7}, Lezki;->a(Lezjx;[Ljava/lang/String;)Lcom/google/gms/mdns/MdnsServiceInfo;

    move-result-object v7

    move/from16 v8, v17

    :goto_10
    iget-object v9, v1, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v9}, Landroid/util/ArrayMap;->size()I

    move-result v9

    if-ge v8, v9, :cond_11

    iget-object v9, v1, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gms/mdns/MdnsSearchOptions;

    invoke-static {v3, v9}, Lezki;->f(Lezjx;Lcom/google/gms/mdns/MdnsSearchOptions;)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_12

    :cond_18
    iget-object v9, v1, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbugi;

    if-eqz v6, :cond_19

    iget-object v10, v1, Lezki;->e:Lezku;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "onServiceNameDiscovered: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v3}, Lezjx;->p()Z

    move-result v10

    if-eqz v10, :cond_1c

    if-nez v6, :cond_1b

    if-eqz v4, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v10, v1, Lezki;->e:Lezku;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "onServiceUpdated: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    invoke-static {v7}, Lbugi;->b(Lcom/google/gms/mdns/MdnsServiceInfo;)Lcom/google/android/gms/mdns/MdnsServiceInfo;

    move-result-object v10

    iget-object v9, v9, Lbugi;->a:Lbuhb;

    invoke-interface {v9, v10}, Lbuhb;->l(Lcom/google/android/gms/mdns/MdnsServiceInfo;)V

    goto :goto_12

    :cond_1b
    :goto_11
    iget-object v10, v1, Lezki;->e:Lezku;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "onServiceFound: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lbugi;->a(Lcom/google/gms/mdns/MdnsServiceInfo;)V

    :cond_1c
    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1d
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
