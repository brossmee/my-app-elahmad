.class public final Lm/o;
.super Lm/l;


# static fields
.field public static final a:Landroid/content/BroadcastReceiver;

.field private static final g:Ljava/lang/ThreadLocal;

.field private static final h:Ljava/lang/Object;

.field private static volatile i:Lm/ae;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lm/aa;

.field public d:Landroid/content/res/Resources;

.field public e:Ljava/lang/ClassLoader;

.field public f:Lm/dp;

.field private j:Lm/o;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Landroid/content/res/Resources;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lm/o;->g:Ljava/lang/ThreadLocal;

    new-instance v0, Lm/n;

    invoke-direct {v0}, Lm/n;-><init>()V

    sput-object v0, Lm/o;->a:Landroid/content/BroadcastReceiver;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/o;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lm/o;->i:Lm/ae;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/l;-><init>()V

    const v0, 0x1

    iput-boolean v0, p0, Lm/o;->n:Z

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lm/o;Landroid/content/res/Resources;Z)V
    .locals 6

    iget-object v3, p2, Lm/o;->k:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lm/o;-><init>(Landroid/content/Context;Lm/o;Ljava/lang/String;Landroid/content/res/Resources;Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lm/o;Ljava/lang/String;Landroid/content/res/Resources;Z)V
    .locals 11

    move-object v0, p2

    invoke-direct {p0}, Lm/o;-><init>()V

    iget-object v2, v0, Lm/o;->j:Lm/o;

    iget-object v3, v0, Lm/o;->c:Lm/aa;

    iget-object v4, v0, Lm/o;->k:Ljava/lang/String;

    iget v5, v0, Lm/o;->l:I

    iget-object v8, v0, Lm/o;->e:Ljava/lang/ClassLoader;

    iget-object v9, v0, Lm/o;->f:Lm/dp;

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    move-object v7, p4

    move/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Lm/o;->c(Landroid/content/Context;Lm/o;Lm/aa;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/o;Lm/aa;Ljava/lang/String;ILandroid/content/res/Resources;Ljava/lang/ClassLoader;)V
    .locals 12

    invoke-direct {p0}, Lm/o;-><init>()V

    invoke-static {}, Lm/o;->d()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-object v0, p2

    iget-object v10, v0, Lm/o;->f:Lm/dp;

    const/4 v11, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v1 .. v11}, Lm/o;->c(Landroid/content/Context;Lm/o;Lm/aa;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lm/o;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lm/o;

    if-eqz v0, :cond_0

    check-cast p0, Lm/o;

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

.method public static d()V
    .locals 2

    sget-object v0, Lm/o;->i:Lm/ae;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lm/af;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/o;->i:Lm/ae;

    if-eqz v1, :cond_1

    sget-object v1, Lm/o;->i:Lm/ae;

    iget-boolean v1, v1, Lm/ae;->a:Z

    goto :goto_0

    :cond_1
    new-instance v1, Lm/ae;

    invoke-direct {v1}, Lm/ae;-><init>()V

    sput-object v1, Lm/o;->i:Lm/ae;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e(Landroid/content/Context;Lm/aa;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;)Lm/o;
    .locals 12

    invoke-static {}, Lm/o;->d()V

    new-instance v11, Lm/o;

    invoke-direct {v11}, Lm/o;-><init>()V

    const-string v6, "apkappcontext"

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, v11

    move-object v1, p0

    move-object v2, v11

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-virtual/range {v0 .. v10}, Lm/o;->c(Landroid/content/Context;Lm/o;Lm/aa;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V

    move-object v0, p0

    invoke-static {p0, v11}, Lm/n;->a(Landroid/content/Context;Lm/o;)V

    return-object v11
.end method

.method private final f(Ljava/lang/String;)Landroid/content/Context;
    .locals 7

    new-instance v6, Lm/o;

    invoke-super {p0, p1}, Lm/l;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lm/o;->d:Landroid/content/res/Resources;

    iget-boolean v5, p0, Lm/o;->n:Z

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lm/o;-><init>(Landroid/content/Context;Lm/o;Ljava/lang/String;Landroid/content/res/Resources;Z)V

    return-object v6
.end method

.method private static final g(Landroid/content/BroadcastReceiver;)V
    .locals 1

    instance-of v0, p0, Lm/m;

    if-eqz v0, :cond_0

    check-cast p0, Lm/m;

    invoke-interface {p0}, Lm/m;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lm/o;->d:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lm/o;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    iget-object v0, p0, Lm/o;->j:Lm/o;

    if-eq v0, p0, :cond_1

    invoke-virtual {v0, p1}, Lm/o;->b(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;Lm/o;Lm/aa;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Ljava/util/Map;Z)V
    .locals 1

    if-nez p6, :cond_0

    move-object p6, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lm/o;->a(Landroid/content/Context;)Lm/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v0, p6}, Lm/o;->f(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p6

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p6}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p6

    :goto_0
    invoke-virtual {p0, p6}, Lm/o;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Lm/o;->j:Lm/o;

    iput-object p1, p0, Lm/o;->b:Landroid/content/Context;

    iput-object p3, p0, Lm/o;->c:Lm/aa;

    iput-object p4, p0, Lm/o;->k:Ljava/lang/String;

    iput p5, p0, Lm/o;->l:I

    iput-object p8, p0, Lm/o;->e:Ljava/lang/ClassLoader;

    instance-of p2, p9, Lm/dp;

    if-eqz p2, :cond_2

    instance-of p2, p9, Ljava/util/SortedMap;

    if-nez p2, :cond_2

    check-cast p9, Lm/dp;

    invoke-virtual {p9}, Lm/dp;->f()V

    goto :goto_3

    :cond_2
    invoke-interface {p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p4

    goto :goto_1

    :cond_3
    const/4 p4, 0x4

    :goto_1
    new-instance p5, Lm/dn;

    invoke-direct {p5, p4}, Lm/dn;-><init>(I)V

    if-eqz p3, :cond_4

    iget p3, p5, Lm/dn;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {p5, p3}, Lm/dn;->b(I)V

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p5, p4, p3}, Lm/dn;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p5}, Lm/dn;->a()Lm/dp;

    move-result-object p9

    :goto_3
    iput-object p9, p0, Lm/o;->f:Lm/dp;

    iput-object p7, p0, Lm/o;->d:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lm/o;->m:Landroid/content/res/Resources;

    iput-boolean p10, p0, Lm/o;->n:Z

    iget-object p2, p0, Lm/o;->d:Landroid/content/res/Resources;

    if-eqz p2, :cond_6

    if-eqz p10, :cond_6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p0, p0, Lm/o;->m:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_6
    return-void
