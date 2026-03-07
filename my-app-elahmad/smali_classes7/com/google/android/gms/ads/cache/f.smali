.class public final Lcom/google/android/gms/ads/cache/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/cache/io/b;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/m;

.field public final d:Ljava/util/WeakHashMap;

.field public e:I

.field public final f:Lcom/google/android/gms/ads/nonagon/csi/i;

.field private final g:Landroid/content/Context;

.field private final h:Lcom/google/android/gms/leveldb/LevelDb;

.field private final i:Lcom/google/android/gms/ads/internal/js/function/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/cache/io/b;Lcom/google/android/gms/ads/internal/js/function/k;Ljava/util/concurrent/ThreadPoolExecutor;Lcom/google/android/gms/ads/internal/util/client/m;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/admob/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/f;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    const-string p2, "ads_cache"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/f;->h:Lcom/google/android/gms/leveldb/LevelDb;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/f;->d:Ljava/util/WeakHashMap;

    const-string p2, "AFMA_updateCache"

    sget-object v0, Lcom/google/android/gms/ads/cache/policy/k;->a:Lcom/google/android/gms/ads/internal/js/function/d;

    sget-object v1, Lcom/google/android/gms/ads/cache/policy/m;->a:Lcom/google/android/gms/ads/internal/js/function/c;

    invoke-virtual {p3, p2, v0, v1}, Lcom/google/android/gms/ads/internal/js/function/k;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/o;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/f;->i:Lcom/google/android/gms/ads/internal/js/function/o;

    iput-object p4, p0, Lcom/google/android/gms/ads/cache/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p5, p0, Lcom/google/android/gms/ads/cache/f;->c:Lcom/google/android/gms/ads/internal/util/client/m;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/csi/i;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;-><init>()V

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p4

    move-object v2, p5

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/csi/i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/util/client/m;Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;Landroid/content/Context;[B)V

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/cache/g;

    const-string p2, "Unable to create Cache!"

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final i(Lcom/google/android/gms/leveldb/LevelDb;[B[BLjava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    new-instance p0, Lcom/google/android/gms/ads/cache/csi/b;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "dbPut"

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V

    return-void
.end method

.method private final j(Lcom/google/android/gms/leveldb/LevelDb$Iterator;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    new-instance p0, Lcom/google/android/gms/ads/cache/csi/b;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "iteratorClose"

    const-string v3, "getCacheState"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    return-void
.end method

.method private static k(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lfnao;)V
    .locals 7

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lcom/google/android/gms/ads/cache/q;

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Lcom/google/android/gms/ads/cache/q;->c:Lfnbo;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->f:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/gms/ads/cache/p;->a:Lcom/google/android/gms/ads/cache/p;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/cache/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/gms/ads/cache/p;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/gms/ads/cache/p;->b:I

    iput-object v1, v5, Lcom/google/android/gms/ads/cache/p;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/cache/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lcom/google/android/gms/ads/cache/p;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lcom/google/android/gms/ads/cache/p;->b:I

    iput-object v2, v1, Lcom/google/android/gms/ads/cache/p;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lfnao;->cc(Lfnao;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Z)Lcom/google/android/gms/ads/cache/e;
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget-object v10, v9, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v10

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->f:Landroid/os/Bundle;

    const-string v6, "check_url"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_2

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "P"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "N"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "I"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "T"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/ads/cache/h;->c(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/google/android/gms/ads/cache/f;->b([B)Lcom/google/android/gms/ads/cache/s;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_17

    sget-object v0, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->c:Ljava/lang/String;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    iget v8, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    iput-object v6, v7, Lcom/google/android/gms/ads/cache/s;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_7

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-nez v13, :cond_5

    const/16 v13, 0x5f

    if-ne v12, v13, :cond_6

    move v12, v13

    :cond_5
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    iget v8, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    iput-object v6, v7, Lcom/google/android/gms/ads/cache/s;->g:Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->d:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v12, v8

    check-cast v12, Lcom/google/android/gms/ads/cache/m;

    iget v13, v12, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object v7, v12, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lcom/google/android/gms/ads/cache/m;

    iget v12, v8, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v8, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object v7, v8, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    iget v6, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    sget-object v6, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v12, v8

    check-cast v12, Lcom/google/android/gms/ads/cache/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lcom/google/android/gms/ads/cache/r;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Lcom/google/android/gms/ads/cache/r;->b:I

    iput-object v7, v12, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    iget-wide v12, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->b:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/android/gms/ads/cache/r;

    iget v8, v7, Lcom/google/android/gms/ads/cache/r;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/gms/ads/cache/r;->b:I

    iput-wide v12, v7, Lcom/google/android/gms/ads/cache/r;->d:J

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/cache/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    iget v6, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-static {v6}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    sget-object v7, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->d:Ljava/lang/String;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v12, v7, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/ads/cache/m;

    iget v14, v13, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/2addr v14, v5

    iput v14, v13, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object v8, v13, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v12, v7, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/ads/cache/m;

    iget v14, v13, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object v8, v13, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lcom/google/android/gms/ads/cache/m;

    iget v12, v8, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v8, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object v6, v8, Lcom/google/android/gms/ads/cache/m;->e:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    iget v7, v6, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/gms/ads/cache/s;->b:I

    :cond_13
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_14
    iget-object v12, v8, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/ads/cache/q;

    iget v14, v13, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v6, v13, Lcom/google/android/gms/ads/cache/q;->e:J

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lcom/google/android/gms/ads/cache/q;

    iget v13, v12, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v6, v12, Lcom/google/android/gms/ads/cache/q;->d:J

    invoke-static {v1, v8}, Lcom/google/android/gms/ads/cache/f;->k(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lfnao;)V

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget v7, v6, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/cache/s;

    goto/16 :goto_5

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/cache/g;

    const-string v2, "Cannot encode key as UTF-8 string."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_17
    iget-object v0, v2, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v0, :cond_18

    sget-object v0, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_18
    sget-object v6, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v6, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/cache/f;->k(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lfnao;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lcom/google/android/gms/ads/cache/q;

    iget v12, v8, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/2addr v12, v5

    iput v12, v8, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v6, v8, Lcom/google/android/gms/ads/cache/q;->d:J

    sget-object v6, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v6, v2}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget v0, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v7, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/cache/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v9, Lcom/google/android/gms/ads/cache/f;->h:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v7, "updateEntrySnapshotFromOffering"

    invoke-direct {v9, v6, v3, v0, v7}, Lcom/google/android/gms/ads/cache/f;->i(Lcom/google/android/gms/leveldb/LevelDb;[B[BLjava/lang/String;)V

    iget v0, v9, Lcom/google/android/gms/ads/cache/f;->e:I

    add-int/2addr v0, v5

    iput v0, v9, Lcom/google/android/gms/ads/cache/f;->e:I
    :try_end_3
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_4
    const-string v6, "Unable to update cache entry snapshot in the DB."

    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    const/4 v0, 0x0

    :goto_5
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/cache/f;->d()Lcom/google/android/gms/ads/cache/policy/b;

    move-result-object v6
    :try_end_5
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_1b

    :try_start_6
    new-instance v7, Lcom/google/android/gms/ads/cache/policy/b;

    invoke-direct {v7, v6}, Lcom/google/android/gms/ads/cache/policy/b;-><init>(Lcom/google/android/gms/ads/cache/policy/b;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/ads/cache/policy/b;->c(Lcom/google/android/gms/ads/cache/s;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :cond_1b
    move-object v7, v6

    :goto_6
    :try_start_7
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ax:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v0, Lcom/google/android/gms/ads/cache/policy/k;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0xe7f74f6

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "."

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ".1"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Landroid/os/StatFs;

    iget-object v14, v9, Lcom/google/android/gms/ads/cache/f;->g:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockSize()I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockCount()I

    move-result v4

    move-object/from16 v23, v6

    int-to-long v5, v4

    invoke-virtual {v8}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v4

    move-wide/from16 v24, v12

    int-to-long v11, v4

    new-instance v4, Lcom/google/android/gms/ads/cache/policy/i;

    mul-long v17, v5, v14

    sub-long/2addr v5, v11

    mul-long v19, v5, v14

    sget-object v21, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object v15, v4

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/ads/cache/policy/i;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v4, v7}, Lcom/google/android/gms/ads/cache/policy/k;-><init>(Lcom/google/android/gms/ads/cache/policy/i;Lcom/google/android/gms/ads/cache/policy/b;)V

    const-string v28, "applyPolicy"

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v4, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v27, "callJsSync"

    iget-object v5, v9, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    invoke-direct/range {v26 .. v31}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_7
    .catch Lcom/google/android/gms/ads/internal/js/function/a; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v5, v9, Lcom/google/android/gms/ads/cache/f;->i:Lcom/google/android/gms/ads/internal/js/function/o;

    move-wide/from16 v6, v24

    invoke-virtual {v5, v0, v6, v7}, Lcom/google/android/gms/ads/internal/js/function/o;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/cache/policy/m;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v4}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_9
    .catch Lcom/google/android/gms/ads/internal/js/function/a; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_a
    invoke-virtual {v4}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_b
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v5

    :cond_1c
    move-wide/from16 v6, v24

    iget-object v4, v9, Lcom/google/android/gms/ads/cache/f;->i:Lcom/google/android/gms/ads/internal/js/function/o;

    invoke-virtual {v4, v0, v6, v7}, Lcom/google/android/gms/ads/internal/js/function/o;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/cache/policy/m;

    :goto_8
    iget-object v0, v0, Lcom/google/android/gms/ads/cache/policy/m;->b:Lcom/google/android/gms/ads/cache/policy/b;
    :try_end_b
    .catch Lcom/google/android/gms/ads/internal/js/function/a; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    new-instance v4, Lbqu;

    invoke-direct {v4}, Lbqu;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/ads/cache/policy/b;->b()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/cache/policy/b;->b()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Lbqs;

    invoke-direct {v5}, Lbqs;-><init>()V

    new-instance v6, Lbqs;

    invoke-direct {v6}, Lbqs;-><init>()V

    new-instance v7, Lbqt;

    invoke-direct {v7, v4}, Lbqt;-><init>(Lbqu;)V

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-virtual {v8, v4}, Lcom/google/android/gms/ads/cache/policy/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/ads/cache/policy/f;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/cache/policy/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/cache/policy/f;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v23, v8

    goto :goto_9

    :cond_1d
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v7, Lbqu;

    invoke-direct {v7}, Lbqu;-><init>()V

    invoke-interface {v7, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Lbqu;

    invoke-direct {v8}, Lbqu;-><init>()V

    new-instance v11, Lbqt;

    invoke-direct {v11, v7}, Lbqt;-><init>(Lbqu;)V

    :cond_1e
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v12, :cond_1f

    if-eqz v13, :cond_1f

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/ads/cache/s;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    new-instance v12, Lcom/google/android/gms/ads/cache/policy/c;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    invoke-direct {v12, v7}, Lcom/google/android/gms/ads/cache/policy/c;-><init>(Lcom/google/android/gms/ads/cache/s;)V

    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    if-eqz v12, :cond_20

    new-instance v12, Lcom/google/android/gms/ads/cache/policy/d;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    invoke-direct {v12, v7}, Lcom/google/android/gms/ads/cache/policy/d;-><init>(Lcom/google/android/gms/ads/cache/s;)V

    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    if-eqz v13, :cond_1e

    new-instance v12, Lcom/google/android/gms/ads/cache/policy/c;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/cache/s;

    invoke-direct {v12, v7}, Lcom/google/android/gms/ads/cache/policy/c;-><init>(Lcom/google/android/gms/ads/cache/s;)V

    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    new-instance v0, Lcom/google/android/gms/ads/cache/a;

    invoke-direct {v0, v9}, Lcom/google/android/gms/ads/cache/a;-><init>(Lcom/google/android/gms/ads/cache/f;)V

    new-instance v4, Lbqt;

    invoke-direct {v4, v8}, Lbqt;-><init>(Lbqu;)V

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/cache/policy/e;

    invoke-interface {v5, v0}, Lcom/google/android/gms/ads/cache/policy/e;->a(Lcom/google/android/gms/ads/cache/a;)V

    goto :goto_b

    :catch_2
    move-exception v0

    const-string v4, "Unable to apply cache policy!"

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v4, v0

    const-string v0, "Unable to create representation of DB state."

    invoke-static {v0, v4}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_c
    if-eqz p2, :cond_24

    new-instance v0, Lcom/google/android/gms/ads/cache/e;

    invoke-virtual {v9, v3}, Lcom/google/android/gms/ads/cache/f;->b([B)Lcom/google/android/gms/ads/cache/s;

    move-result-object v4

    if-eqz v2, :cond_23

    const/4 v5, 0x1

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    :goto_d
    iget-object v6, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->i:Ljava/lang/String;

    iget v7, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->j:I

    iget-object v8, v9, Lcom/google/android/gms/ads/cache/f;->g:Landroid/content/Context;

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/cache/e;-><init>(Lcom/google/android/gms/ads/cache/f;[BLcom/google/android/gms/ads/cache/s;ZLjava/lang/String;ILandroid/content/Context;)V

    goto :goto_e

    :cond_24
    new-instance v0, Lcom/google/android/gms/ads/cache/e;

    invoke-virtual {v9, v3}, Lcom/google/android/gms/ads/cache/f;->b([B)Lcom/google/android/gms/ads/cache/s;

    move-result-object v1

    invoke-direct {v0, v9, v3, v1}, Lcom/google/android/gms/ads/cache/e;-><init>(Lcom/google/android/gms/ads/cache/f;[BLcom/google/android/gms/ads/cache/s;)V

    :goto_e
    iget-object v1, v9, Lcom/google/android/gms/ads/cache/f;->d:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public final b([B)Lcom/google/android/gms/ads/cache/s;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/f;->h:Lcom/google/android/gms/leveldb/LevelDb;

    const-string v4, "getCacheEntrySnapshot"

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v3, "dbGet"

    iget-object v5, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_2
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v8}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object p0

    :goto_1
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    array-length v1, p0

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {p1, p0, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lcom/google/android/gms/ads/cache/s;
    :try_end_4
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_0

    move-object v0, p0

    :goto_2
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "Unable to read cache entry from LevelDB."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/ads/cache/s;)Lcom/google/android/gms/ads/cache/io/e;
    .locals 8

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/f;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ads_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/s;->g:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "getStreamingFile"

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v3, "openStreamingFile"

    iget-object v5, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p0, Lcom/google/android/gms/ads/cache/io/g;->a:Lcom/google/android/gms/ads/cache/io/g;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/cache/io/g;->a(Ljava/io/File;)Lcom/google/android/gms/ads/cache/io/e;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/cache/io/g;->a:Lcom/google/android/gms/ads/cache/io/g;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/cache/io/g;->a(Ljava/io/File;)Lcom/google/android/gms/ads/cache/io/e;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/cache/g;

    const-string v0, "Unable to open cache data file."

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d()Lcom/google/android/gms/ads/cache/policy/b;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/ads/cache/policy/b;

    invoke-direct {v1}, Lcom/google/android/gms/ads/cache/policy/b;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/f;->h:Lcom/google/android/gms/leveldb/LevelDb;

    const-string v5, "getCacheState"

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v9, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v4, "dbIterator"

    iget-object v6, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :goto_1
    :try_start_5
    const-string v5, "getCacheState"

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v9, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v4, "iteratorSeekToFirst"

    iget-object v6, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seekToFirst()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v3

    :try_start_9
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seekToFirst()V

    :goto_3
    const-string v5, "getCacheState"

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v9, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v4, "iteratorIsValid"

    iget-object v6, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_5

    :catchall_4
    move-exception v1

    :try_start_c
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v3

    :try_start_d
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_8

    const-string v6, "getCacheState"

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v5, "iteratorValue"

    iget-object v7, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_7

    :catchall_6
    move-exception v1

    :try_start_10
    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v3

    :try_start_11
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v4

    :goto_7
    sget-object v3, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    array-length v5, v4

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/cache/f;->c(Lcom/google/android/gms/ads/cache/s;)Lcom/google/android/gms/ads/cache/io/e;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v5, v3}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_4
    sget-object v6, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v6, v3}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/ads/cache/io/e;->a()J

    move-result-wide v6

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lcom/google/android/gms/ads/cache/q;

    iget v9, v8, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v6, v8, Lcom/google/android/gms/ads/cache/q;->f:J

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget v3, v6, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v6, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/cache/s;

    const-string v5, "getCacheState"

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/ads/cache/f;->g(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/cache/policy/b;->c(Lcom/google/android/gms/ads/cache/s;)V

    const-string v8, "getCacheState"

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v7, "iteratorNext"

    iget-object v9, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto/16 :goto_3

    :catchall_8
    move-exception v1

    :try_start_14
    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v3

    :try_start_15
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->next()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto/16 :goto_3

    :cond_8
    :try_start_16
    invoke-direct {p0, v2}, Lcom/google/android/gms/ads/cache/f;->j(Lcom/google/android/gms/leveldb/LevelDb$Iterator;)V

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    return-object v1

    :catchall_a
    move-exception v1

    goto :goto_9

    :catch_0
    move-exception v1

    :try_start_17
    new-instance v3, Lcom/google/android/gms/ads/cache/g;

    const-string v4, "Unable to get state of cache."

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_9
    :try_start_18
    invoke-direct {p0, v2}, Lcom/google/android/gms/ads/cache/f;->j(Lcom/google/android/gms/leveldb/LevelDb$Iterator;)V

    throw v1

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    throw p0
.end method

.method public final e(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    new-instance p0, Lcom/google/android/gms/ads/cache/csi/b;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "getOutputStream"

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/cache/io/e;->c()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/cache/io/e;->c()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/ads/cache/s;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v4, :cond_2

    sget-object v4, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_2
    iget-object v4, v4, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_3
    iget-object v5, v5, Lcom/google/android/gms/ads/cache/q;->c:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/cache/p;

    iget-object v7, v6, Lcom/google/android/gms/ads/cache/p;->c:Ljava/lang/String;

    const-string v8, "check_url"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v5, v6, Lcom/google/android/gms/ads/cache/p;->d:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v5}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_8

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v3, v5, v2, v1}, La;->ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lcom/google/android/gms/ads/cache/h;->c(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/cache/f;->h:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string v3, "addOrUpdateEntry"

    invoke-direct {p0, v2, v1, p1, v3}, Lcom/google/android/gms/ads/cache/f;->i(Lcom/google/android/gms/leveldb/LevelDb;[B[BLjava/lang/String;)V

    iget p1, p0, Lcom/google/android/gms/ads/cache/f;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/ads/cache/f;->e:I
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "Unable to add entry to DB."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    new-instance p0, Lcom/google/android/gms/ads/cache/csi/b;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "closeQuietly"

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V

    :try_start_0
    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/cache/s;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/cache/f;->c(Lcom/google/android/gms/ads/cache/s;)Lcom/google/android/gms/ads/cache/io/e;

    move-result-object v1

    const-string v4, "deleteEntry"

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v3, "deleteFile"

    iget-object v5, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/io/e;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_2
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v8}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/cache/io/e;->e()V

    :goto_1
    const-string v2, "deleteEntry"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/cache/f;->g(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto/16 :goto_c

    :catch_0
    move-exception v1

    :try_start_5
    const-string v2, "Unable to delete cache file from disk!!!."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/cache/io/b;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_3
    iget-object v3, v3, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v4, :cond_4

    sget-object v4, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_4
    iget-object v4, v4, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_5
    iget-object p1, p1, Lcom/google/android/gms/ads/cache/q;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/cache/p;

    iget-object v6, v5, Lcom/google/android/gms/ads/cache/p;->c:Ljava/lang/String;

    const-string v7, "check_url"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p1, v5, Lcom/google/android/gms/ads/cache/p;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->aD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v4, :cond_8

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {p1}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    if-nez p1, :cond_a

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v3, v4, v2, v1}, La;->ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    :goto_5
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/ads/cache/h;->c(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/google/android/gms/ads/cache/f;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/cache/e;

    iget-object v5, v4, Lcom/google/android/gms/ads/cache/e;->a:[B

    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/cache/e;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/e;->close()V

    goto :goto_8

    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/f;->h:Lcom/google/android/gms/leveldb/LevelDb;

    const-string v5, "deleteEntry"

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v9, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v4, "dbDelete"

    iget-object v6, p0, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_6
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1, p1}, Lcom/google/android/gms/leveldb/LevelDb;->delete([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_8
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_3
    move-exception p0

    :try_start_9
    invoke-virtual {v9}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0

    :cond_f
    invoke-virtual {v1, p1}, Lcom/google/android/gms/leveldb/LevelDb;->delete([B)V

    :goto_a
    iget p1, p0, Lcom/google/android/gms/ads/cache/f;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/ads/cache/f;->e:I
    :try_end_a
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_a .. :try_end_a} :catch_1
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_b

    :catch_1
    move-exception p0

    :try_start_b
    const-string p1, "Unable to delete entry from DB."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    monitor-exit v0

    return-void

    :goto_c
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p0
.end method
