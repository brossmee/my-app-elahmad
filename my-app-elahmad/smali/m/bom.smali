.class public final Lm/bom;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lm/bmu;

.field private final e:Lm/cgo;

.field private final f:Ljava/util/Map;

.field private final g:Lm/bpr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm/bmu;Lm/bpr;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/bom;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/bom;->b:Ljava/util/Map;

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/bom;->c:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p2, p0, Lm/bom;->d:Lm/bmu;

    iput-object p3, p0, Lm/bom;->g:Lm/bpr;

    iput-object p4, p0, Lm/bom;->f:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm/bua;->a(Z)V

    new-instance p1, Lm/bol;

    invoke-direct {p1}, Lm/bol;-><init>()V

    iput-object p1, p0, Lm/bom;->e:Lm/cgo;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lm/bok;)Lm/bpl;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/bom;->a:Ljava/util/Map;

    iget-object v1, p1, Lm/bok;->a:Landroid/net/Uri;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bpl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v0, p1, Lm/bok;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    const-string v5, "Uri must be hierarchical: %s"

    invoke-static {v4, v5, v0}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    add-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v6, "pb"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "Uri extension must be .pb: %s"

    invoke-static {v4, v6, v0}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lm/bok;->b:Lm/cyq;

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v4, "Proto schema cannot be null"

    invoke-static {v0, v4}, Lm/bua;->b(ZLjava/lang/Object;)V

    iget-object v0, p1, Lm/bok;->c:Lm/btx;

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const-string v4, "Handler cannot be null"

    invoke-static {v0, v4}, Lm/bua;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lm/bom;->f:Ljava/util/Map;

    const-string v4, "singleproc"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bpm;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    const-string v6, "No XDataStoreVariantFactory registered for ID %s"

    invoke-static {v3, v6, v4}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p1, Lm/bok;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-eq v4, v7, :cond_4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object v10, v3

    :goto_4
    iget-object v2, p1, Lm/bok;->a:Landroid/net/Uri;

    iget-object v3, p0, Lm/bom;->e:Lm/cgo;

    invoke-static {v2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v2

    sget-object v4, Lm/cgw;->a:Lm/cgw;

    invoke-static {v2, v3, v4}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    iget-object v11, p0, Lm/bom;->c:Ljava/util/concurrent/Executor;

    iget-object v12, p0, Lm/bom;->d:Lm/bmu;

    sget-object v13, Lm/boc;->a:Lm/boc;

    move-object v8, v0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lm/bpm;->b(Lm/bok;Ljava/lang/String;Ljava/util/concurrent/Executor;Lm/bmu;Lm/boc;)Lm/boz;

    move-result-object v3

    iget-object v4, p0, Lm/bom;->g:Lm/bpr;

    new-instance v5, Lm/bpl;

    sget-object v6, Lm/boc;->a:Lm/boc;

    invoke-virtual {v0, v6}, Lm/bpm;->a(Lm/boc;)Ljava/lang/String;

    invoke-direct {v5, v3, v4, v2}, Lm/bpl;-><init>(Lm/boz;Lm/bpr;Lm/chw;)V

    iget-object v0, p1, Lm/bok;->d:Lm/bwz;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lm/bom;->c:Ljava/util/concurrent/Executor;

    new-instance v3, Lm/boi;

    invoke-direct {v3, v0, v2}, Lm/boi;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v3}, Lm/bpl;->b(Lm/cgo;)V

    :cond_5
    iget-object v0, p0, Lm/bom;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lm/bom;->b:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lm/bom;->b:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/bok;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_7

    :goto_5
    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_1
    iget-object v0, p1, Lm/bok;->b:Lm/cyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lm/bok;->a:Landroid/net/Uri;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v4, v5, v3

    const-string v0, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    invoke-static {v0, v5}, Lm/bus;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lm/bok;->a:Landroid/net/Uri;

    iget-object v5, v1, Lm/bok;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "uri"

    invoke-static {v4, v0, v5}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, Lm/bok;->b:Lm/cyq;

    iget-object v5, v1, Lm/bok;->b:Lm/cyq;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "schema"

    invoke-static {v4, v0, v5}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, Lm/bok;->c:Lm/btx;

    iget-object v5, v1, Lm/bok;->c:Lm/btx;

    invoke-virtual {v4, v5}, Lm/btx;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "handler"

    invoke-static {v4, v0, v5}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, Lm/bok;->d:Lm/bwz;

    iget-object v5, v1, Lm/bok;->d:Lm/bwz;

    invoke-static {v4, v5}, Lm/bxv;->e(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "migrations"

    invoke-static {v4, v0, v5}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p1, Lm/bok;->e:Lm/bpa;

    iget-object v5, v1, Lm/bok;->e:Lm/bpa;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "variantConfig"

    invoke-static {v4, v0, v5}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lm/bok;->f:Z

    iget-boolean v1, v1, Lm/bok;->f:Z

    if-ne p1, v1, :cond_8

    move p1, v3

    goto :goto_6

    :cond_8
    move p1, v2

    :goto_6
    const-string v1, "useGeneratedExtensionRegistry"

    invoke-static {p1, v0, v1}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string p1, "enableTracing"

    invoke-static {v3, v0, p1}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "unknown"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lm/bus;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
