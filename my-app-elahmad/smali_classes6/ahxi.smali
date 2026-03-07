.class public final Lahxi;
.super Lbopa;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field private final b:Lahur;

.field private final c:Ljava/util/List;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;

.field private final f:Lagzb;


# direct methods
.method public constructor <init>(Lahur;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lalgw;Lagzb;)V
    .locals 2

    const/16 v0, 0xa1

    const-string v1, "BroadcastPrecacheMessageOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lahxi;->b:Lahur;

    iput-object p2, p0, Lahxi;->c:Ljava/util/List;

    iput-object p3, p0, Lahxi;->d:Ljava/lang/String;

    iput-object p4, p0, Lahxi;->e:Ljava/util/List;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lahxi;->a:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lahxi;->f:Lagzb;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v0, p0

    sget-object v6, Lahpr;->b:Ljava/lang/String;

    new-instance v9, Lahxh;

    invoke-direct {v9, v0}, Lahxh;-><init>(Lahxi;)V

    iget-object v10, v0, Lahxi;->b:Lahur;

    iget-object v1, v10, Lahur;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v0, Lahxi;->f:Lagzb;

    iget-object v5, v0, Lahxi;->c:Ljava/util/List;

    const/4 v11, 0x0

    :try_start_0
    const-string v7, "requestId"

    invoke-virtual {v3, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "PRECACHE"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lahxi;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_1
    const-string v2, "precacheData"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    iget-object v0, v0, Lahxi;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move v2, v11

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/cast/RequestItem;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "url"

    iget-object v13, v7, Lcom/google/android/gms/cast/RequestItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "protocolType"

    iget v13, v7, Lcom/google/android/gms/cast/RequestItem;->b:I

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "initialTime"

    iget v13, v7, Lcom/google/android/gms/cast/RequestItem;->c:I

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "hlsSegmentFormat"

    iget-object v7, v7, Lcom/google/android/gms/cast/RequestItem;->d:Ljava/lang/String;

    invoke-virtual {v8, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "requestItems"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_3
    iget-object v0, v10, Lahur;->d:Ljava/net/InetAddress;

    if-nez v0, :cond_3

    const-string v0, "239.255.3.22"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v10, Lahur;->d:Ljava/net/InetAddress;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v15, v10, Lahur;->a:Lahup;

    new-instance v14, Lahuq;

    move-object v0, v14

    move-object v1, v10

    move-object v2, v4

    move-wide v3, v12

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lahuq;-><init>(Lahur;Lagzb;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lahxh;)V

    iget-object v0, v15, Lahup;->f:[B

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v15, Lahup;->f:[B

    iget-object v0, v15, Lahup;->f:[B

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v15, Lahup;->g:Leplt;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, v15, Lahup;->g:Leplt;

    iget-object v0, v15, Lahup;->g:Leplt;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Leplt;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-object v0, v15, Lahup;->f:[B

    if-eqz v0, :cond_7

    iget-object v2, v15, Lahup;->g:Leplt;

    if-eqz v2, :cond_7

    invoke-virtual {v14, v0, v2}, Lahuq;->a([BLeplt;)V

    return-void

    :cond_7
    :goto_1
    iget-object v0, v15, Lahup;->e:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, Lahup;->h:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v15, Lahup;->h:Z

    iget-object v2, v15, Lahup;->c:Lahry;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lahry;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahrx;

    iget-object v5, v4, Lahrx;->j:Lahcs;

    invoke-virtual {v5}, Lahcs;->o()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v15, Lahup;->b:Lahgo;

    invoke-virtual {v2}, Lahgo;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v4, 0x5

    const-string v5, "No device found on the network."

    if-eqz v3, :cond_b

    :try_start_4
    iget-object v0, v15, Lahup;->a:Laicf;

    invoke-virtual {v0, v5}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lahup;->q(I)V

    return-void

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahii;

    invoke-virtual {v3}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    :cond_d
    if-nez v1, :cond_e

    iget-object v0, v15, Lahup;->a:Laicf;

    invoke-virtual {v0, v5}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lahup;->q(I)V

    return-void

    :cond_e
    iget-object v2, v15, Lahup;->a:Laicf;

    const-string v3, "No connected device. Will create a connection to device %s."

    invoke-virtual {v2, v3, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lahcc;

    const-string v3, "gms_cast_rcn"

    sget v16, Lakzd;->b:I

    const-string v19, "MulticastKeyManager"

    const-wide/16 v17, 0x0

    move-object v14, v2

    move-object v4, v15

    move-object v15, v3

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    iput-object v2, v4, Lahup;->j:Lahcc;

    iget-object v2, v4, Lahup;->d:Lahcp;

    iget-object v3, v1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    iget-object v5, v4, Lahup;->j:Lahcc;

    invoke-virtual {v2, v1, v3, v5}, Lahcp;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;)Lahcs;

    move-result-object v1

    iput-object v1, v4, Lahup;->i:Lahcs;

    iget-object v1, v4, Lahup;->i:Lahcs;

    invoke-virtual {v1}, Lahcs;->b()V

    iput-boolean v0, v4, Lahup;->k:Z

    return-void

    :cond_f
    move-object v4, v15

    iget-object v0, v4, Lahup;->a:Laicf;

    const-string v1, "Reuse the existing connection to do key exchange."

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahrx;

    iget-object v0, v0, Lahrx;->j:Lahcs;

    iput-object v0, v4, Lahup;->i:Lahcs;

    invoke-virtual {v4}, Lahup;->s()V

    iput-boolean v11, v4, Lahup;->k:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, v10, Lahur;->b:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Failed to multicast the message due to %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, Lahxh;->a(I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lahxi;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgw;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
