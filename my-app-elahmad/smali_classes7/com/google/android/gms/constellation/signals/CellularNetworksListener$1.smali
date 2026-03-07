.class Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;
.super Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/constellation/signals/CellularNetworksListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/signals/CellularNetworksListener;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;->a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    const-string p1, "constellation"

    const-string v0, "CellularNetworksListenerNetworkCallback"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)V
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "New network available: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lanqe;->c(J)Lfndp;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanew;->g(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanew;->f(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "mobile_data_always_on"

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v7, "connectivity"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/net/ConnectivityManager;

    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    array-length v12, v9

    move v13, v6

    move v14, v13

    :goto_0
    if-ge v13, v12, :cond_c

    aget-object v15, v9, v13

    invoke-virtual {v8, v15}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v16

    if-eqz v16, :cond_9

    sget-object v16, Lfuel;->a:Lfuel;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v6

    move-object/from16 v16, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v9, 0x0

    :goto_1
    const/16 v12, 0x16

    if-gt v9, v12, :cond_1

    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfuel;

    iget-object v12, v9, Lfuel;->b:Lfnbf;

    invoke-interface {v12}, Lfnbf;->c()Z

    move-result v19

    if-nez v19, :cond_3

    invoke-static {v12}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v12

    iput-object v12, v9, Lfuel;->b:Lfnbf;

    :cond_3
    iget-object v9, v9, Lfuel;->b:Lfnbf;

    invoke-static {v8, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    const/4 v8, 0x0

    :try_start_0
    const-class v9, Landroid/net/NetworkCapabilities;

    const-string v12, "getNetworkSpecifier"

    invoke-virtual {v9, v12, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/NetworkSpecifier;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v9, -0x1

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v15}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v8, Lbosb;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lbosb;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Ljava/net/URL;

    const-string v12, "https://www.gstatic.col/generate_204"

    invoke-direct {v0, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v12, Lbosh;

    invoke-direct {v12}, Lbosh;-><init>()V

    iput-object v12, v8, Lbosb;->a:Leqwa;

    new-instance v12, Lbosi;

    invoke-direct {v12}, Lbosi;-><init>()V

    iput-object v12, v8, Lbosb;->b:Leqwa;

    new-instance v12, Lbosj;

    invoke-direct {v12, v15, v0}, Lbosj;-><init>(Landroid/net/Network;Ljava/net/URL;)V

    iput-object v12, v8, Lbosb;->c:Lbosm;

    invoke-virtual {v8}, Lbosb;->a()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v12, 0xcc

    if-ne v0, v12, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {v8}, Lbosb;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v12, v0

    :try_start_4
    invoke-virtual {v8}, Lbosb;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v0

    :try_start_5
    invoke-virtual {v12, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_6
    const/4 v0, 0x0

    :goto_5
    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfuel;

    iput-boolean v0, v8, Lfuel;->c:Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfuel;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "Processed network %s for subId %d"

    invoke-virtual {v6, v8, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v12

    :cond_b
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move/from16 v12, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v7, Lfuem;->a:Lfuem;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, Lfuem;->c:Lfndp;

    iget v12, v9, Lfuem;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v9, Lfuem;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuem;

    iput-boolean v3, v9, Lfuem;->d:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuem;

    iput-boolean v4, v9, Lfuem;->e:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    if-eqz v5, :cond_11

    const/4 v8, 0x1

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    :goto_8
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lfuem;

    iput-boolean v8, v12, Lfuem;->f:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfuem;

    iput-boolean v14, v8, Lfuem;->g:Z

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfuem;

    iget-object v12, v9, Lfuem;->h:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v9, Lfuem;->h:Lfnbo;

    :cond_14
    iget-object v9, v9, Lfuem;->h:Lfnbo;

    invoke-static {v8, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfuem;

    invoke-static {}, Laney;->b()Laney;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v12, Laney;->a:Lameo;

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/Object;

    const-string v13, "Saving a CellularNetworkEvent"

    invoke-virtual {v12, v13, v15}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "subscription_id"

    invoke-virtual {v12, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v7, Lfuem;->c:Lfndp;

    if-nez v6, :cond_15

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_15
    invoke-static {v6}, Lanqe;->a(Lfndp;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v13, "event_time"

    invoke-virtual {v12, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v6, "event_type"

    invoke-virtual {v12, v6, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "successful"

    invoke-virtual {v12, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lfmyh;->q()[B

    move-result-object v6

    const-string v7, "event_proto"

    invoke-virtual {v12, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-virtual {v8, v12}, Laney;->m(Landroid/content/ContentValues;)V

    goto/16 :goto_7

    :cond_16
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;->a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    iget v2, v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d:I

    iget v0, v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->b:I

    if-lt v2, v0, :cond_17

    sget-object v2, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Reached maximum number of events (%d). Will stop listening."

    invoke-virtual {v2, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;->a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    invoke-virtual {v0}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d()V

    return-void

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget-object v0, v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;->a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    iget-wide v4, v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->e:J

    iget-wide v6, v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->c:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_18

    sget-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Reached maximum listening time (%ds). Will stop listening."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;->a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    invoke-virtual {v0}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d()V

    :cond_18
    return-void

    :cond_19
    sget-object v0, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Google is reachable. Will stop listening."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/constellation/signals/CellularNetworksListener$1;->a:Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    invoke-virtual {v0}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d()V

    return-void
.end method
