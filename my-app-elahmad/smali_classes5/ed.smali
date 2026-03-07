.class public final Led;
.super Ljava/lang/Object;

# interfaces
.implements LLt;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LSK;

.field public c:Lcom/google/android/exoplayer2/drm/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Led;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(LSK;)Lcom/google/android/exoplayer2/drm/b;
    .locals 15

    new-instance v0, Ltd;

    invoke-direct {v0}, Ltd;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ltd;->b:Ljava/lang/String;

    new-instance v5, LlR;

    iget-object v2, p0, LSK;->b:Landroid/net/Uri;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v3, p0, LSK;->f:Z

    invoke-direct {v5, v2, v3, v0}, LlR;-><init>(Ljava/lang/String;ZLFb;)V

    iget-object v0, p0, LSK;->c:LfE;

    invoke-virtual {v0}, LfE;->d()LkE;

    move-result-object v0

    invoke-virtual {v0}, LWD;->m()Lq60;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LlR;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v6, v5, LlR;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ls6;->a:Ljava/util/UUID;

    new-instance v10, Lhz0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LSK;->a:Ljava/util/UUID;

    sget-object v4, Lcom/google/android/exoplayer2/drm/f;->d:Lly;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, p0, LSK;->d:Z

    iget-boolean v9, p0, LSK;->e:Z

    iget-object v0, p0, LSK;->g:LbE;

    invoke-static {v0}, Ltb;->Q(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v2, v0

    const/4 v13, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_4

    aget v11, v0, v8

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eq v11, v12, :cond_3

    if-ne v11, v14, :cond_2

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    :goto_3
    invoke-static {v14}, LeZ0;->f(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [I

    new-instance v0, Lcom/google/android/exoplayer2/drm/b;

    const-wide/32 v11, 0x493e0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/exoplayer2/drm/b;-><init>(Ljava/util/UUID;Lly;LLK;Ljava/util/HashMap;Z[IZLhz0;J)V

    iget-object p0, p0, LSK;->h:[B

    if-eqz p0, :cond_5

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_5
    iget-object p0, v0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, LeZ0;->k(Z)V

    iput v13, v0, Lcom/google/android/exoplayer2/drm/b;->w:I

    iput-object v1, v0, Lcom/google/android/exoplayer2/drm/b;->x:[B

    return-object v0
.end method


# virtual methods
.method public final a(LaL;)LKt;
    .locals 2

    iget-object v0, p1, LaL;->d:LWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LaL;->d:LWK;

    iget-object p1, p1, LVK;->c:LSK;

    if-eqz p1, :cond_2

    sget v0, LY60;->a:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Led;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Led;->b:LSK;

    invoke-static {p1, v1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Led;->b:LSK;

    invoke-static {p1}, Led;->b(LSK;)Lcom/google/android/exoplayer2/drm/b;

    move-result-object p1

    iput-object p1, p0, Led;->c:Lcom/google/android/exoplayer2/drm/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Led;->c:Lcom/google/android/exoplayer2/drm/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    sget-object p1, LKt;->z1:Lhz0;

    return-object p1
.end method
