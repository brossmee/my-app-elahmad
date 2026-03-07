.class public final Lahuf;
.super Lahoj;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lahpw;

.field public final f:Laheg;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Set;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field private final k:Lahpw;

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lahpk;->b:Ljava/lang/String;

    sput-object v0, Lahuf;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V
    .locals 2

    sget-object v0, Lahuf;->b:Ljava/lang/String;

    const-string v1, "MultizoneControlChannel"

    invoke-direct {p0, v0, v1, p2}, Lahoj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lahuf;->c:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lahuf;->d:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lahuf;->i:Ljava/util/Set;

    const-string p2, "receiver-0"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lahuf;->l:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lahuf;->h:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahuf;->g:Z

    new-instance p1, Lahpw;

    const-string p2, "status"

    invoke-direct {p1, p3, p4, p2}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object p1, p0, Lahuf;->k:Lahpw;

    new-instance p2, Laheg;

    invoke-direct {p2, p3, p4}, Laheg;-><init>(J)V

    iput-object p2, p0, Lahuf;->f:Laheg;

    new-instance v0, Lahpw;

    const-string v1, "setPlaybackDevices"

    invoke-direct {v0, p3, p4, v1}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v0, p0, Lahuf;->e:Lahpw;

    invoke-virtual {p0, p1}, Lahoj;->c(Lahpw;)V

    invoke-virtual {p0, p2}, Lahoj;->c(Lahpw;)V

    invoke-virtual {p0, v0}, Lahoj;->c(Lahpw;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "receiverDestinationId can\'t be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\-"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final d(Lorg/json/JSONObject;)Lahug;
    .locals 9

    const-string v0, "deviceId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lahuf;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "volume"

    const-string v2, "capabilities"

    const-string v3, "name"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "level"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-string v1, "muted"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    new-instance p1, Lahug;

    move-object v1, p1

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lahug;-><init>(Ljava/lang/String;Ljava/lang/String;IDZ)V

    iget-object v1, p0, Lahuf;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lahuf;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lahuf;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lahuf;->o:Lahpl;

    const-string v3, "Received: %s"

    invoke-virtual {v2, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v4, p1

    :try_start_1
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "requestId"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "MULTIZONE_STATUS"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_13

    const-string v5, "status"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "devices"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v1, v5}, Lahuf;->h(Lorg/json/JSONArray;)[Lahug;

    move-result-object v5

    iget-object v6, v1, Lahuf;->c:Ljava/util/HashMap;

    monitor-enter v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v11, v1, Lahuf;->c:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    array-length v11, v5

    move v14, v10

    :goto_0
    if-ge v14, v11, :cond_0

    aget-object v15, v5, v14

    iget-object v2, v1, Lahuf;->c:Ljava/util/HashMap;

    iget-object v3, v15, Lahug;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v2, "playbackSession"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "playbackSession"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "appAllowsGrouping"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "appAllowsGrouping"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v10

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    const-string v3, "isVideoContent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "streamTransferSupported"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    new-instance v11, Lerfz;

    invoke-direct {v11}, Lerfz;-><init>()V

    const-string v14, "immutableDevices"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "immutableDevices"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lahuf;->h(Lorg/json/JSONArray;)[Lahug;

    move-result-object v0

    array-length v14, v0

    move v15, v10

    :goto_3
    if-ge v15, v14, :cond_3

    aget-object v8, v0, v15

    iget-object v9, v8, Lahug;->a:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lerfz;->g()Lergd;

    move-result-object v0

    new-instance v8, Lahuc;

    invoke-direct {v8, v3, v6, v2, v0}, Lahuc;-><init>(ZZZLergd;)V

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    iget-object v2, v1, Lahuf;->i:Ljava/util/Set;

    monitor-enter v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v1, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahde;

    iget-object v6, v3, Lahde;->a:Lahdf;

    invoke-virtual {v6}, Lahdf;->E()V

    iget-object v3, v3, Lahde;->a:Lahdf;

    iget-object v3, v3, Lahdf;->u:Lahtn;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lahtn;->a:Lahto;

    iget-object v3, v3, Lahto;->m:Lahub;

    iget-object v6, v3, Lahub;->r:Lahua;

    sget-object v9, Lahua;->a:Lahua;

    if-eq v6, v9, :cond_10

    invoke-virtual {v3}, Lahub;->u()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v6, v3, Lahub;->q:Lahuc;

    if-eqz v6, :cond_7

    if-nez v8, :cond_7

    iget-object v3, v3, Lahub;->a:Laicf;

    new-array v6, v10, [Ljava/lang/Object;

    const-string v9, "Ignore the multizone status for disconnected client or without members"

    invoke-virtual {v3, v9, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iput-object v8, v3, Lahub;->q:Lahuc;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v3, Lahub;->k:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    array-length v9, v5

    move v11, v10

    :goto_6
    if-ge v11, v9, :cond_9

    aget-object v14, v5, v11

    iget-object v15, v14, Lahug;->a:Ljava/lang/String;

    iget-object v7, v3, Lahub;->k:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahum;

    invoke-interface {v6, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_8

    sget-object v10, Lahul;->d:Lahul;

    iget-object v7, v7, Lahum;->g:Lahul;

    if-ne v7, v10, :cond_8

    iget-object v10, v3, Lahub;->k:Ljava/util/Map;

    invoke-virtual {v3, v14, v7}, Lahub;->c(Lahug;Lahul;)Lahum;

    move-result-object v7

    invoke-interface {v10, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sget-object v7, Lahul;->b:Lahul;

    invoke-virtual {v3, v14, v7}, Lahub;->c(Lahug;Lahul;)Lahum;

    move-result-object v7

    invoke-virtual {v3, v15, v7}, Lahub;->q(Ljava/lang/String;Lahum;)V

    :goto_7
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v6}, Lahub;->g(Ljava/util/List;)Lerfs;

    move-result-object v7

    iget-object v9, v3, Lahub;->b:Laibu;

    invoke-virtual {v9}, Laibu;->w()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    iput v7, v3, Lahub;->p:I

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    iget-object v9, v3, Lahub;->a:Laicf;

    new-array v10, v7, [Ljava/lang/Object;

    const-string v11, "Unselect some devices as multizone status doesn\'t contain those devices"

    invoke-virtual {v9, v11, v10}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v10, v7, [Ljava/lang/Object;

    const-string v7, "Multizone status doesn\'t contain all selected device. Unselect missing ones."

    invoke-static {v9, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lahub;->i:Landroid/content/Context;

    invoke-static {}, Laich;->a()Laich;

    move-result-object v10

    invoke-virtual {v10, v9, v7}, Laich;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget v7, v3, Lahub;->p:I

    const/4 v9, 0x3

    if-ge v7, v9, :cond_c

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lahub;->p:I

    const/4 v7, 0x1

    iput-boolean v7, v3, Lahub;->n:Z

    invoke-virtual {v3}, Lahub;->o()V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v3, v3, Lahub;->a:Laicf;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v6, "Ignore the received multizone status update with outdated data"

    invoke-virtual {v3, v6, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    :goto_8
    iget-object v7, v3, Lahub;->a:Laicf;

    const-string v9, "onStatusReceived with dynamicSessionInfo = %s"

    invoke-virtual {v7, v9, v8}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput-boolean v7, v3, Lahub;->f:Z

    array-length v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v9, v7, :cond_d

    aget-object v11, v5, v9

    iget-object v14, v3, Lahub;->a:Laicf;

    add-int/lit8 v15, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v16, v0

    const-string v0, "No. %d member device: %s"

    invoke-virtual {v14, v0, v10, v11}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move v10, v15

    move-object/from16 v0, v16

    goto :goto_9

    :cond_d
    move-object/from16 v16, v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lahub;->k:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahum;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v9, Lahul;->c:Lahul;

    iget-object v10, v7, Lahum;->g:Lahul;

    if-eq v10, v9, :cond_e

    iget-object v9, v3, Lahub;->s:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x0

    iput-object v9, v3, Lahub;->s:Ljava/lang/String;

    :cond_f
    sget-object v9, Lahul;->a:Lahul;

    invoke-virtual {v3, v7, v9}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lahub;->p(Ljava/lang/String;Lahum;)V

    goto :goto_a

    :cond_10
    :goto_b
    move-object/from16 v16, v0

    iget-object v0, v3, Lahub;->a:Laicf;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v3, "Ignore the received multizone status update for the disconnected or no-member client"

    invoke-virtual {v0, v3, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v16

    :goto_c
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v1, Lahuf;->k:Lahpw;

    const/4 v2, 0x0

    invoke-virtual {v0, v12, v13, v2, v5}, Lahpw;->h(JILjava/lang/Object;)Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :cond_13
    const-string v2, "DEVICE_ADDED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "device"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lahuf;->d(Lorg/json/JSONObject;)Lahug;

    move-result-object v0

    iget-object v2, v1, Lahuf;->i:Ljava/util/Set;

    monitor-enter v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    iget-object v3, v1, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahde;

    iget-object v6, v5, Lahde;->a:Lahdf;

    invoke-virtual {v6}, Lahdf;->E()V

    iget-object v5, v5, Lahde;->a:Lahdf;

    iget-object v5, v5, Lahdf;->u:Lahtn;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lahtn;->a:Lahto;

    iget-object v5, v5, Lahto;->m:Lahub;

    invoke-virtual {v5}, Lahub;->u()Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v5, v5, Lahub;->a:Laicf;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v6, "Ignore the device added when the session has no member"

    invoke-virtual {v5, v6, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    iget-object v6, v5, Lahub;->a:Laicf;

    iget-object v7, v5, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "onDeviceAdded, device: %s, sessionDevice: %s"

    invoke-virtual {v6, v8, v7}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lahug;->a:Ljava/lang/String;

    sget-object v7, Lahul;->b:Lahul;

    invoke-virtual {v5, v0, v7}, Lahub;->c(Lahug;Lahul;)Lahum;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lahub;->q(Ljava/lang/String;Lahum;)V

    goto :goto_d

    :cond_16
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0

    :cond_17
    const-string v2, "DEVICE_UPDATED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "device"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lahuf;->d(Lorg/json/JSONObject;)Lahug;

    move-result-object v0

    iget-object v6, v1, Lahuf;->f:Laheg;

    iget-wide v9, v0, Lahug;->d:D

    iget-boolean v11, v0, Lahug;->e:Z

    move-wide v7, v12

    invoke-virtual/range {v6 .. v11}, Laheg;->b(JDZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lahuf;->o:Lahpl;

    const-string v3, "Ignore the received multizone volume (%f) and mute (%b) state"

    iget-wide v5, v0, Lahug;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-boolean v0, v0, Lahug;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object v2, v1, Lahuf;->o:Lahpl;

    const-string v3, "schedule a multizone device update with volume (%f) and mute (%b) state report"

    iget-wide v5, v0, Lahug;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-boolean v6, v0, Lahug;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lahue;

    invoke-direct {v2, v1, v12, v13, v0}, Lahue;-><init>(Lahuf;JLahug;)V

    iget-object v0, v1, Lahuf;->l:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1f4

    invoke-interface {v0, v2, v5, v6, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Lahuf;->j:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_19
    const-string v2, "DEVICE_REMOVED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "deviceId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lahuf;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lahuf;->c:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iget-object v3, v1, Lahuf;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lahuf;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v2, v1, Lahuf;->i:Ljava/util/Set;

    monitor-enter v2
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    :try_start_f
    iget-object v3, v1, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahde;

    iget-object v6, v5, Lahde;->a:Lahdf;

    invoke-virtual {v6}, Lahdf;->E()V

    iget-object v5, v5, Lahde;->a:Lahdf;

    iget-object v5, v5, Lahdf;->u:Lahtn;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lahtn;->a:Lahto;

    iget-object v5, v5, Lahto;->m:Lahub;

    invoke-virtual {v5}, Lahub;->u()Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v5, v5, Lahub;->a:Laicf;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v6, "Ignore the device removed when the session has no member"

    invoke-virtual {v5, v6, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    iget-object v6, v5, Lahub;->a:Laicf;

    iget-object v7, v5, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "onDeviceRemoved, device: %s, sessionDevice: %s"

    invoke-virtual {v6, v8, v7}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, Lahub;->k:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahum;

    if-eqz v6, :cond_1a

    iget-object v7, v6, Lahum;->a:Lahug;

    if-eqz v7, :cond_1a

    iget-object v8, v5, Lahub;->a:Laicf;

    iget-object v9, v5, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v9}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%s is removed from %s"

    invoke-virtual {v8, v9, v7}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Lahub;->s:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v7, 0x0

    iput-object v7, v5, Lahub;->s:Ljava/lang/String;

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    :goto_f
    sget-object v8, Lahul;->a:Lahul;

    invoke-virtual {v5, v6, v8}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lahub;->p(Ljava/lang/String;Lahum;)V

    goto :goto_e

    :cond_1d
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v0, v1, Lahuf;->f:Laheg;

    const/16 v2, 0x92e

    invoke-virtual {v0, v12, v13, v2}, Lahpw;->g(JI)Z
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    return-void

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0

    :cond_1e
    const-string v2, "PLAYBACK_SESSION_UPDATED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lahuj;->a(Lorg/json/JSONObject;)Lahuj;

    move-result-object v0

    iget-object v3, v0, Lahuj;->a:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v3, v1, Lahuf;->o:Lahpl;

    const-string v5, "receive playback session updated: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lahuf;->i:Ljava/util/Set;

    monitor-enter v3
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    :try_start_15
    iget-object v5, v1, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahde;

    const-string v7, "receive onPlaybackSessionUpdated by CSC multizone control channel with controllerCallback = %s"

    iget-object v8, v6, Lahde;->a:Lahdf;

    iget-object v9, v8, Lahdf;->u:Lahtn;

    iget-object v8, v8, Lahdf;->d:Laicf;

    invoke-virtual {v8, v7, v9}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v6, Lahde;->a:Lahdf;

    iget-object v7, v7, Lahdf;->a:Laibu;

    invoke-virtual {v7}, Laibu;->w()Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v6, Lahde;->a:Lahdf;

    iput-object v0, v7, Lahdf;->q:Lahuj;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lahdf;->H(Z)V

    iget-object v6, v6, Lahde;->a:Lahdf;

    iget-object v7, v6, Lahdf;->u:Lahtn;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v0}, Lahtn;->a(Lahuj;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v6, v0}, Lahdf;->z(Lahuj;)V

    goto :goto_10

    :cond_21
    iget-object v7, v6, Lahde;->a:Lahdf;

    iget-object v7, v7, Lahdf;->u:Lahtn;

    if-eqz v7, :cond_22

    invoke-virtual {v7, v0}, Lahtn;->a(Lahuj;)V

    :cond_22
    iget-object v6, v6, Lahde;->a:Lahdf;

    invoke-virtual {v6, v0}, Lahdf;->z(Lahuj;)V

    goto :goto_10

    :cond_23
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v0, v1, Lahuf;->e:Lahpw;

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v13, v3, v2}, Lahpw;->h(JILjava/lang/Object;)Z
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    return-void

    :catchall_5
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    throw v0

    :cond_24
    const-string v2, "INVALID_REQUEST"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "reason"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lahuf;->o:Lahpl;

    const-string v3, "Invalid request: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    const/4 v3, 0x4

    const/4 v6, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_11

    :sswitch_0
    const-string v2, "NOT_LEADER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v10, 0x3

    goto :goto_12

    :sswitch_1
    const-string v2, "NOT_LAUNCHED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v10, v6

    goto :goto_12

    :sswitch_2
    const-string v2, "NOT_GROUP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v10, v3

    goto :goto_12

    :sswitch_3
    const-string v2, "INVALID_PARAMS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v10, 0x1

    goto :goto_12

    :sswitch_4
    const-string v2, "INVALID_COMMAND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v10, v5

    goto :goto_12

    :cond_25
    :goto_11
    const/4 v10, -0x1

    :goto_12
    if-eqz v10, :cond_2a

    const/4 v0, 0x1

    if-eq v10, v0, :cond_29

    if-eq v10, v6, :cond_28

    const/4 v0, 0x3

    if-eq v10, v0, :cond_27

    if-eq v10, v3, :cond_26

    const/16 v0, 0x934

    goto :goto_13

    :cond_26
    const/16 v0, 0x933

    goto :goto_13

    :cond_27
    const/16 v0, 0x931

    goto :goto_13

    :cond_28
    const/16 v0, 0x932

    goto :goto_13

    :cond_29
    const/16 v0, 0x930

    goto :goto_13

    :cond_2a
    const/16 v0, 0x92f

    :goto_13
    :try_start_19
    iget-object v2, v1, Lahuf;->f:Laheg;

    invoke-virtual {v2, v12, v13, v0}, Lahpw;->g(JI)Z

    iget-object v2, v1, Lahuf;->k:Lahpw;

    invoke-virtual {v2, v12, v13, v0}, Lahpw;->g(JI)Z
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    move-object/from16 v4, p1

    :goto_14
    const-wide/high16 v12, -0x8000000000000000L

    :goto_15
    iget-object v2, v1, Lahuf;->o:Lahpl;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Message is malformed; ignoring: %s"

    invoke-virtual {v2, v0, v4, v3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lahuf;->f:Laheg;

    const/16 v2, 0x936

    invoke-virtual {v0, v12, v13, v2}, Lahpw;->g(JI)Z

    iget-object v0, v1, Lahuf;->k:Lahpw;

    invoke-virtual {v0, v12, v13, v2}, Lahpw;->g(JI)Z

    :cond_2b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bb7373d -> :sswitch_4
        0xab87cee -> :sswitch_3
        0x3d0d7dd3 -> :sswitch_2
        0x52f6db9e -> :sswitch_1
        0x6c6ca815 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lahpu;)V
    .locals 4

    iget-object v0, p0, Lahuf;->k:Lahpw;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lahpw;->f(JLahpu;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "requestId"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v3, "GET_STATUS"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lahuf;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method final h(Lorg/json/JSONArray;)[Lahug;
    .locals 4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v0, [Lahug;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {p0, v3}, Lahuf;->d(Lorg/json/JSONObject;)Lahug;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final i()[Lahug;
    .locals 2

    iget-object v0, p0, Lahuf;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahuf;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Lahug;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lahug;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
