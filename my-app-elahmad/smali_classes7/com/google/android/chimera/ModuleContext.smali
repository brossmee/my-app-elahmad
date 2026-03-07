.class public Lcom/google/android/chimera/ModuleContext;
.super Lcom/google/android/chimera/ContextThemeWrapper;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field private static final a:Ljava/lang/ThreadLocal;

.field private static final b:Landroid/content/BroadcastReceiver;

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Lodp;


# instance fields
.field private e:Lcom/google/android/chimera/ModuleContext;

.field private f:Landroid/content/Context;

.field private g:Loar;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Landroid/content/res/Resources;

.field private l:Landroid/content/res/Resources;

.field private m:Ljava/lang/ClassLoader;

.field private n:Lergd;

.field private o:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetapk(Lcom/google/android/chimera/ModuleContext;)Loar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->g:Loar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetresources(Lcom/google/android/chimera/ModuleContext;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetconfigurationChangedReceiver()Landroid/content/BroadcastReceiver;
    .locals 1

    sget-object v0, Lcom/google/android/chimera/ModuleContext;->b:Landroid/content/BroadcastReceiver;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/chimera/ModuleContext;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Lnxs;

    invoke-direct {v0}, Lnxs;-><init>()V

    sput-object v0, Lcom/google/android/chimera/ModuleContext;->b:Landroid/content/BroadcastReceiver;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/chimera/ModuleContext;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Landroid/content/res/Resources;Z)V
    .locals 7

    iget-object v0, p2, Lcom/google/android/chimera/ModuleContext;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/google/android/chimera/ModuleContext;->h:Ljava/lang/String;

    :cond_0
    move-object v4, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;Landroid/content/res/Resources;Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;Landroid/content/res/Resources;Z)V
    .locals 12

    move-object v0, p2

    invoke-direct {p0}, Lcom/google/android/chimera/ModuleContext;-><init>()V

    iget-object v2, v0, Lcom/google/android/chimera/ModuleContext;->e:Lcom/google/android/chimera/ModuleContext;

    iget-object v3, v0, Lcom/google/android/chimera/ModuleContext;->g:Loar;

    iget-object v4, v0, Lcom/google/android/chimera/ModuleContext;->h:Ljava/lang/String;

    iget v5, v0, Lcom/google/android/chimera/ModuleContext;->i:I

    iget-object v6, v0, Lcom/google/android/chimera/ModuleContext;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/chimera/ModuleContext;->m:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Lcom/google/android/chimera/ModuleContext;->getFulfilledApis()Lergd;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/google/android/chimera/ModuleContext;->b(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Lnyt;)V
    .locals 13

    invoke-direct {p0}, Lcom/google/android/chimera/ModuleContext;-><init>()V

    invoke-static/range {p9 .. p9}, Lcom/google/android/chimera/ModuleContext;->c(Lnyt;)V

    const/4 v0, 0x1

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    if-nez v7, :cond_1

    move-object/from16 v8, p4

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/chimera/ModuleContext;->getFulfilledApis()Lergd;

    move-result-object v11

    const/4 v12, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, Lcom/google/android/chimera/ModuleContext;->b(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    return-void
.end method

.method private final a(Ljava/lang/String;)Landroid/content/Context;
    .locals 7

    new-instance v6, Lcom/google/android/chimera/ModuleContext;

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    iget-boolean v5, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;Landroid/content/res/Resources;Z)V

    return-object v6
.end method

.method private final b(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V
    .locals 1

    if-nez p7, :cond_0

    move-object p7, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v0, p7}, Lcom/google/android/chimera/ModuleContext;->a(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p7

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p7}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p7

    :goto_0
    invoke-virtual {p0, p7}, Lcom/google/android/chimera/ModuleContext;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/chimera/ModuleContext;->e:Lcom/google/android/chimera/ModuleContext;

    iput-object p1, p0, Lcom/google/android/chimera/ModuleContext;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/chimera/ModuleContext;->g:Loar;

    iput-object p4, p0, Lcom/google/android/chimera/ModuleContext;->h:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/chimera/ModuleContext;->i:I

    iput-object p6, p0, Lcom/google/android/chimera/ModuleContext;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/chimera/ModuleContext;->m:Ljava/lang/ClassLoader;

    invoke-static {p10}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/chimera/ModuleContext;->n:Lergd;

    iput-object p8, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/chimera/ModuleContext;->l:Landroid/content/res/Resources;

    iput-boolean p11, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    iget-object p2, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    if-eqz p2, :cond_2

    if-eqz p11, :cond_2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->l:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_2
    return-void
.end method