.end method

.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lm/o;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/o;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attribution tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ignored, replaced with: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ModuleContext"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, v0}, Lm/o;->f(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final createContext(Landroid/content/ContextParams;)Landroid/content/Context;
    .locals 3

    new-instance v0, Lm/o;

    invoke-super {p0, p1}, Lm/l;->createContext(Landroid/content/ContextParams;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lm/o;->d:Landroid/content/res/Resources;

    iget-boolean v2, p0, Lm/o;->n:Z

    invoke-direct {v0, p1, p0, v1, v2}, Lm/o;-><init>(Landroid/content/Context;Lm/o;Landroid/content/res/Resources;Z)V

    return-object v0
.end method

.method public final createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 4

    new-instance v0, Lm/o;

    invoke-super {p0}, Lm/l;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lm/o;->d:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lm/o;->n:Z

    invoke-direct {v0, v1, p0, v2, v3}, Lm/o;-><init>(Landroid/content/Context;Lm/o;Landroid/content/res/Resources;Z)V

    return-object v0
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 4

    new-instance v0, Lm/o;

    invoke-super {p0}, Lm/l;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lm/o;->d:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lm/o;->n:Z

    invoke-direct {v0, v1, p0, v2, v3}, Lm/o;-><init>(Landroid/content/Context;Lm/o;Landroid/content/res/Resources;Z)V

    return-object v0
.end method

.method public final createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lm/o;->d:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lm/o;->c:Lm/aa;

    invoke-virtual {v0}, Lm/aa;->b()Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lm/aj; {:try_start_0 .. :try_end_0} :catch_0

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
    new-instance v1, Lm/o;

    invoke-super {p0, p1}, Lm/l;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v0, v2}, Lm/o;-><init>(Landroid/content/Context;Lm/o;Landroid/content/res/Resources;Z)V

    return-object v1
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lm/o;->j:Lm/o;

    return-object p0
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    sget-object v0, Lm/o;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lm/l;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lm/o;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lm/o;->e:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lm/o;->d:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lm/o;->m:Landroid/content/res/Resources;

    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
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

    invoke-super {p0, p1}, Lm/l;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lm/o;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1}, Lm/l;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-super {p0, p1}, Lm/l;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lm/o;->j:Lm/o;

    invoke-super {p0}, Lm/l;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lm/o;->b:Landroid/content/Context;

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

.method public final registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    invoke-super {p0}, Lm/l;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lm/o;->g(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0, p1, p2}, Lm/l;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lm/o;->g(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0, p1, p2, p3}, Lm/l;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lm/o;->g(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0, p1, p2, p3, p4}, Lm/l;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lm/o;->g(Landroid/content/BroadcastReceiver;)V

    invoke-super/range {p0 .. p5}, Lm/l;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final sendBroadcast(Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Lm/o;->i:Lm/ae;

    invoke-static {v0}, Lm/cz;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lm/l;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lm/o;->i:Lm/ae;

    invoke-static {v0}, Lm/cz;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lm/l;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final sendBroadcastWithMultiplePermissions(Landroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lm/o;->i:Lm/ae;

    invoke-static {v0}, Lm/cz;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lm/l;->sendBroadcastWithMultiplePermissions(Landroid/content/Intent;[Ljava/lang/String;)V

    return-void
.end method

.method public final unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    invoke-super {p0}, Lm/l;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    instance-of v0, p1, Lm/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm/m;

    invoke-interface {v0}, Lm/m;->a()V

    :cond_0
    invoke-super {p0, p1}, Lm/l;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
