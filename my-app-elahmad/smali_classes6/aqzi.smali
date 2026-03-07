.class public final Laqzi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Dck"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqzi;->b:Lamuu;

    return-void
.end method

.method public static a()Z
    .locals 6

    invoke-static {}, Lfxrc;->e()Z

    move-result v0

    const-string v1, "disableDckSupport: %s"

    const-string v2, "com.samsung.android.dkey"

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamtd;->t(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, Laqzi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Disable DCK module - managed profile"

    const/16 v2, 0x713

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, Lamue;->h(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Laqzi;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Laqzi;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v4, "Disable DCK module - %s package is not installed on the Samsung device"

    const/16 v5, 0x712

    invoke-static {v1, v4, v2, v5, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object v0, Laqzi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    invoke-static {}, Lfxrr;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x70f

    invoke-static {v2, v1, v4, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Lfxrr;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Laqzi;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Disable DCK module - DCK support overridden on device with no keys"

    const/16 v2, 0x711

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lfxqx;->c()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lfxrv;->a:Lfxrv;

    invoke-virtual {v1}, Lfxrv;->b()Lfxrw;

    move-result-object v1

    invoke-interface {v1}, Lfxrw;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Qualify for DCK module - sideload users"

    const/16 v2, 0x722

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_5
    invoke-static {}, Laqzi;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Qualify for DCK module - valid stub module entry point"

    const/16 v2, 0x721

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_6
    invoke-static {}, Laqzi;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Qualify for DCK module - valid stub api called"

    const/16 v2, 0x720

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_7
    invoke-static {}, Laqzi;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Qualify for DCK module - existing keys found on device"

    const/16 v2, 0x71f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lfxrr;->b()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x80

    :try_start_1
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Laqzi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Qualify for DCK module - qualifying vehicle OEM app found"

    const/16 v2, 0x71e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_1
    invoke-static {}, Laqzi;->b()Z

    move-result v3

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v0, Laqzi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Disable DCK module - China devices should not use Google DCK Framework"

    const/16 v2, 0x70e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_a
    :goto_3
    return v3

    :cond_b
    invoke-static {}, Laqzi;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v1, Laqzi;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v4, "Package is not installed on device: %s"

    const/16 v5, 0x71a

    invoke-static {v1, v4, v2, v5, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return v3

    :cond_c
    :goto_4
    sget-object v0, Laqzi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v2

    invoke-static {}, Lfxrr;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x718

    invoke-static {v2, v1, v4, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Lfxrr;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Laqzi;->c()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "DCK support overridden on device with no keys"

    const/16 v2, 0x719

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :cond_d
    invoke-static {}, Laqzi;->b()Z

    move-result v0

    return v0
.end method

.method private static b()Z
    .locals 10

    const-string v0, "ro.gms.dck.eligible_wcc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, Lfxrc;->b()J

    move-result-wide v4

    invoke-static {}, Lfxrc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    sget-object v0, Laqzi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const/16 v9, 0x714

    invoke-interface {v8, v9}, Lertf;->aj(I)Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lfxrc;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "doesDeviceHaveSupportedWirelessCapabilities: wccSysProp:%d, wccMendel:%d, deviceWccOverride:%s"

    invoke-interface {v8, v5, v2, v3, v4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    cmp-long v2, v6, v2

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    sget-object v4, Lfxrr;->a:Lfxrr;

    invoke-virtual {v4}, Lfxrr;->c()Lfxrs;

    move-result-object v4

    invoke-interface {v4}, Lfxrs;->g()Z

    move-result v4

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Dck module condition - hasWccSupport: false"

    const/16 v7, 0x70c

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_2
    if-nez v4, :cond_3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Dck module condition - downloadAllowed: false"

    const/16 v7, 0x70b

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Dck module condition - isDckModuleEligible: true"

    const/16 v2, 0x70a

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v3

    :cond_4
    return v1
.end method

.method private static c()Z
    .locals 5

    new-instance v0, Laqzo;

    invoke-direct {v0}, Laqzo;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Laqzm;->b(Landroid/content/Context;)Z

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Laqzq;

    invoke-direct {v1}, Laqzq;-><init>()V

    invoke-virtual {v1}, Laqzq;->a()Lewix;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xbb8

    invoke-interface {v1, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqzb;

    if-eqz v1, :cond_0

    sget-object v2, Laqzi;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x716

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "hasCarKeyConditionResult: %s"

    invoke-virtual {v1}, Laqzb;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Laqzb;->c:Laqzb;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v1

    sget-object v2, Laqzi;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Unable to read car key condition."

    const/16 v4, 0x715

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v0
.end method

.method private static d()Z
    .locals 2

    invoke-static {}, Lfxrc;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.samsung.android.dkey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static e()Z
    .locals 4

    :try_start_0
    new-instance v0, Laqzq;

    invoke-direct {v0}, Laqzq;-><init>()V

    iget-object v0, v0, Laqzq;->a:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Laqzv;

    invoke-direct {v1}, Laqzv;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xbb8

    invoke-interface {v0, v2, v3, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Laqzi;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Unable to check if valid stub API was called or not"

    const/16 v3, 0x71c

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static f()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Laqzq;

    invoke-direct {v1}, Laqzq;-><init>()V

    iget-object v1, v1, Laqzq;->a:Lefpu;

    invoke-virtual {v1}, Lefpu;->a()Lewix;

    move-result-object v1

    new-instance v2, Laqzu;

    invoke-direct {v2}, Laqzu;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xbb8

    invoke-interface {v1, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqzc;

    sget-object v2, Laqzc;->b:Laqzc;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-object v2, Laqzc;->c:Laqzc;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lfxrc;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Laqzc;->d:Laqzc;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    move v0, v3

    :cond_2
    return v0

    :catch_0
    move-exception v1

    sget-object v2, Laqzi;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "unable to read the trigger download entry point."

    const/16 v4, 0x71d

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v0
.end method
