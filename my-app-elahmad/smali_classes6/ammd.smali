.class public final Lammd;
.super Lcom/google/android/chimera/ContextThemeWrapper;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Z

.field private static final c:Ljava/util/WeakHashMap;


# instance fields
.field private final d:Landroid/content/res/Resources;

.field private e:Landroid/content/res/Resources;

.field private f:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lammd;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lammd;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    iput-object p2, p0, Lammd;->d:Landroid/content/res/Resources;

    return-void
.end method

.method private static declared-synchronized b(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 6

    const-class v0, Lammd;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lammd;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "LemonContext"

    const/4 v4, 0x4

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lammd;->a:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Language changed from %s to %s."

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "LemonContext"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lfxgg;->e()Z

    move-result v3

    invoke-static {p0, p1, v3}, Lextw;->i(Landroid/content/Context;Landroid/content/res/Resources;Z)Lextw;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, v2, p0}, Lextw;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "LemonContext"

    invoke-static {p0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "LemonContext"

    const-string p1, "Killing the process due to language change."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized c(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v8, Lammd;

    monitor-enter v8

    :try_start_0
    sget-object v2, Lammd;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    sget-object v10, Lammd;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    if-nez v0, :cond_1

    move v11, v12

    :cond_1
    invoke-static {v11}, Lamaf;->e(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    return-void

    :cond_2
    :try_start_2
    const-string v13, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v14, 0x4

    const/4 v15, 0x2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-static {}, Lfxgg;->e()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lextw;->i(Landroid/content/Context;Landroid/content/res/Resources;Z)Lextw;

    move-result-object v2

    sget-object v6, Lammd;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v6, v3}, Lextw;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    move v0, v14

    goto :goto_0

    :cond_3
    invoke-static/range {p0 .. p0}, Lextw;->h(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v9

    move-object/from16 v5, p1

    invoke-virtual/range {v2 .. v7}, Lextw;->d(Landroid/content/Context;Landroid/content/res/AssetManager;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eq v12, v0, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    move v0, v15

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long v2, v2, v16

    if-ne v0, v15, :cond_9

    :try_start_4
    sget-object v0, Levqi;->a:Levqi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    long-to-int v2, v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iget v5, v4, Levqi;->b:I

    or-int/2addr v5, v14

    iput v5, v4, Levqi;->b:I

    iput v2, v4, Levqi;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levqi;

    iget v4, v3, Levqi;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Levqi;->b:I

    iput-object v13, v3, Levqi;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levqi;

    iput v15, v3, Levqi;->c:I

    iget v4, v3, Levqi;->b:I

    or-int/2addr v4, v12

    iput v4, v3, Levqi;->b:I

    sget-object v3, Lammd;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levqi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Levqi;->b:I

    or-int/2addr v4, v15

    iput v4, v2, Levqi;->b:I

    iput-object v3, v2, Levqi;->d:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.common.LEMON_LOG"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqi;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v3, "proto"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_5
    const-string v2, "LemonContext"

    const-string v3, "ResourcesHelper: "

    invoke-static {v0, v3}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v2, Levqi;->a:Levqi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iget v5, v4, Levqi;->b:I

    or-int/2addr v5, v14

    iput v5, v4, Levqi;->b:I

    iput v11, v4, Levqi;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iget v5, v4, Levqi;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Levqi;->b:I

    iput-object v0, v4, Levqi;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Levqi;

    iput v15, v3, Levqi;->c:I

    iget v4, v3, Levqi;->b:I

    or-int/2addr v4, v12

    iput v4, v3, Levqi;->b:I

    sget-object v3, Lammd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Levqi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Levqi;->b:I

    or-int/2addr v4, v15

    iput v4, v0, Levqi;->b:I

    iput-object v3, v0, Levqi;->d:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.common.LEMON_LOG"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levqi;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    const-string v3, "proto"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v8

    return-void

    :goto_1
    :try_start_7
    sget-object v2, Levqi;->a:Levqi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iget v5, v4, Levqi;->b:I

    or-int/2addr v5, v14

    iput v5, v4, Levqi;->b:I

    iput v11, v4, Levqi;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iget v5, v4, Levqi;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Levqi;->b:I

    iput-object v13, v4, Levqi;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levqi;

    iput v15, v4, Levqi;->c:I

    iget v5, v4, Levqi;->b:I

    or-int/2addr v5, v12

    iput v5, v4, Levqi;->b:I

    sget-object v4, Lammd;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {v2}, Lfnao;->T()V

    :goto_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levqi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Levqi;->b:I

    or-int/2addr v5, v15

    iput v5, v3, Levqi;->b:I

    iput-object v4, v3, Levqi;->d:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.common.LEMON_LOG"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levqi;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    const-string v4, "proto"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/res/Configuration;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lammd;->e:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lammd;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lammd;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-static {}, Lfxgg;->c()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-static {p0, p1}, Lammd;->b(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    new-instance v0, Lammd;

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-direct {v0, p1, p0}, Lammd;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lammd;

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p0}, Lammd;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lammd;

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p0}, Lammd;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 1

    new-instance v0, Lammd;

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-direct {v0, p1, p0}, Lammd;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final declared-synchronized getResources()Landroid/content/res/Resources;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lammd;->e:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    iget-object v0, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-static {p0, v0}, Lammd;->c(Landroid/content/Context;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lammd;->e:Landroid/content/res/Resources;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lammd;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lammd;->f:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lammd;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetManager;

    iget-object v1, p0, Lammd;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lammd;->d:Landroid/content/res/Resources;

    invoke-static {p0, v0}, Lammd;->c(Landroid/content/Context;Landroid/content/res/Resources;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lammd;->f:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    iget-object v0, p0, Lammd;->e:Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
