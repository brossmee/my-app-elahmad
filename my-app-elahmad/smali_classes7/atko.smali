.class public final Latko;
.super Latix;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Latji;

.field public final c:Lbxdz;

.field public final d:Ldifm;

.field public final e:Lewja;

.field public final f:Lewja;

.field public final g:Landroid/content/Context;

.field public h:Lewjo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SourceD2DConnector"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latko;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Latix;-><init>()V

    invoke-static {}, Latiz;->a()Lbxed;

    move-result-object v0

    invoke-static {p1, v0}, Lbwwc;->a(Landroid/content/Context;Lbxed;)Lbxdz;

    move-result-object v0

    iput-object v0, p0, Latko;->c:Lbxdz;

    new-instance v1, Ldifm;

    invoke-direct {v1, p1}, Ldifm;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Latko;->d:Ldifm;

    sget v1, Latis;->a:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Latiw;->a:I

    new-instance v1, Latji;

    invoke-direct {v1, v0, p1}, Latji;-><init>(Lbxdz;Landroid/content/Context;)V

    iput-object v1, p0, Latko;->b:Latji;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Latko;->e:Lewja;

    new-instance v0, Lamsf;

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Latko;->f:Lewja;

    iput-object p1, p0, Latko;->g:Landroid/content/Context;

    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Latko;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x827

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "QA latency - %s timestamp: %d"

    invoke-interface {v0, v3, p0, v1, v2}, Lertf;->M(Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method

.method private final k(Lewjo;[B)Lcom/google/android/gms/common/api/Status;
    .locals 3

    if-nez p2, :cond_0

    sget-object p0, Latko;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Null BT address!"

    const/16 p2, 0x81e

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_0
    new-instance v0, Lbxea;

    invoke-direct {v0}, Lbxea;-><init>()V

    new-instance v1, Lbxdo;

    invoke-direct {v1}, Lbxdo;-><init>()V

    invoke-virtual {v1, p2}, Lbxdo;->c([B)V

    invoke-virtual {v1}, Lbxdo;->a()Lcom/google/android/gms/nearby/connection/BluetoothConnectivityInfo;

    move-result-object p2

    invoke-virtual {v0, p2}, Lbxea;->c(Lbxeh;)V

    invoke-virtual {v0}, Lbxea;->a()Lcom/google/android/gms/nearby/connection/ConnectionsDevice;

    move-result-object p2

    iget-object v0, p0, Latko;->c:Lbxdz;

    new-instance v1, Latke;

    invoke-direct {v1, p0, p1}, Latke;-><init>(Latko;Lewjo;)V

    new-instance p0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    invoke-direct {p0}, Lcom/google/android/gms/nearby/connection/ConnectionOptions;-><init>()V

    const/4 p1, 0x2

    filled-new-array {p1}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->p:[I

    sget-object v2, Lcom/google/android/gms/nearby/connection/Strategy;->c:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v2, p0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->r:Lcom/google/android/gms/nearby/connection/Strategy;

    iput p1, p0, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->s:I

    invoke-static {p0}, Lbxdw;->a(Lcom/google/android/gms/nearby/connection/ConnectionOptions;)V

    const-string p1, "com.google.android.gms.esim"

    invoke-interface {v0, p1, p2, v1, p0}, Lbxdz;->f(Ljava/lang/String;Lbxen;Lbxww;Lcom/google/android/gms/nearby/connection/ConnectionOptions;)Ldmgz;

    move-result-object p0

    new-instance p1, Latjm;

    invoke-direct {p1}, Latjm;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Latjn;

    invoke-direct {p1}, Latjn;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    invoke-static {p0}, Latis;->b(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Latji;
    .locals 0

    iget-object p0, p0, Latko;->b:Latji;

    return-object p0
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v0, v0, Latiw;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "shutting down D2D connection with endpointId = %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    invoke-static {}, Latiw;->d()V

    iget-object p0, p0, Latko;->c:Lbxdz;

    invoke-interface {p0, v0}, Lbxdz;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z
    .locals 1

    iput-object p2, p0, Latko;->h:Lewjo;

    invoke-static {}, Latiw;->d()V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p2

    const/4 v0, 0x2

    iput v0, p2, Latiw;->a:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p2

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    iput v0, p2, Latiw;->e:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->c:Ljava/lang/String;

    iput-object v0, p2, Latiw;->f:Ljava/lang/String;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p2

    iget-boolean v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->e:Z

    iput-boolean v0, p2, Latiw;->h:Z

    iget-object p2, p0, Latko;->g:Landroid/content/Context;

    invoke-static {p2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p2

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    iput v0, p2, Latms;->b:I

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p2

    invoke-virtual {p2}, Latiw;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Latko;->g:Landroid/content/Context;

    invoke-static {p2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p2

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    invoke-virtual {v0}, Latiw;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Latms;->a:Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Latko;->g:Landroid/content/Context;

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    invoke-static {p2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p2

    iput v0, p2, Latms;->c:I

    iget-object p2, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->d:Ljava/lang/String;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iput-object p2, v0, Latiw;->g:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Latko;->i()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Latko;->h()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iget-object p0, p0, Latiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILatjv;)V
    .locals 10

    iget-boolean v0, p2, Latjv;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget v0, v0, Latiw;->e:I

    if-nez v0, :cond_7

    iget-object p0, p0, Latko;->g:Landroid/content/Context;

    iget-object v0, p2, Latjv;->c:Ljava/lang/String;

    iget-wide v1, p2, Latjv;->b:J

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v1, Levoe;->a:Levoe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v5, v2, Levoe;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v2, Levoe;->b:I

    if-nez p1, :cond_1

    const-string v5, "SOURCE_ESTABLISH_D2D_CONNECTION_SUCCESS"

    goto :goto_0

    :cond_1
    const-string v5, "SOURCE_ESTABLISH_D2D_CONNECTION_FAILURE"

    :goto_0
    iput-object v5, v2, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Levoe;

    iget v9, v5, Levoe;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v5, Levoe;->b:I

    iput-wide v7, v5, Levoe;->i:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Levoe;

    iget v7, v5, Levoe;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v5, Levoe;->b:I

    iput-wide v3, v5, Levoe;->g:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levoe;

    iget v3, v2, Levoe;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Levoe;->b:I

    iput-object v0, v2, Levoe;->h:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Levoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Levoe;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Levoe;->b:I

    iput-object p1, v0, Levoe;->f:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    invoke-virtual {p0, v1}, Latms;->o(Lfnao;)V

    iput-boolean v6, p2, Latjv;->a:Z

    :cond_7
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Latko;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "updateUiOnDisconnect"

    const/16 v2, 0x828

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Latko;->b:Latji;

    iget-object v0, v0, Latji;->f:Latpt;

    if-eqz v0, :cond_0

    invoke-static {}, Latiw;->d()V

    iget-object p0, p0, Latko;->b:Latji;

    iget-object p0, p0, Latji;->f:Latpt;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Latpt;->r()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "SourceD2DConnector"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "makeConnectionForSetting %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latko;->j(Ljava/lang/String;)V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "packageName=%s"

    iget-object v6, p0, Latko;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Latko;->j(Ljava/lang/String;)V

    sget-object v4, Latko;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "directConnectionRequestForSetting"

    const/16 v6, 0x81d

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v4

    invoke-virtual {v4}, Latiw;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {p0, v0, v4}, Latko;->k(Lewjo;[B)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Lewjo;->cancel(Z)Z

    :cond_0
    invoke-static {}, Lfxvx;->c()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, p0}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lativ;

    iget-object v4, p0, Lativ;->b:Lbxdy;

    iget-object v4, v4, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v4, v4, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "Connection request failed with errorCode: %d"

    iget-object p0, p0, Lativ;->b:Lbxdy;

    iget-object p0, p0, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latko;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v1, v3

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v4

    iget-object p0, p0, Lativ;->a:Ljava/lang/String;

    iput-object p0, v4, Latiw;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    invoke-virtual {p0, v1}, Latiw;->e(I)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iget-object p0, p0, Latiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v2

    :catchall_0
    move-exception p0

    move v2, v3

    goto :goto_4

    :catch_0
    move-exception p0

    move v4, v3

    goto :goto_1

    :catch_1
    move-exception p0

    move v4, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    move v4, v2

    :goto_1
    :try_start_2
    sget-object v5, Latko;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-interface {v5, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v5, 0x82a

    invoke-interface {p0, v5}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v5, "error when trying to connect."

    invoke-interface {p0, v5}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lewjo;->cancel(Z)Z

    goto :goto_3

    :catch_3
    move-exception p0

    move v4, v2

    :goto_2
    sget-object v5, Latko;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-interface {v5, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v5, 0x829

    invoke-interface {p0, v5}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v5, "Timed out when trying to connect."

    invoke-interface {p0, v5}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lewjo;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    if-eq v3, v4, :cond_3

    move v1, v3

    :cond_3
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    invoke-virtual {p0, v1}, Latiw;->e(I)V

    return v2

    :catchall_2
    move-exception p0

    move v2, v4

    :goto_4
    if-eq v3, v2, :cond_4

    move v1, v3

    :cond_4
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    invoke-virtual {v0, v1}, Latiw;->e(I)V

    throw p0
.end method

.method public final i()Z
    .locals 14

    const-string v0, "Timed out when trying to connect."

    const-string v1, "Discovery stopped"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "SourceD2DConnector"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "calling connect for %s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Latko;->j(Ljava/lang/String;)V

    iget-object v2, p0, Latko;->d:Ldifm;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Latjs;

    invoke-direct {v3, v2}, Latjs;-><init>(Ldifm;)V

    invoke-static {v3}, Latis;->c(Leqwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    iget-object v3, p0, Latko;->b:Latji;

    iput-object v2, v3, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    iget-object v3, v2, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->b:Ljava/lang/String;

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "connectionHint=%s"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Latko;->j(Ljava/lang/String;)V

    new-instance v4, Latjv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v3, v5, v6}, Latjv;-><init>(Ljava/lang/String;J)V

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const v0, 0xbd83

    invoke-virtual {p0, v0, v4}, Latko;->f(ILatjv;)V

    return v6

    :cond_0
    new-instance v5, Lewjo;

    invoke-direct {v5}, Lewjo;-><init>()V

    const/4 v7, 0x2

    const/4 v8, 0x1

    :try_start_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v9

    iget-boolean v9, v9, Latiw;->h:Z

    iget-object v2, v2, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->g:[B

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    const-string v11, "connectionHint=%s and packageName=%s, isBtMultiplexEnabled=%b"

    iget-object v12, p0, Latko;->g:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v3, v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Latko;->j(Ljava/lang/String;)V

    if-eqz v9, :cond_1

    if-eqz v2, :cond_1

    invoke-direct {p0, v5, v2}, Latko;->k(Lewjo;[B)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Latko;->c:Lbxdz;

    const-string v9, "com.google.android.gms.esim"

    new-instance v10, Latkl;

    invoke-direct {v10, p0, v5, v3, v4}, Latkl;-><init>(Latko;Lewjo;Ljava/lang/String;Latjv;)V

    new-instance v3, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;

    invoke-direct {v3}, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;-><init>()V

    sget-object v11, Lcom/google/android/gms/nearby/connection/Strategy;->c:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v11, v3, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    invoke-static {}, Latiz;->b()[I

    move-result-object v11

    iput-object v11, v3, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->o:[I

    sget-object v11, Latiz;->a:Landroid/os/ParcelUuid;

    iput-object v11, v3, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->f:Landroid/os/ParcelUuid;

    invoke-static {v3}, Lbxeq;->a(Lcom/google/android/gms/nearby/connection/DiscoveryOptions;)V

    invoke-interface {v2, v9, v10, v3}, Lbxdz;->o(Ljava/lang/String;Lbxet;Lcom/google/android/gms/nearby/connection/DiscoveryOptions;)Ldmgz;

    move-result-object v2

    new-instance v3, Latjt;

    invoke-direct {v3}, Latjt;-><init>()V

    invoke-virtual {v2, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v3, Latju;

    invoke-direct {v3}, Latju;-><init>()V

    invoke-virtual {v2, v3}, Ldmgz;->z(Ldmgq;)V

    const-string v3, "starting discovery"

    invoke-static {v3}, Latko;->j(Ljava/lang/String;)V

    iget-object v3, p0, Latko;->g:Landroid/content/Context;

    invoke-static {v2, v3}, Latis;->a(Ldmgz;Landroid/content/Context;)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0xbd7f

    invoke-virtual {p0, v2, v4}, Latko;->f(ILatjv;)V

    iget-object v2, p0, Latko;->g:Landroid/content/Context;

    const-string v3, "457e7034-e7d0-424c-996d-9f89c388dde6"

    const-string v9, "Unable to start discovery"

    invoke-static {v2, v3, v9}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lewjo;->cancel(Z)Z

    :cond_2
    invoke-static {}, Lfxvx;->e()J

    move-result-wide v2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v9}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lativ;

    iget-object v3, v2, Lativ;->b:Lbxdy;

    iget-object v3, v3, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v9, "Connection request failed with errorCode: %d"

    iget-object v2, v2, Lativ;->b:Lbxdy;

    iget-object v2, v2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Latko;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v7, v8

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v3

    iget-object v2, v2, Lativ;->a:Ljava/lang/String;

    iput-object v2, v3, Latiw;->b:Ljava/lang/String;

    invoke-virtual {p0, v6, v4}, Latko;->f(ILatjv;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    invoke-virtual {v0, v7}, Latiw;->e(I)V

    iget-object p0, p0, Latko;->c:Lbxdz;

    invoke-interface {p0}, Lbxdz;->u()V

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iget-object p0, p0, Latiw;->b:Ljava/lang/String;

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    return v8

    :cond_4
    return v6

    :catchall_0
    move-exception v0

    move v6, v8

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move v2, v8

    goto :goto_2

    :catch_1
    move-exception v2

    move v3, v8

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move v2, v6

    :goto_2
    :try_start_2
    sget-object v3, Latko;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v3, 0x82c

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "error when trying to connect."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    const v0, 0xbd82

    invoke-virtual {p0, v0, v4}, Latko;->f(ILatjv;)V

    invoke-virtual {v5, v6}, Lewjo;->cancel(Z)Z

    iget-object v0, p0, Latko;->h:Lewjo;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lewjo;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move v6, v2

    goto :goto_5

    :catch_3
    move-exception v2

    move v3, v6

    :goto_3
    :try_start_3
    sget-object v9, Latko;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->i()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    invoke-interface {v9, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v9, 0x82b

    invoke-interface {v2, v9}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->x(Ljava/lang/String;)V

    const v2, 0xbd7e

    invoke-virtual {p0, v2, v4}, Latko;->f(ILatjv;)V

    iget-object v2, p0, Latko;->g:Landroid/content/Context;

    const-string v4, "fc5b453a-cb8d-4c40-a43f-88b0a0fbc296"

    invoke-static {v2, v4, v0}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lewjo;->cancel(Z)Z

    iget-object v0, p0, Latko;->h:Lewjo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lewjo;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    move v2, v3

    :cond_6
    :goto_4
    if-eq v8, v2, :cond_7

    move v7, v8

    :cond_7
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    invoke-virtual {v0, v7}, Latiw;->e(I)V

    iget-object p0, p0, Latko;->c:Lbxdz;

    invoke-interface {p0}, Lbxdz;->u()V

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    return v6

    :catchall_3
    move-exception v0

    move v6, v3

    :goto_5
    if-eq v8, v6, :cond_8

    move v7, v8

    :cond_8
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    invoke-virtual {v2, v7}, Latiw;->e(I)V

    iget-object p0, p0, Latko;->c:Lbxdz;

    invoke-interface {p0}, Lbxdz;->u()V

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    throw v0
.end method
