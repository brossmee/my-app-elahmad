.class public final Lrll;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;

.field public static final b:Ljava/util/concurrent/Executor;


# instance fields
.field private final c:[Ljava/lang/String;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "com.android.adservices.ui.settings.activities.MeasurementActivity"

    const-string v6, "com.android.adservices.ui.notifications.ConsentNotificationActivity"

    const-string v0, "com.android.adservices.ui.settings.activities.AdServicesSettingsMainActivity"

    const-string v1, "com.android.adservices.ui.settings.activities.TopicsActivity"

    const-string v2, "com.android.adservices.ui.settings.activities.BlockedTopicsActivity"

    const-string v3, "com.android.adservices.ui.settings.activities.AppsActivity"

    const-string v4, "com.android.adservices.ui.settings.activities.BlockedAppsActivity"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    sput-object v0, Lrll;->a:Lerfs;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lrll;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.permission.ACCESS_ADSERVICES_ATTRIBUTION"

    const-string v1, "android.permission.ACCESS_ADSERVICES_CUSTOM_AUDIENCE"

    const-string v2, "android.permission.ACCESS_ADSERVICES_TOPICS"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrll;->c:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrll;->d:Ljava/util/List;

    const-string p0, "com.google.android.sdksandbox"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final m(ZZLrma;)Landroid/adservices/common/AdServicesStates;
    .locals 1

    :try_start_0
    new-instance v0, Landroid/adservices/common/AdServicesStates$Builder;

    invoke-direct {v0}, Landroid/adservices/common/AdServicesStates$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/adservices/common/AdServicesStates$Builder;->setAdIdEnabled(Z)Landroid/adservices/common/AdServicesStates$Builder;

    invoke-virtual {v0, p1}, Landroid/adservices/common/AdServicesStates$Builder;->setPrivacySandboxUiRequest(Z)Landroid/adservices/common/AdServicesStates$Builder;

    invoke-static {}, Lfush;->n()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/adservices/common/AdServicesStates$Builder;->setPrivacySandboxUiEnabled(Z)Landroid/adservices/common/AdServicesStates$Builder;

    iget-boolean p0, p2, Lrma;->a:Z

    iget-boolean p1, p2, Lrma;->b:Z

    invoke-virtual {v0, p0}, Landroid/adservices/common/AdServicesStates$Builder;->setAdultAccount(Z)Landroid/adservices/common/AdServicesStates$Builder;

    invoke-virtual {v0, p1}, Landroid/adservices/common/AdServicesStates$Builder;->setU18Account(Z)Landroid/adservices/common/AdServicesStates$Builder;

    invoke-virtual {v0}, Landroid/adservices/common/AdServicesStates$Builder;->build()Landroid/adservices/common/AdServicesStates;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final q(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lrph;->c(Landroid/content/Context;Ljava/lang/Runnable;)Z

    move-result p0
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdservicesStatusTask"

    const-string v1, "Failed to get allowedToGetPrivacySandbox with error "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lbols;)I
    .locals 1

    const-string p0, "lowest_sdk_level"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lbols;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;
    .locals 1

    :try_start_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p0, v0, :cond_0

    invoke-static {p1}, Landroid/adservices/common/AdServicesCommonManager;->get(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Landroid/adservices/common/AdServicesCommonManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/adservices/common/AdServicesCommonManager;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "AdservicesStatusTask"

    const-string p1, "Couldn\'t find Common Manager."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lrma;
    .locals 4

    sget-object p0, Lfush;->a:Lfush;

    invoke-virtual {p0}, Lfush;->e()Lfusi;

    move-result-object p0

    invoke-interface {p0}, Lfusi;->r()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    sget-object p0, Lfush;->a:Lfush;

    invoke-virtual {p0}, Lfush;->e()Lfusi;

    move-result-object p0

    invoke-interface {p0}, Lfusi;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x483fc1dc

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    const v1, 0x1453c

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "U18"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_1
    const-string p1, "SUPERVISED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_3

    move v3, v2

    move v2, v0

    move v0, v3

    goto :goto_3

    :cond_3
    new-instance p0, Lrma;

    invoke-direct {p0, v0, v0}, Lrma;-><init>(ZZ)V

    return-object p0

    :cond_4
    invoke-static {}, Lfush;->k()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lrll;->q(Landroid/content/Context;)Z

    move-result p0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lrph;->f(Landroid/content/Context;Ljava/lang/Runnable;)Z

    move-result v0
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move v2, v0

    move v0, p0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AdservicesStatusTask"

    const-string v2, "Failed to get allowedToGetPrivacySandbox with error "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    :goto_3
    new-instance p0, Lrma;

    invoke-direct {p0, v0, v2}, Lrma;-><init>(ZZ)V

    return-object p0

    :cond_6
    invoke-static {p1}, Lrll;->q(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Lrma;

    invoke-direct {p1, p0, v0}, Lrma;-><init>(ZZ)V

    return-object p1
.end method

.method public final d(Landroid/adservices/common/AdServicesCommonManager;)Lewix;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lrli;

    invoke-direct {p0, p1}, Lrli;-><init>(Landroid/adservices/common/AdServicesCommonManager;)V

    invoke-static {p0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lrmq;)Ljava/lang/String;
    .locals 7

    const-string p0, " milliseconds"

    const-string v0, "Ad ID Response time: "

    const-string v1, "AdservicesStatusTask"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    invoke-interface {p1}, Lrmq;->a()Ldmgz;

    move-result-object p1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5dc

    invoke-static {p1, v5, v6, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string v4, "Failed to get adid with :"

    invoke-static {v1, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
.end method

.method public final f(Landroid/content/Context;Lbols;Lrkl;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p0, p2}, Lrll;->a(Lbols;)I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p3, Ldbch;->a:Lalcn;

    new-instance p3, Ldbdh;

    invoke-direct {p3, p1}, Ldbdh;-><init>(Landroid/content/Context;)V

    sget-object p1, Leyag;->a:Leyag;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    int-to-long v4, p0

    iget-object v6, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v6, p1, Lfnao;->b:Lfnav;

    check-cast v6, Leyag;

    iget v7, v6, Leyag;->c:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Leyag;->c:I

    iput-wide v4, v6, Leyag;->e:J

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leyag;

    sget-object v4, Leyaw;->a:Leyaw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    sget-object v5, Leyag;->b:Lfnau;

    invoke-virtual {v4, v5, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leyaw;

    const-string v5, "com.google.android.platform.adservices"

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p3, v5, v4, p1}, Ldbdh;->cP(Ljava/lang/String;Leyaw;[B)Ldmgz;

    move-result-object p1

    new-instance p3, Lrlg;

    invoke-direct {p3, p0, p2, v2, v3}, Lrlg;-><init>(ILbols;J)V

    invoke-virtual {p1, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Lrlh;

    invoke-direct {p0, v2, v3}, Lrlh;-><init>(J)V

    invoke-virtual {p1, p0}, Ldmgz;->z(Ldmgq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lrkl;->k(JJ)V

    return-void
.end method

.method public final g(Lbols;Lrlf;Lrkl;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p0, p1}, Lrll;->a(Lbols;)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-virtual {p2, p0}, Lrlf;->a(I)V

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lrkl;->k(JJ)V

    return-void
.end method

.method public final h(Landroid/adservices/common/AdServicesCommonManager;Lrlz;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lrll;->d(Landroid/adservices/common/AdServicesCommonManager;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p0, :cond_0

    :try_start_1
    iget-wide v1, p2, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lrkl;->d(JJ)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    move v0, p0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, p0

    goto :goto_2

    :catch_1
    iget-wide p0, p2, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lrkl;->e(JJ)V

    goto :goto_2

    :catch_2
    move-exception p0

    move-object p1, p0

    :goto_1
    iget-wide v1, p2, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lrkl;->c(JJ)V

    :goto_2
    return v0
.end method

.method public final i(Landroid/content/pm/PackageManager;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lrll;->c:[Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Laaj$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljd$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;[Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrll;->c:[Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lrll;->d:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/UnsupportedOperationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdservicesStatusTask"

    const-string v1, "Failed to get packages info. "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/content/Context;Lrkl;Landroid/adservices/common/AdServicesCommonManager;Landroid/content/pm/PackageManager;Lamtu;Ljava/lang/Long;Ljava/lang/String;Lrma;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, Levqn;->a:Levqn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Levqm;

    sget-object v10, Levmu;->a:Levmu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levmu;

    iget v13, v12, Levmu;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Levmu;->b:I

    iput-wide v0, v12, Levmu;->e:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v11, v1, Levmu;->b:I

    or-int/2addr v11, v7

    iput v11, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v7, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    const/16 v2, 0x9

    iput v2, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v1, v10, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v9, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    return v6

    :cond_5
    if-nez p3, :cond_6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lrkl;->f(JJ)V

    return v6

    :cond_6
    invoke-static {}, Lfush;->o()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, Levqn;->a:Levqn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Levqm;

    sget-object v10, Levmu;->a:Levmu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levmu;

    iget v13, v12, Levmu;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Levmu;->b:I

    iput-wide v0, v12, Levmu;->e:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_8
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v11, v1, Levmu;->b:I

    or-int/2addr v11, v7

    iput v11, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v7, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    iput v8, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_b
    iget-object v1, v10, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v9, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    return v6

    :cond_c
    sget-object v3, Lfush;->a:Lfush;

    invoke-virtual {v3}, Lfush;->e()Lfusi;

    move-result-object v3

    invoke-interface {v3}, Lfusi;->S()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "user"

    move-object/from16 v9, p1

    invoke-virtual {v9, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, Levqn;->a:Levqn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Levqm;

    sget-object v10, Levmu;->a:Levmu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levmu;

    iget v13, v12, Levmu;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Levmu;->b:I

    iput-wide v0, v12, Levmu;->e:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_e
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v11, v1, Levmu;->b:I

    or-int/2addr v11, v7

    iput v11, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_f
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v7, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    iput v4, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_11
    iget-object v1, v10, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v9, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    return v6

    :cond_12
    invoke-virtual {v0, v1}, Lrll;->i(Landroid/content/pm/PackageManager;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, Levqn;->a:Levqn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Levqm;

    sget-object v10, Levmu;->a:Levmu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_13
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levmu;

    iget v13, v12, Levmu;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Levmu;->b:I

    iput-wide v0, v12, Levmu;->e:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v11, v1, Levmu;->b:I

    or-int/2addr v11, v7

    iput v11, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v7, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    const/4 v2, 0x7

    iput v2, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_17
    iget-object v1, v10, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v9, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    return v6

    :cond_18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-ge v3, v9, :cond_1f

    sget-object v3, Lfush;->a:Lfush;

    invoke-virtual {v3}, Lfush;->e()Lfusi;

    move-result-object v3

    invoke-interface {v3}, Lfusi;->o()Z

    move-result v3

    if-nez v3, :cond_1f

    :try_start_0
    const-string v3, "com.google.android.ext.services"

    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v9, Lrll;->a:Lerfs;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v6

    :cond_19
    if-ge v11, v10, :cond_1f

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Landroid/content/ComponentName;

    iget-object v14, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v12

    add-int/lit8 v11, v11, 0x1

    if-eq v12, v8, :cond_19

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "adservices"

    const-string v2, "Error when checking if activities are enabled: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, Levqn;->a:Levqn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Levqm;

    sget-object v10, Levmu;->a:Levmu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levmu;

    iget v13, v12, Levmu;->b:I

    or-int/2addr v13, v8

    iput v13, v12, Levmu;->b:I

    iput-wide v0, v12, Levmu;->e:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v10, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v11, v1, Levmu;->b:I

    or-int/2addr v11, v7

    iput v11, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v7, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    const/16 v2, 0x15

    iput v2, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    or-int/2addr v2, v8

    iput v2, v1, Levmy;->b:I

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1e
    iget-object v1, v10, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v4, v1, Levmu;->c:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v9, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    return v6

    :cond_1f
    invoke-static {}, Lfush;->k()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v9, p2

    invoke-static {v1, v9, v3, v4}, Lrph;->k(Landroid/content/pm/PackageManager;Lrkl;J)Z

    move-result v1

    if-nez v1, :cond_20

    return v6

    :cond_20
    invoke-static {}, Lfush;->n()Z

    :cond_21
    iget-boolean v1, v2, Lrma;->a:Z

    if-nez v1, :cond_23

    invoke-static {}, Lfush;->k()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_1

    :cond_22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lrkl;->b(JJ)V

    return v6

    :cond_23
    :goto_1
    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lrll;->j(Ljava/lang/String;)Z

    move-result v0

    iget-boolean v1, v2, Lrma;->a:Z

    iget-boolean v2, v2, Lrma;->b:Z

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Levqn;->a:Levqn;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Levqm;

    sget-object v12, Levmu;->a:Levmu;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_24
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Levmu;

    iget v15, v14, Levmu;->b:I

    or-int/2addr v15, v8

    iput v15, v14, Levmu;->b:I

    iput-wide v3, v14, Levmu;->e:J

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_25
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levmu;

    iget v13, v4, Levmu;->b:I

    or-int/2addr v13, v7

    iput v13, v4, Levmu;->b:I

    iput-wide v9, v4, Levmu;->f:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_26
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Levmu;

    iput v8, v3, Levmu;->g:I

    iget v4, v3, Levmu;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Levmu;->b:I

    sget-object v3, Levmq;->a:Levmq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_27
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v9, v4

    check-cast v9, Levmq;

    iput v8, v9, Levmq;->f:I

    iget v10, v9, Levmq;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Levmq;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_28
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v9, v4

    check-cast v9, Levmq;

    iput v6, v9, Levmq;->c:I

    iget v6, v9, Levmq;->b:I

    or-int/2addr v6, v8

    iput v6, v9, Levmq;->b:I

    const/4 v6, 0x3

    if-eq v8, v0, :cond_29

    move v0, v6

    goto :goto_2

    :cond_29
    move v0, v7

    :goto_2
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v9, v4

    check-cast v9, Levmq;

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, Levmq;->d:I

    iget v0, v9, Levmq;->b:I

    or-int/2addr v0, v7

    iput v0, v9, Levmq;->b:I

    if-eqz v1, :cond_2b

    goto :goto_3

    :cond_2b
    if-eqz v2, :cond_2c

    move v6, v5

    goto :goto_3

    :cond_2c
    const/4 v6, 0x5

    :goto_3
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2d
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Levmq;

    add-int/lit8 v6, v6, -0x1

    iput v6, v0, Levmq;->e:I

    iget v1, v0, Levmq;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmq;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmq;

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2e
    iget-object v1, v12, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v5, v1, Levmu;->c:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v11, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    return v8
.end method

.method public final l(Lbols;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "set_adservices_called"

    invoke-interface {p1, v0, p0}, Lbols;->i(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method public final n(ZLandroid/adservices/common/AdServicesCommonManager;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfush;->n()Z

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroid/adservices/common/AdServicesCommonManager;->setAdServicesEnabled(ZZ)V

    return-void
.end method

.method public final o(Landroid/adservices/common/AdServicesCommonManager;ZZLrma;)Lewix;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2, p3, p4}, Lrll;->m(ZZLrma;)Landroid/adservices/common/AdServicesStates;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Landroid/adservices/common/AdServicesStates;->isPrivacySandboxUiEnabled()Z

    invoke-virtual {p2}, Landroid/adservices/common/AdServicesStates;->isPrivacySandboxUiRequest()Z

    invoke-virtual {p2}, Landroid/adservices/common/AdServicesStates;->isAdIdEnabled()Z

    invoke-virtual {p2}, Landroid/adservices/common/AdServicesStates;->isU18Account()Z

    invoke-virtual {p2}, Landroid/adservices/common/AdServicesStates;->isAdultAccount()Z

    new-instance p0, Lrlj;

    invoke-direct {p0, p1, p2}, Lrlj;-><init>(Landroid/adservices/common/AdServicesCommonManager;Landroid/adservices/common/AdServicesStates;)V

    invoke-static {p0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final p(Landroid/adservices/common/AdServicesCommonManager;ZLrma;Lrlz;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lrll;->o(Landroid/adservices/common/AdServicesCommonManager;ZZLrma;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-wide p1, p4, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Lrkl;->d(JJ)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdservicesStatusTask"

    const-string p2, "get exception when calling enableAdservice with "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide p0, p4, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lrkl;->e(JJ)V

    goto :goto_0

    :catch_1
    move-exception p0

    iget-wide p1, p4, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, Lrkl;->c(JJ)V

    :goto_0
    return v1
.end method
