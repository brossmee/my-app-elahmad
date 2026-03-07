.class public final Lcom/google/android/gms/ads/nonagon/render/cl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/render/cn;

.field public final b:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Z

.field public final e:Lcom/google/android/gms/ads/nonagon/render/f;

.field public f:Z

.field public final g:Lm/axn;

.field private h:J

.field private i:J


# direct methods
.method public constructor <init>(Lm/axn;Lcom/google/android/gms/ads/nonagon/render/cn;Lcom/google/android/gms/ads/nonagon/render/f;Lcom/google/android/gms/ads/nonagon/util/net/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->a:Lcom/google/android/gms/ads/nonagon/render/cn;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->go:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->d:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->e:Lcom/google/android/gms/ads/nonagon/render/f;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->b:Lcom/google/android/gms/ads/nonagon/util/net/g;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/ck;

    iget v3, v2, Lcom/google/android/gms/ads/nonagon/render/ck;->c:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/render/ck;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "_"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->h:J

    const v0, 0x1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->e:Lcom/google/android/gms/ads/nonagon/render/f;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/render/f;->a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    :cond_0
    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->f:Lcom/google/android/gms/ads/internal/client/s;

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :cond_1
    if-ltz p1, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/s;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->f:Lcom/google/android/gms/ads/internal/client/s;

    add-int/2addr p1, v0

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/s;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/ads/internal/client/s;->b:J

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/ads/internal/client/d;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/util/List;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->i:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/render/ck;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->w:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->af:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const v5, 0x7fffffff

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/render/ck;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/ck;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->f:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    iput v0, p1, Lcom/google/android/gms/ads/nonagon/render/ck;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/ck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget p1, p1, Lcom/google/android/gms/ads/nonagon/render/ck;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x8

    monitor-exit p0

    if-ne p1, v1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized i(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lm/chw;Lcom/google/android/gms/ads/nonagon/util/net/c;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    monitor-enter p0

    move-object/from16 v9, p1

    :try_start_0
    iget-object v1, v9, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v1, v10, Lcom/google/android/gms/ads/nonagon/render/cl;->g:Lm/axn;

    invoke-virtual {v1}, Lm/axn;->b()J

    move-result-wide v3

    iget-object v7, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->w:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, v10, Lcom/google/android/gms/ads/nonagon/render/cl;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/ck;

    iget-object v13, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->af:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x9

    move-object v11, v2

    move-object v12, v7

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/ads/nonagon/render/ck;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/google/android/gms/ads/nonagon/render/cj;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/ads/nonagon/render/cj;-><init>(Lcom/google/android/gms/ads/nonagon/render/cl;JLcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/net/c;Lcom/google/android/gms/ads/nonagon/transaction/l;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    move-object/from16 v1, p3

    invoke-static {v1, v11, v0}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
