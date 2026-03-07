.class public Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Ljava/util/Map;

.field public static b:Z

.field private static final c:Lameo;

.field private static final d:Lzpv;


# instance fields
.field private e:Laaba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NearbyConnectionsIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c:Lameo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->a:Ljava/util/Map;

    new-instance v0, Lzpv;

    invoke-direct {v0}, Lzpv;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->d:Lzpv;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.START_NEARBY"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.STOP_NEARBY"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final c(I)V
    .locals 2

    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->e:Laaba;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laaba;->b()V

    sget-object v0, Lfhzr;->a:Lfhzr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "NearbyConnectionAdvertisementEvent"

    invoke-virtual {p0, v0, v1}, Laaba;->e(Lfnao;Ljava/lang/String;)V

    sget-object p0, Lfhzo;->a:Lfhzo;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfhzo;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfhzo;->c:I

    iget p1, v1, Lfhzo;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lfhzo;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfhzo;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfhzr;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, p1, Lfhzr;->c:I

    invoke-static {}, Lbkrn;->u()Lbkrn;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzr;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "Scheduling retry task to initialize channel services with delay "

    const-class v3, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;

    monitor-enter v3

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.google.android.gms.auth.proximity.START_NEARBY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.auth.proximity.STOP_NEARBY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    if-eqz v0, :cond_9

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c:Lameo;

    const-string v2, "handleStopAction - stopping Nearby Phone Hub advertising"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v4, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    invoke-static {}, Lzpw;->a()Lbxdz;

    move-result-object v0

    invoke-interface {v0}, Lbxdz;->s()V

    invoke-static/range {p0 .. p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    const-string v2, "ChannelServicesInitialize"

    const-class v4, Lcom/google/android/gms/auth/proximity/ChannelServicesGmsTaskBoundService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/auth/proximity/ChannelServices;->a(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_1
    sget-boolean v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c:Lameo;

    const-string v5, "handleStartAction - starting Nearby Phone Hub advertising"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Laaaz;

    invoke-direct {v5}, Laaaz;-><init>()V

    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Laaba;->a()Laaba;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->e:Laaba;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->e:Laaba;

    :goto_0
    invoke-static {}, Lzpw;->a()Lbxdz;

    move-result-object v0

    new-array v6, v4, [B

    const-string v7, "secure_channel"

    sget-object v8, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->d:Lzpv;

    new-instance v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;

    invoke-direct {v9}, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;-><init>()V

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->l:Z

    iput-boolean v10, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->t:Z

    iput-boolean v4, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->d:Z

    iput-boolean v4, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->e:Z

    iput-boolean v4, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->j:Z

    iput-boolean v4, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->k:Z

    iput-boolean v4, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->i:Z

    sget-object v11, Lfvtj;->a:Lfvtj;

    invoke-virtual {v11}, Lfvtj;->f()Lfvtk;

    move-result-object v11

    invoke-interface {v11}, Lfvtk;->ay()Z

    move-result v11

    if-eqz v11, :cond_3

    iput-boolean v10, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->v:Z

    goto :goto_1

    :cond_3
    iput-boolean v10, v9, Lcom/google/android/gms/nearby/connection/AdvertisingOptions;->m:Z

    :goto_1
    invoke-static {v9}, Lbxdf;->a(Lcom/google/android/gms/nearby/connection/AdvertisingOptions;)V

    invoke-interface {v0, v6, v7, v8, v9}, Lbxdz;->m([BLjava/lang/String;Lbxds;Lcom/google/android/gms/nearby/connection/AdvertisingOptions;)Ldmgz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    :try_start_1
    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    invoke-virtual {v0}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v10, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v1, v6}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c(I)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/auth/proximity/ChannelServices;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move v10, v4

    goto :goto_2

    :cond_4
    move v4, v10

    goto/16 :goto_4

    :catch_1
    move-exception v0

    :goto_2
    :try_start_3
    instance-of v7, v0, Ljava/util/concurrent/ExecutionException;

    const/4 v8, 0x4

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v7, v7, Lalco;

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    check-cast v7, Lalco;

    invoke-virtual {v7}, Lalco;->a()I

    move-result v9

    const/16 v11, 0x1f47

    if-ne v9, v11, :cond_5

    sget-object v9, Lcom/google/android/gms/auth/proximity/ChannelServicesGmsTaskBoundService;->a:Lameo;

    invoke-static {}, Lfvtn;->b()J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v2, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    new-instance v9, Lbpwe;

    invoke-direct {v9}, Lbpwe;-><init>()V

    const-class v12, Lcom/google/android/gms/auth/proximity/ChannelServicesGmsTaskBoundService;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lbpww;->w(Ljava/lang/String;)V

    const-string v12, "ChannelServicesInitialize"

    invoke-virtual {v9, v12}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfvtn;->b()J

    move-result-wide v12

    invoke-static {}, Lfvtn;->b()J

    move-result-wide v14

    sget-object v16, Lfvtn;->a:Lfvtn;

    invoke-virtual/range {v16 .. v16}, Lfvtn;->c()Lfvto;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lfvto;->b()J

    move-result-wide v16

    add-long v14, v14, v16

    invoke-virtual {v9, v12, v13, v14, v15}, Lbpwe;->e(JJ)V

    invoke-virtual {v9, v4}, Lbpww;->v(I)V

    invoke-virtual {v9, v4, v4}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v9, v6}, Lbpww;->k(I)V

    invoke-virtual {v9}, Lbpwe;->a()Lbpwf;

    move-result-object v6

    invoke-virtual {v2, v6}, Lbpvf;->f(Lbpwx;)V

    :cond_5
    invoke-virtual {v7}, Lalco;->a()I

    move-result v2

    if-ne v2, v11, :cond_6

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c(I)V

    const/4 v6, 0x3

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lalco;->a()I

    move-result v2

    const/16 v6, 0x1f41

    if-ne v2, v6, :cond_8

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c(I)V

    move v6, v8

    goto :goto_3

    :cond_7
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_8

    invoke-direct {v1, v8}, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c(I)V

    goto :goto_3

    :cond_8
    move v6, v10

    :goto_3
    sget-object v1, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->c:Lameo;

    const-string v2, "Failed to advertise: "

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v4, v6

    :goto_4
    const-string v0, "start_nearby_advertising_result"

    invoke-virtual {v5, v0, v4}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_9
    :goto_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
