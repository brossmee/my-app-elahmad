.class public final Laajk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final b:Ljava/util/Comparator;


# instance fields
.field private c:Laagz;

.field private final d:Laaff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhonePropertiesCreator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laajk;->a:Lameo;

    new-instance v0, Laajj;

    invoke-direct {v0}, Laajj;-><init>()V

    sput-object v0, Laajk;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Laaff;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laaff;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Laajk;->c:Laagz;

    iput-object v0, p0, Laajk;->d:Laaff;

    return-void
.end method

.method public static b(Lamhy;)Z
    .locals 2

    invoke-virtual {p0}, Lamhy;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lamhy;->e()Landroid/app/NotificationManager$Policy;

    move-result-object p0

    iget p0, p0, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/RemoteDevice;Z)Lewix;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    sget-object v0, Laamq;->a:Laamq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v0, "batterymanager"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    const-string v5, "power"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laamq;

    iput v0, v7, Laamq;->c:I

    new-instance v0, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v8, -0x1

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v0, v12

    goto :goto_1

    :cond_2
    const-string v13, "status"

    invoke-virtual {v0, v13, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    if-eq v13, v12, :cond_3

    if-ne v13, v9, :cond_1

    :cond_3
    const-string v13, "plugged"

    invoke-virtual {v0, v13, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v11, :cond_6

    if-eq v0, v12, :cond_5

    if-eq v0, v6, :cond_4

    goto :goto_0

    :cond_4
    move v0, v9

    goto :goto_1

    :cond_5
    move v0, v6

    goto :goto_1

    :cond_6
    move v0, v10

    :goto_1
    iget-object v13, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v13, v4, Lfnao;->b:Lfnav;

    check-cast v13, Laamq;

    add-int/lit8 v0, v0, -0x2

    iput v0, v13, Laamq;->d:I

    invoke-virtual {v5}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eq v11, v0, :cond_8

    move v0, v12

    goto :goto_2

    :cond_8
    move v0, v10

    :goto_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laamq;

    add-int/lit8 v0, v0, -0x2

    iput v0, v5, Laamq;->e:I

    const-string v0, "phone"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/telephony/TelephonyManager;

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    const/4 v13, 0x0

    if-ne v0, v9, :cond_1e

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->aE()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_3
    move v0, v12

    goto/16 :goto_a

    :cond_a
    const-class v14, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {v2, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/telephony/CarrierConfigManager;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/telephony/CarrierConfigManager;->getConfig()Landroid/os/PersistableBundle;

    move-result-object v7

    :cond_b
    if-eqz v7, :cond_c

    const-string v14, "inflate_signal_strength_bool"

    invoke-virtual {v7, v14, v13}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    move v7, v11

    goto :goto_4

    :cond_c
    move v7, v13

    :goto_4
    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v0

    if-eqz v7, :cond_d

    add-int/lit8 v0, v0, 0x1

    :cond_d
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Laanc;->a(I)I

    move-result v0

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v14

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    new-instance v15, Lamsf;

    const/16 v7, 0x9

    invoke-direct {v15, v11, v7}, Lamsf;-><init>(II)V

    new-instance v7, Laaji;

    invoke-direct {v7, v0}, Laaji;-><init>(Lewjo;)V

    invoke-virtual {v5, v15, v7}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    :try_start_0
    invoke-virtual {v0}, Lewjo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    goto :goto_5

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_f
    :goto_5
    if-nez v14, :cond_10

    :goto_6
    const/4 v7, 0x0

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/telephony/CellInfo;

    invoke-virtual {v14}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_6

    :cond_13
    sget-object v7, Laajk;->b:Ljava/util/Comparator;

    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/telephony/CellInfo;

    :goto_8
    if-nez v7, :cond_14

    goto/16 :goto_3

    :cond_14
    instance-of v0, v7, Landroid/telephony/CellInfoNr;

    if-eqz v0, :cond_15

    check-cast v7, Landroid/telephony/CellInfoNr;

    invoke-virtual {v7}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    goto :goto_9

    :cond_15
    instance-of v0, v7, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_16

    check-cast v7, Landroid/telephony/CellInfoLte;

    invoke-virtual {v7}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    move-result v0

    goto :goto_9

    :cond_16
    instance-of v0, v7, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_17

    check-cast v7, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v7}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    move-result v0

    goto :goto_9

    :cond_17
    instance-of v0, v7, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_18

    check-cast v7, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v7}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    move-result v0

    goto :goto_9

    :cond_18
    instance-of v0, v7, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_19

    check-cast v7, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v7}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    move-result v0

    goto :goto_9

    :cond_19
    move v0, v13

    :goto_9
    invoke-static {v0}, Laanc;->a(I)I

    move-result v0

    :goto_a
    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v14, v7

    check-cast v14, Laamq;

    if-eq v0, v11, :cond_1d

    add-int/lit8 v15, v0, -0x2

    iput v15, v14, Laamq;->g:I

    if-ne v0, v12, :cond_1b

    move v0, v10

    goto :goto_b

    :cond_1b
    move v0, v6

    :goto_b
    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Laamq;

    invoke-static {v0}, Laamb;->a(I)I

    move-result v0

    iput v0, v7, Laamq;->f:I

    goto :goto_c

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    invoke-static {v12}, Laamb;->a(I)I

    move-result v7

    iput v7, v0, Laamq;->f:I

    :goto_c
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_20
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laamq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Laamq;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v5

    const-string v7, "Could not retrieve notification manager"

    if-nez v5, :cond_21

    sget-object v0, Laajk;->a:Lameo;

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_21
    invoke-virtual {v5}, Lamhy;->a()I

    move-result v0

    if-ne v0, v11, :cond_22

    move v0, v12

    goto :goto_d

    :cond_22
    move v0, v10

    :goto_d
    iget-object v14, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_23
    iget-object v14, v4, Lfnao;->b:Lfnav;

    check-cast v14, Laamq;

    add-int/lit8 v0, v0, -0x2

    iput v0, v14, Laamq;->i:I

    invoke-static {}, Lfvtj;->G()Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_1
    invoke-static/range {p2 .. p2}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v0

    invoke-virtual {v0}, Laagh;->f()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Laami;->b:Laami;

    goto/16 :goto_f

    :cond_24
    sget-object v0, Laami;->a:Laami;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    sget-object v8, Laajk;->a:Lameo;

    new-array v14, v13, [Ljava/lang/Object;

    const-string v15, "failed to retrieve NotificationAccessState"

    invoke-virtual {v8, v15, v0, v14}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Laami;->a:Laami;

    goto/16 :goto_f

    :cond_25
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {p1 .. p1}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    invoke-virtual {v0}, Laajt;->m()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Laami;->b:Laami;

    goto :goto_f

    :cond_26
    sget-object v0, Laami;->a:Laami;

    goto :goto_f

    :cond_27
    iget-object v0, v1, Laajk;->c:Laagz;

    if-nez v0, :cond_28

    invoke-static/range {p1 .. p1}, Laagz;->c(Landroid/content/Context;)Laagz;

    move-result-object v0

    iput-object v0, v1, Laajk;->c:Laagz;

    :cond_28
    iget-object v0, v1, Laajk;->c:Laagz;

    invoke-virtual {v0}, Laagz;->m()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Laami;->b:Laami;

    goto :goto_f

    :cond_29
    sget-object v0, Laami;->a:Laami;

    goto :goto_f

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v14, "enabled_notification_listeners"

    invoke-static {v0, v14}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v0, Laami;->a:Laami;

    goto :goto_f

    :cond_2b
    const-string v14, ":"

    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-direct {v8, v14, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    array-length v14, v0

    move v15, v13

    :goto_e
    if-ge v15, v14, :cond_2d

    aget-object v16, v0, v15

    invoke-static/range {v16 .. v16}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    sget-object v0, Laami;->b:Laami;

    goto :goto_f

    :cond_2c
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x5

    goto :goto_e

    :cond_2d
    sget-object v0, Laami;->a:Laami;

    :goto_f
    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2e
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Laamq;

    invoke-virtual {v0}, Laami;->a()I

    move-result v0

    iput v0, v8, Laamq;->j:I

    invoke-virtual {v5}, Lamhy;->u()Z

    move-result v0

    if-eq v11, v0, :cond_2f

    move v0, v10

    goto :goto_10

    :cond_2f
    move v0, v12

    :goto_10
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_30
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laamq;

    add-int/lit8 v0, v0, -0x2

    iput v0, v5, Laamq;->o:I

    :goto_11
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eq v11, v0, :cond_31

    move v0, v10

    goto :goto_12

    :cond_31
    move v0, v6

    :goto_12
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Laamq;

    add-int/lit8 v0, v0, -0x2

    iput v0, v8, Laamq;->s:I

    sget-boolean v0, Laafm;->a:Z

    if-eq v11, v0, :cond_33

    move v0, v12

    goto :goto_13

    :cond_33
    move v0, v10

    :goto_13
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_34
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Laamq;

    add-int/lit8 v0, v0, -0x2

    iput v0, v8, Laamq;->k:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_35
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    invoke-static {v12}, Laalu;->a(I)I

    move-result v5

    iput v5, v0, Laamq;->n:I

    invoke-static/range {p1 .. p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-nez v0, :cond_36

    sget-object v0, Laajk;->a:Lameo;

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_36
    invoke-virtual {v0}, Lamhy;->a()I

    move-result v5

    if-ne v5, v12, :cond_39

    invoke-static {v0}, Laajk;->b(Lamhy;)Z

    move-result v0

    if-eq v11, v0, :cond_37

    move v0, v10

    goto :goto_14

    :cond_37
    move v0, v12

    :goto_14
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_38
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laamq;

    invoke-static {v0}, Laalu;->a(I)I

    move-result v0

    iput v0, v5, Laamq;->n:I

    :cond_39
    :goto_15
    invoke-static {}, Lfvtj;->x()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Laaff;

    invoke-direct {v0, v2}, Laaff;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laaff;->a()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3a
    iget-object v0, v4, Lfnao;->b:Lfnav;

    move-object v5, v0

    check-cast v5, Laamq;

    invoke-static {v10}, Laamw;->a(I)I

    move-result v7

    iput v7, v5, Laamq;->l:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3b
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    iput v12, v0, Laamq;->m:I

    iget v5, v0, Laamq;->b:I

    or-int/2addr v5, v11

    iput v5, v0, Laamq;->b:I

    goto :goto_18

    :cond_3c
    invoke-static/range {p1 .. p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v0

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    invoke-static {}, Lfvtj;->E()Z

    move-result v5

    if-eqz v5, :cond_3f

    if-eq v11, v0, :cond_3d

    goto :goto_16

    :cond_3d
    move v12, v6

    :goto_16
    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3e
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    invoke-static {v12}, Laamw;->a(I)I

    move-result v5

    iput v5, v0, Laamq;->l:I

    goto :goto_18

    :cond_3f
    if-eq v11, v0, :cond_40

    goto :goto_17

    :cond_40
    move v12, v10

    :goto_17
    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_41
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    invoke-static {v12}, Laamw;->a(I)I

    move-result v5

    iput v5, v0, Laamq;->l:I

    :goto_18
    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->at()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_19

    :cond_42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_43
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laamq;

    iput v0, v5, Laamq;->p:I

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_44
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    iput-wide v7, v0, Laamq;->q:J
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_19

    :catch_2
    move-exception v0

    sget-object v5, Laajk;->a:Lameo;

    new-array v7, v13, [Ljava/lang/Object;

    const-string v8, "Can\'t retrieve package"

    invoke-virtual {v5, v8, v0, v7}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_19
    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, Laajk;->d:Laaff;

    invoke-static/range {p1 .. p1}, Laaez;->a(Landroid/content/Context;)Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_1b

    :cond_45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "user"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    invoke-virtual {v1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/UserHandle;

    sget-object v8, Laani;->a:Laani;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v9

    int-to-long v11, v9

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_46

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_46
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Laani;

    iput-wide v11, v9, Laani;->b:J

    invoke-virtual {v1, v7}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v7

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_47

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_47
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Laani;

    iput-boolean v7, v9, Laani;->c:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Laani;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_48
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_49
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Laamq;

    iget-object v5, v1, Laamq;->t:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_4a

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v1, Laamq;->t:Lfnbo;

    :cond_4a
    iget-object v1, v1, Laamq;->t:Lfnbo;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_4b
    :goto_1b
    sget-object v0, Laall;->a:Laall;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lfvtj;->u()Z

    move-result v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4c
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Laall;

    iput-boolean v1, v5, Laall;->b:Z

    invoke-static {}, Lfvtj;->C()Z

    move-result v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4d
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Laall;

    iput-boolean v1, v5, Laall;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laall;

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4e
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Laamq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Laamq;->u:Laall;

    iget v0, v1, Laamq;->b:I

    or-int/2addr v0, v6

    iput v0, v1, Laamq;->b:I

    invoke-static {}, Lfvtj;->N()Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz p4, :cond_55

    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object v0, Lzub;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "getExoFeatureStatus: Unavailable"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c
    move v6, v10

    goto :goto_1d

    :cond_4f
    invoke-static {}, Lfvsz;->j()Z

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v3, :cond_50

    iget-object v0, v3, Lcom/google/android/gms/auth/proximity/RemoteDevice;->i:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/AttestationVerifier;->a()Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    sget-object v0, Lzub;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "getExoFeatureStatus: Attestation failed"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_51
    new-instance v0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, Lzub;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "getExoFeatureStatus: Prohibited by policy"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_1d

    :cond_52
    iget-object v0, v3, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    invoke-static {v0}, Lzub;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lzub;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "getExoFeatureStatus: Enabled"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_1d

    :cond_53
    sget-object v0, Lzub;->a:Lameo;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "getExoFeatureStatus: Supported"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1d
    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_54
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Laamq;

    add-int/lit8 v6, v6, -0x2

    iput v6, v0, Laamq;->v:I

    :cond_55
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laamq;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Lfvtj;->Q()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static/range {p2 .. p2}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v0

    invoke-virtual {v0}, Laagh;->c()Lewix;

    move-result-object v0

    goto :goto_1e

    :cond_56
    invoke-static/range {p2 .. p2}, Laael;->a(Ljava/lang/String;)Laael;

    move-result-object v0

    invoke-virtual {v0}, Laael;->b()Lewix;

    move-result-object v0

    :goto_1e
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laajh;

    invoke-direct {v2, v1}, Laajh;-><init>(Lfnao;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Laajg;

    invoke-direct {v1}, Laajg;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    return-object v0
.end method