.method private static c(Lnyt;)V
    .locals 3

    sget-object v0, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lnyt;->q()Z

    move-result v1

    iget-boolean v0, v0, Lodp;->a:Z

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-class v0, Lodq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    iget-boolean v1, v1, Lodp;->a:Z

    invoke-interface {p0}, Lnyt;->q()Z

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_2
    new-instance v1, Lodp;

    invoke-direct {v1, p0}, Lodp;-><init>(Lnyt;)V

    sput-object v1, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static createApkApplicationContext(Landroid/content/Context;Loar;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Lnyt;)Lcom/google/android/chimera/ModuleContext;
    .locals 13

    invoke-static/range {p5 .. p5}, Lcom/google/android/chimera/ModuleContext;->c(Lnyt;)V

    new-instance v12, Lcom/google/android/chimera/ModuleContext;

    invoke-direct {v12}, Lcom/google/android/chimera/ModuleContext;-><init>()V

    const-string v7, "apkappcontext"

    const/4 v11, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v2, v12

    move-object v3, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v11}, Lcom/google/android/chimera/ModuleContext;->b(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    move-object v0, p0

    invoke-static {p0, v12}, Lnxs;->a(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;)V

    return-object v12
.end method

.method public static createModuleApplicationContext(Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;ILjava/lang/String;Lnyt;)Lcom/google/android/chimera/ModuleContext;
    .locals 14

    move-object v0, p0

    invoke-static/range {p4 .. p4}, Lcom/google/android/chimera/ModuleContext;->c(Lnyt;)V

    const/4 v1, 0x1

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    new-instance v1, Lcom/google/android/chimera/ModuleContext;

    invoke-direct {v1}, Lcom/google/android/chimera/ModuleContext;-><init>()V

    if-nez v8, :cond_1

    move-object v9, p1

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getContainerContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/chimera/ModuleContext;->g:Loar;

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/chimera/ModuleContext;->m:Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getFulfilledApis()Lergd;

    move-result-object v12

    const/4 v13, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v6, p1

    move/from16 v7, p2

    invoke-direct/range {v2 .. v13}, Lcom/google/android/chimera/ModuleContext;->b(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Loar;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    return-object v1
.end method

.method private final d(Landroid/content/BroadcastReceiver;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/chimera/DynamicBroadcastReceiver;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/chimera/DynamicBroadcastReceiver;

    invoke-interface {p1, p0}, Lcom/google/android/chimera/DynamicBroadcastReceiver;->setModuleContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/google/android/chimera/ModuleContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/chimera/ModuleContext;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public cleanup()V
    .locals 0

    invoke-static {p0}, Lnxs;->b(Lcom/google/android/chimera/ModuleContext;)V

    return-void
.end method

.method public createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lcom/google/android/chimera/ModuleContext;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Attribution tag: "

    const-string v2, " ignored, replaced with: "

    invoke-static {v0, p1, v1, v2}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ModuleContext"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/chimera/ModuleContext;->a(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public createContext(Landroid/content/ContextParams;)Landroid/content/Context;
    .locals 3

    new-instance v0, Lcom/google/android/chimera/ModuleContext;

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->createContext(Landroid/content/ContextParams;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    iget-boolean v2, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Landroid/content/res/Resources;Z)V

    return-object v0
.end method

.method public createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 4

    new-instance v0, Lcom/google/android/chimera/ModuleContext;

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Landroid/content/res/Resources;Z)V

    return-object v0
.end method

.method public createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 4

    new-instance v0, Lcom/google/android/chimera/ModuleContext;

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Landroid/content/res/Resources;Z)V

    return-object v0
.end method

.method public createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/ModuleContext;->g:Loar;

    invoke-virtual {v0}, Loar;->c()Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Loek; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to create module Resources"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/chimera/ModuleContext;

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/google/android/chimera/ModuleContext;-><init>(Landroid/content/Context;Lcom/google/android/chimera/ModuleContext;Landroid/content/res/Resources;Z)V

    return-object v1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->e:Lcom/google/android/chimera/ModuleContext;

    return-object p0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    sget-object v0, Lcom/google/android/chimera/ModuleContext;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->f:Landroid/content/Context;

    return-object p0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->m:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public getContainerContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->f:Landroid/content/Context;

    return-object p0
.end method

.method public getContainerResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->l:Landroid/content/res/Resources;

    return-object p0
.end method

.method public getFulfilledApis()Lergd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->n:Lergd;

    return-object p0
.end method

.method public getModuleApk()Loar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->g:Loar;

    return-object p0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->h:Ljava/lang/String;

    return-object p0
.end method

.method public getModuleVersion()I
    .locals 0

    iget p0, p0, Lcom/google/android/chimera/ModuleContext;->i:I

    return p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->l:Landroid/content/res/Resources;

    return-object p0
.end method

.method public getSubmoduleId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->j:Ljava/lang/String;

    return-object p0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :sswitch_1
    const-string v0, "location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_4
    const-string v0, "window"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/chimera/ModuleContext;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/google/android/chimera/ModuleContext;->f:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_5
        -0x2ef42410 -> :sswitch_4
        0x36ebcb -> :sswitch_3
        0x37af15 -> :sswitch_2
        0x714f9fb5 -> :sswitch_1
        0x72a369b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public getUpdateResourcesConfiguration()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    return p0
.end method

.method public overrideApplicationInfo(Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    sget-object p0, Lcom/google/android/chimera/ModuleContext;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/ModuleContext;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/ContextThemeWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/ModuleContext;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/ContextThemeWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/ModuleContext;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/ContextThemeWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/ModuleContext;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super/range {p0 .. p5}, Lcom/google/android/chimera/ContextThemeWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Lodq;->a(Landroid/content/Context;Landroid/content/Intent;Lodp;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lodq;->a(Landroid/content/Context;Landroid/content/Intent;Lodp;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/ContextThemeWrapper;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public sendBroadcastWithMultiplePermissions(Landroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/chimera/ModuleContext;->d:Lodp;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, p2}, Lodq;->a(Landroid/content/Context;Landroid/content/Intent;Lodp;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/ContextThemeWrapper;->sendBroadcastWithMultiplePermissions(Landroid/content/Intent;[Ljava/lang/String;)V

    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/chimera/DynamicBroadcastReceiver;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/chimera/DynamicBroadcastReceiver;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/chimera/DynamicBroadcastReceiver;->setModuleContext(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public updateModuleConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/chimera/ModuleContext;->k:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/chimera/ModuleContext;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/ModuleContext;->e:Lcom/google/android/chimera/ModuleContext;

    if-eq v0, p0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method
