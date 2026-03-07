.class public final Lxbl;
.super Lbopa;


# static fields
.field private static final b:Lamuu;

.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static d:Lszc;


# instance fields
.field protected final a:Lcom/android/volley/RequestQueue;

.field private final e:Lamau;

.field private final f:Lwwr;

.field private final g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

.field private h:Lesqg;

.field private i:Lxeb;

.field private j:Lakgd;

.field private n:Lamnr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthChimeraService"

    sget-object v1, Lamks;->q:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lxbl;->b:Lamuu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lxbl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lamau;Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V
    .locals 2

    const/16 v0, 0x10

    const-string v1, "PerformProxyRequestOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxbl;->e:Lamau;

    iput-object p2, p0, Lxbl;->f:Lwwr;

    iput-object p3, p0, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    invoke-static {}, Lamno;->a()Lcom/android/volley/RequestQueue;

    move-result-object p2

    iput-object p2, p0, Lxbl;->a:Lcom/android/volley/RequestQueue;

    invoke-virtual {p1}, Lamau;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lamnr;

    invoke-direct {p2, p1}, Lamnr;-><init>(Lamau;)V

    iput-object p2, p0, Lxbl;->n:Lamnr;

    :cond_0
    return-void
.end method

.method private final c(Landroid/content/Context;IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    sget-object v1, Lxbl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/high16 v2, 0xa000000

    invoke-static {p1, v1, p4, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance p4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    invoke-direct {p4, p2, p1, p3, v0}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(ILandroid/app/PendingIntent;I[B)V

    iget-object p0, p0, Lxbl;->f:Lwwr;

    invoke-interface {p0, p4}, Lwwr;->a(Lcom/google/android/gms/auth/api/proxy/ProxyResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method final b(Landroid/content/Context;Lesqg;)V
    .locals 4

    invoke-static {}, Lfvlh;->c()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    sget-object v2, Lfvlh;->a:Lfvlh;

    invoke-virtual {v2}, Lfvlh;->b()Lfvli;

    move-result-object v2

    invoke-interface {v2}, Lfvli;->a()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->o:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lesju;->n:Lesqg;

    iget p2, v1, Lesju;->b:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, v1, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesju;

    invoke-static {}, Lfvlh;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p0

    invoke-virtual {p0, p2}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_4
    new-instance v0, Lakfu;

    const-string v1, "ANDROID_AUTH"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object p1

    iput-object p1, p0, Lxbl;->j:Lakgd;

    invoke-virtual {p1, p2}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakgc;->d()Laldg;

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Token error"

    const-string v4, "The supplied url [ "

    invoke-static {}, Lfxmo;->d()Z

    move-result v5

    sget-object v6, Lesqg;->a:Lesqg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    const/4 v8, 0x1

    iput v8, v7, Lesqg;->k:I

    iget v9, v7, Lesqg;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v7, Lesqg;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v7, 0x4

    :try_start_0
    new-instance v11, Ljava/net/URI;

    iget-object v12, v1, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iget-object v12, v12, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->b:Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "://"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v12, v6, Lfnao;->b:Lfnav;

    check-cast v12, Lesqg;

    iget v13, v12, Lesqg;->b:I

    or-int/2addr v13, v7

    iput v13, v12, Lesqg;->b:I

    iput-object v11, v12, Lesqg;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v11, v0

    sget-object v12, Lxbl;->b:Lamuu;

    invoke-virtual {v12}, Lerrs;->i()Lersq;

    move-result-object v12

    invoke-virtual {v11}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x2ea

    const-string v14, "Request url with UriSyntaxException: %s"

    invoke-static {v12, v14, v11, v13}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_0
    iget-object v11, v1, Lxbl;->e:Lamau;

    iget-object v11, v11, Lamau;->e:Ljava/lang/String;

    iget-object v12, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v12, v6, Lfnao;->b:Lfnav;

    check-cast v12, Lesqg;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lesqg;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Lesqg;->b:I

    iput-object v11, v12, Lesqg;->d:Ljava/lang/String;

    :try_start_1
    sget-object v16, Lxbl;->b:Lamuu;

    invoke-virtual/range {v16 .. v16}, Lerrs;->h()Lersq;

    move-result-object v17

    check-cast v17, Lertf;

    invoke-interface/range {v17 .. v17}, Lertf;->Z()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual/range {v16 .. v16}, Lerrs;->h()Lersq;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lertf;

    const/16 v15, 0x2e5

    invoke-interface {v12, v15}, Lertf;->aj(I)Lersq;

    move-result-object v12

    check-cast v12, Lertf;

    const-string v15, "Executing request: %s"

    iget-object v11, v1, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    invoke-interface {v12, v15, v11}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v11, v1, Lxbl;->e:Lamau;

    invoke-virtual {v11}, Lamau;->h()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Lxbl;->n:Lamnr;

    invoke-virtual {v11, v2}, Lamnr;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lxbl;->e:Lamau;

    invoke-virtual {v12}, Lamau;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v15, v6, Lfnao;->b:Lfnav;

    check-cast v15, Lesqg;

    iget v7, v15, Lesqg;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v15, Lesqg;->b:I

    iput-object v12, v15, Lesqg;->g:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    sget-object v7, Lfvlh;->a:Lfvlh;

    invoke-virtual {v7}, Lfvlh;->b()Lfvli;

    move-result-object v7

    invoke-interface {v7}, Lfvli;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lxzv;->a(Ljava/lang/String;)Lxzv;

    move-result-object v7

    iget-object v12, v1, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iget-object v12, v12, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->b:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lxzv;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v7, v1, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    new-instance v12, Ljava/util/LinkedHashMap;

    iget-object v15, v7, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->f:Landroid/os/Bundle;

    invoke-virtual {v15}, Landroid/os/Bundle;->size()I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v15, v7, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->f:Landroid/os/Bundle;

    invoke-virtual {v15}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->f:Landroid/os/Bundle;

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v20, ""

    if-nez v14, :cond_6

    move-object/from16 v14, v20

    :cond_6
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v11, :cond_9

    const-string v7, "Authorization"

    const-string v12, "Bearer "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    iget v12, v7, Lesqg;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v7, Lesqg;->b:I

    iput-boolean v8, v7, Lesqg;->h:Z

    :cond_9
    iget-object v7, v1, Lxbl;->e:Lamau;

    iget-object v7, v7, Lamau;->e:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_10
    .catch Lxbc; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v12, Lxeb;

    invoke-direct {v12, v2}, Lxeb;-><init>(Landroid/content/Context;)V

    iput-object v12, v1, Lxbl;->i:Lxeb;

    invoke-virtual {v12, v7}, Lxeb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lxbc; {:try_start_2 .. :try_end_2} :catch_e
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    :try_start_3
    sget-object v7, Lxbl;->b:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v12, "Exception while getting app cert is being ignored."

    const/16 v13, 0x2e6

    invoke-static {v7, v12, v13}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_b

    const-string v12, "X-Goog-Spatula"

    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    iget v12, v7, Lesqg;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v7, Lesqg;->b:I

    iput-boolean v8, v7, Lesqg;->i:Z

    :cond_b
    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v7

    new-instance v12, Lxbd;

    iget-object v13, v1, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iget v14, v13, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->c:I

    iget-object v15, v13, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->b:Ljava/lang/String;

    iget-object v13, v13, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->e:[B

    iget-object v8, v1, Lxbl;->e:Lamau;

    iget v8, v8, Lamau;->a:I

    move-object/from16 v20, v12

    move/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move/from16 v27, v8

    invoke-direct/range {v20 .. v27}, Lxbd;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/Map;[BI)V

    iget-object v4, v1, Lxbl;->a:Lcom/android/volley/RequestQueue;

    invoke-virtual {v4, v12}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;
    :try_end_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_10
    .catch Lxbc; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    iget v7, v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->d:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lesqg;

    iget v12, v8, Lesqg;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v8, Lesqg;->b:I

    iput v7, v8, Lesqg;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_10
    .catch Lxbc; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v4, v0

    :try_start_5
    const-string v7, "AuthChimeraService"

    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    const/16 v7, 0xe

    const/4 v8, -0x1

    const/4 v11, 0x0

    invoke-direct {v4, v7, v11, v8, v11}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(ILandroid/app/PendingIntent;I[B)V

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    const/4 v8, 0x6

    iput v8, v7, Lesqg;->j:I

    iget v8, v7, Lesqg;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lesqg;->b:I

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v4, v0

    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v7, v4, Lcom/android/volley/VolleyError;

    if-eqz v7, :cond_1b

    move-object v7, v4

    check-cast v7, Lcom/android/volley/VolleyError;

    iget-object v8, v7, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-eqz v8, :cond_19

    new-instance v4, Ljava/lang/String;

    iget-object v8, v8, Lcom/android/volley/NetworkResponse;->data:[B

    const-string v12, "UTF-8"

    invoke-direct {v4, v8, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object v8, Lxbl;->b:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v12

    check-cast v12, Lertf;

    invoke-interface {v12}, Lertf;->Z()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v12

    const-string v13, "Error description received from server: %s"

    const/16 v14, 0x2e4

    invoke-static {v12, v13, v4, v14}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_e
    iget-object v12, v7, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    iget v12, v12, Lcom/android/volley/NetworkResponse;->statusCode:I

    const/16 v13, 0x191

    const/16 v14, 0xbb8

    if-ne v12, v13, :cond_f

    move v8, v14

    goto :goto_4

    :cond_f
    const/16 v13, 0x193

    if-ne v12, v13, :cond_10

    const/16 v8, 0xbb9

    goto :goto_4

    :cond_10
    div-int/lit8 v13, v12, 0x64

    const/4 v15, 0x4

    if-ne v13, v15, :cond_11

    const/16 v8, 0xbba

    goto :goto_4

    :cond_11
    const/4 v15, 0x5

    if-ne v13, v15, :cond_12

    const/16 v8, 0xbbb

    goto :goto_4

    :cond_12
    invoke-virtual {v8}, Lerrs;->i()Lersq;

    move-result-object v8

    const-string v13, "Response code received: %d"

    const/16 v15, 0x2e1

    invoke-static {v8, v13, v12, v15}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/16 v8, 0xa

    :goto_4
    iget-object v12, v7, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    iget v12, v12, Lcom/android/volley/NetworkResponse;->statusCode:I

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_13
    iget-object v13, v6, Lfnao;->b:Lfnav;

    check-cast v13, Lesqg;

    iget v15, v13, Lesqg;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v13, Lesqg;->b:I

    iput v12, v13, Lesqg;->f:I

    if-ne v8, v14, :cond_18

    invoke-static/range {p1 .. p1}, Lsxy;->q(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static/range {p1 .. p1}, Lsze;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, Lxbl;->d:Lszc;

    if-nez v8, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v12, Lthv;

    invoke-direct {v12, v8}, Lthv;-><init>(Landroid/content/Context;)V

    sput-object v12, Lxbl;->d:Lszc;
    :try_end_5
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_10
    .catch Lxbc; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    :try_start_6
    sget-object v8, Lxbl;->d:Lszc;

    invoke-interface {v8, v11}, Lszc;->a(Ljava/lang/String;)Ldmgz;

    move-result-object v8

    invoke-static {v8}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_10
    .catch Lxbc; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v0

    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    new-instance v7, Ljava/io/IOException;

    invoke-direct {v7, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v7

    :catch_5
    move-exception v0

    move-object v8, v0

    invoke-virtual {v8}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v11, v11, Lsxm;

    if-eqz v11, :cond_15

    invoke-virtual {v8}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Lsxm;

    throw v4

    :cond_15
    sget-object v11, Lxbl;->b:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    const-string v12, "Unexpected exception while clearing token."

    const/16 v13, 0x2e3

    invoke-static {v11, v12, v13, v8}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_5

    :cond_16
    invoke-static {v2, v11}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-static {v2, v11}, Lsxy;->m(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    move v14, v8

    :goto_5
    new-instance v8, Lxbc;

    iget-object v7, v7, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    invoke-direct {v8, v4, v14, v7}, Lxbc;-><init>(Ljava/lang/String;ILcom/android/volley/NetworkResponse;)V

    throw v8

    :cond_19
    instance-of v7, v7, Lcom/android/volley/NetworkError;

    if-eqz v7, :cond_1b

    new-instance v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    const/4 v7, 0x7

    const/4 v8, -0x1

    const/4 v11, 0x0

    invoke-direct {v4, v7, v11, v8, v11}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(ILandroid/app/PendingIntent;I[B)V

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    const/4 v8, 0x7

    iput v8, v7, Lesqg;->j:I

    iget v8, v7, Lesqg;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lesqg;->b:I

    goto :goto_6

    :cond_1b
    sget-object v7, Lxbl;->b:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "ExecutionException for cause."

    const/16 v11, 0x2e2

    invoke-static {v7, v8, v11, v4}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    const/16 v7, 0xd

    const/4 v8, -0x1

    const/4 v11, 0x0

    invoke-direct {v4, v7, v11, v8, v11}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(ILandroid/app/PendingIntent;I[B)V

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    const/4 v8, 0x7

    iput v8, v7, Lesqg;->j:I

    iget v8, v7, Lesqg;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lesqg;->b:I

    :goto_6
    sget-object v7, Lxbl;->b:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    invoke-interface {v8}, Lertf;->Z()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x2e9

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "Executing send connection operation"

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    :cond_1d
    iget-object v7, v1, Lxbl;->f:Lwwr;

    invoke-interface {v7, v4}, Lwwr;->a(Lcom/google/android/gms/auth/api/proxy/ProxyResponse;)V
    :try_end_7
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_10
    .catch Lxbc; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_2b

    :try_start_8
    iget v4, v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->b:I

    if-nez v4, :cond_1e

    goto/16 :goto_d

    :cond_1e
    new-instance v5, Lbopw;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v5
    :try_end_8
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lsxm; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lxbc; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_6
    const/4 v5, 0x1

    goto :goto_7

    :catch_7
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x1

    goto :goto_8

    :catch_8
    const/4 v3, 0x7

    const/4 v4, -0x1

    const/4 v5, 0x1

    goto/16 :goto_9

    :catch_9
    const/4 v5, 0x1

    goto/16 :goto_b

    :catch_a
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_1f
    :try_start_9
    new-instance v7, Ljava/lang/SecurityException;

    iget-object v8, v1, Lxbl;->g:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iget-object v8, v8, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ] is not a valid Google url!"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_9
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Lsxm; {:try_start_9 .. :try_end_9} :catch_10
    .catch Lxbc; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_e

    :catch_b
    :goto_7
    const/16 v3, 0xbbd

    const/4 v4, -0x1

    const/4 v7, 0x0

    :try_start_a
    invoke-direct {v1, v2, v3, v4, v7}, Lxbl;->c(Landroid/content/Context;IILandroid/content/Intent;)V

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_20
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lesqg;

    const/4 v7, 0x5

    iput v7, v4, Lesqg;->j:I

    iget v7, v4, Lesqg;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lesqg;->b:I

    if-nez v5, :cond_21

    goto/16 :goto_d

    :cond_21
    new-instance v4, Lbopw;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v4

    :catch_c
    move-exception v0

    move-object v3, v0

    :goto_8
    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_22
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lesqg;

    const/4 v7, 0x4

    iput v7, v4, Lesqg;->j:I

    iget v7, v4, Lesqg;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lesqg;->b:I

    if-nez v5, :cond_23

    goto/16 :goto_d

    :cond_23
    throw v3

    :catch_d
    const/4 v3, 0x7

    const/4 v4, -0x1

    :goto_9
    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v4, v7}, Lxbl;->c(Landroid/content/Context;IILandroid/content/Intent;)V

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_24
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lesqg;

    const/4 v4, 0x3

    iput v4, v3, Lesqg;->j:I

    iget v4, v3, Lesqg;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lesqg;->b:I

    if-nez v5, :cond_25

    goto/16 :goto_d

    :cond_25
    new-instance v3, Lbopw;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v3

    :catch_e
    move-exception v0

    move-object v3, v0

    iget-object v4, v3, Lxbc;->b:Lcom/android/volley/NetworkResponse;

    if-eqz v4, :cond_26

    iget v3, v3, Lxbc;->a:I

    iget-object v5, v4, Lcom/android/volley/NetworkResponse;->headers:Ljava/util/Map;

    iget-object v4, v4, Lcom/android/volley/NetworkResponse;->data:[B

    new-instance v7, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    invoke-static {v5}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->a(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v23

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move/from16 v22, v3

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v3, v1, Lxbl;->f:Lwwr;

    invoke-interface {v3, v7}, Lwwr;->a(Lcom/google/android/gms/auth/api/proxy/ProxyResponse;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_a

    :cond_26
    :try_start_c
    iget v3, v3, Lxbc;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v3, v5}, Lxbl;->c(Landroid/content/Context;IILandroid/content/Intent;)V

    :catch_f
    :goto_a
    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_27
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lesqg;

    const/4 v4, 0x2

    iput v4, v3, Lesqg;->j:I

    iget v4, v3, Lesqg;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lesqg;->b:I

    goto/16 :goto_d

    :catch_10
    :goto_b
    sget-object v4, Lxbl;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v7, 0x2e8

    invoke-interface {v4, v7}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v3}, Lertf;->x(Ljava/lang/String;)V

    const/16 v3, 0xbbc

    const/4 v4, -0x1

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v4, v7}, Lxbl;->c(Landroid/content/Context;IILandroid/content/Intent;)V

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_28
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lesqg;

    const/4 v4, 0x1

    iput v4, v3, Lesqg;->j:I

    iget v4, v3, Lesqg;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lesqg;->b:I

    if-nez v5, :cond_29

    goto :goto_d

    :cond_29
    new-instance v3, Lbopw;

    const/16 v4, 0xbbc

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v3

    :catch_11
    move-exception v0

    move-object v4, v0

    :goto_c
    sget-object v7, Lxbl;->b:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x2e7

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-interface {v7, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v3

    const/16 v4, 0xbbc

    const/4 v7, -0x1

    invoke-direct {v1, v2, v4, v7, v3}, Lxbl;->c(Landroid/content/Context;IILandroid/content/Intent;)V

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2a
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lesqg;

    const/4 v4, 0x0

    iput v4, v3, Lesqg;->j:I

    iget v4, v3, Lesqg;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lesqg;->b:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v5, :cond_2d

    :cond_2b
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2c
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lesqg;

    iget v7, v5, Lesqg;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v5, Lesqg;->b:I

    iput-wide v3, v5, Lesqg;->c:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesqg;

    iput-object v3, v1, Lxbl;->h:Lesqg;

    invoke-virtual {v1, v2, v3}, Lxbl;->b(Landroid/content/Context;Lesqg;)V

    return-void

    :cond_2d
    :try_start_d
    new-instance v3, Lbopw;

    const/16 v4, 0xbbc

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2e
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesqg;

    iget v8, v7, Lesqg;->b:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lesqg;->b:I

    iput-wide v4, v7, Lesqg;->c:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesqg;

    iput-object v4, v1, Lxbl;->h:Lesqg;

    invoke-virtual {v1, v2, v4}, Lxbl;->b(Landroid/content/Context;Lesqg;)V

    throw v3
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
