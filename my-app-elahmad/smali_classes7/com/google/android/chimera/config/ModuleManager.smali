.class public Lcom/google/android/chimera/config/ModuleManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;,
        Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;,
        Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;,
        Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;,
        Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureList;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;,
        Lcom/google/android/chimera/config/ModuleManager$PauseModuleUpdatesContract;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureRequestResult;,
        Lcom/google/android/chimera/config/ModuleManager$FeatureCheckResult;
    }
.end annotation


# static fields
.field public static final FEATURE_CHECK_ERROR:I = 0x3

.field public static final FEATURE_CHECK_SUCCESS:I = 0x0

.field public static final FEATURE_CHECK_UNKNOWN_FEATURE:I = 0x1

.field public static final FEATURE_CHECK_UPDATE_REQUIRED:I = 0x2

.field public static final FEATURE_REQUEST_RESULT_FAILURE:I = 0x1
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x69L
    .end annotation
.end field

.field public static final FEATURE_REQUEST_RESULT_FAILURE_NO_RETRY:I = 0x2
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x69L
    .end annotation
.end field

.field public static final FEATURE_REQUEST_RESULT_SUCCESS:I
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x69L
    .end annotation
.end field

.field private static final a:Ljava/util/WeakHashMap;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Landroid/net/Uri;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/chimera/ModuleContext;

.field private final f:Z

.field private g:Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

.field private h:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;


# direct methods
.method static bridge synthetic -$$Nest$smisModuleApkOptional(Loew;)Z
    .locals 0

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->c(Loew;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/chimera/config/ModuleManager;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/chimera/config/ModuleManager;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnyu;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-ne p1, v3, :cond_1

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v4}, Lnzg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Loau;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Loau;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    iput-boolean v2, p0, Lcom/google/android/chimera/config/ModuleManager;->f:Z

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Context;
    .locals 3

    invoke-static {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    if-nez p2, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getContainerContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0, v1, p1}, Lnzg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Loau;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Loau;->b:Landroid/content/Context;
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    :catch_0
    move-exception p0

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleManager"

    const-string p2, "Failed creating submodule context: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final b()V
    .locals 5

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v1}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v1

    invoke-virtual {v1}, Loar;->d()Locj;

    move-result-object v1

    new-instance v2, Lokd;

    iget v3, v1, Locj;->c:I

    invoke-static {v3}, Locg;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, v1, Locj;->d:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v2, v3, v1}, Lokd;-><init>(ILjava/nio/ByteBuffer;)V

    sget-object v1, Lokh;->b:Lojx;

    invoke-static {v0, v1, v2}, Lokh;->a(Leyzp;Lojx;Ljava/lang/Comparable;)I

    move-result v1

    if-ltz v1, :cond_2

    new-instance v2, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-virtual {v0, v1}, Loey;->g(I)Loew;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;-><init>(Loew;)V

    iput-object v2, p0, Lcom/google/android/chimera/config/ModuleManager;->h:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-boolean v1, p0, Lcom/google/android/chimera/config/ModuleManager;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v1}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v0

    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v2, p0, Lcom/google/android/chimera/config/ModuleManager;->h:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-object v3, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v3}, Lcom/google/android/chimera/ModuleContext;->getSubmoduleId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;-><init>(Loez;Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->g:Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v0, "missing ApkDescriptor"

    invoke-direct {p0, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal state attempting to cache module info."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static c(Loew;)Z
    .locals 1

    invoke-virtual {p0}, Loew;->c()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static createSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x79L
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;
    .locals 1

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/ModuleManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getBasicModuleInfo(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;
    .locals 3

    invoke-static {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleVersion()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getSubmoduleId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7bL
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x68L
    .end annotation

    iget-object p0, p1, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p0

    invoke-virtual {p0}, Lnzg;->i()Loey;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->getFeatureDescriptors()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lojb;->a(Loey;Ljava/util/List;)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "Unable to retrieve available features: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x3

    return p0
.end method

.method public checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureList;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->getProtoBytes()[B

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    invoke-virtual {p1}, Lnzg;->i()Loey;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, p0}, Lojb;->b(Loey;[B)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "Unable to retrieve available features: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleManager"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x3

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public varargs fetchFeatures([Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureList;
    .locals 2

    array-length p0, p1

    const/4 v0, 0x0

    const-string v1, "ModuleManager"

    if-nez p0, :cond_0

    const-string p0, "Feature check call didn\'t receive any featureNames"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p0

    invoke-virtual {p0}, Lnzg;->i()Loey;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lojb;->c(Loey;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->fromFeatures(Ljava/util/List;)Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Unable to retrieve available features: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getAllModules()Ljava/util/Collection;
    .locals 10

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p0

    invoke-virtual {p0}, Lnzg;->i()Loey;

    move-result-object p0

    sget-object v0, Lcom/google/android/chimera/config/ModuleManager;->a:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnyc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lnyc;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p0}, Loey;->a()I

    move-result v3

    new-array v4, v3, [Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    new-instance v5, Loew;

    invoke-direct {v5}, Loew;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_1

    invoke-virtual {p0, v5, v7}, Loey;->h(Loew;I)Loew;

    new-instance v8, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-direct {v8, v5}, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;-><init>(Loew;)V

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Loey;->e()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Loez;

    invoke-direct {v7}, Loez;-><init>()V

    :goto_2
    if-ge v6, v3, :cond_2

    invoke-virtual {p0, v7, v6}, Loey;->k(Loez;I)Loez;

    new-instance v8, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    invoke-virtual {v7}, Leyzp;->ap()I

    move-result v9

    aget-object v9, v4, v9

    invoke-direct {v8, v7, v9, v2}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;-><init>(Loez;Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_3

    new-instance v1, Lnyc;

    invoke-direct {v1}, Lnyc;-><init>()V

    sget-object v2, Lcom/google/android/chimera/config/ModuleManager;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v1, Lnyc;->b:Ljava/util/List;

    :cond_4
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getAllModulesWithMetadata(Ljava/lang/String;)Ljava/util/Collection;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v3, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getApiVersion(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x64L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    if-nez p0, :cond_0

    const-string p0, "ModuleManager"

    const-string p1, "Unable to get current module\'s fulfilled APIs in ModuleManager created with non-module Context"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getFulfilledApis()Lergd;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getCurrentConfig()Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;
    .locals 12

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p0

    invoke-virtual {p0}, Lnzg;->i()Loey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnzg;->m(Loey;)Lojh;

    move-result-object p0

    sget-object v1, Lcom/google/android/chimera/config/ModuleManager;->a:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnyc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lnyc;->a:Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_8

    invoke-virtual {v0}, Loey;->a()I

    move-result v4

    new-instance v5, Landroid/util/SparseArray;

    add-int/lit8 v6, v4, -0x1

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v6, Loew;

    invoke-direct {v6}, Loew;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v4, :cond_2

    invoke-virtual {v0, v6, v8}, Loey;->h(Loew;I)Loew;

    invoke-static {v6}, Lcom/google/android/chimera/config/ModuleManager;->c(Loew;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-direct {v9, v6}, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;-><init>(Loew;)V

    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Loey;->e()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Loez;

    invoke-direct {v8}, Loez;-><init>()V

    move v9, v7

    :goto_2
    if-ge v9, v4, :cond_4

    invoke-virtual {v0, v8, v9}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v8}, Leyzp;->ap()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    if-eqz v10, :cond_3

    new-instance v11, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    invoke-direct {v11, v8, v10, v3}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;-><init>(Loez;Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lerdx;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lerdx;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letbw;

    new-instance v5, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;

    invoke-direct {v5, v4}, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;-><init>(Letbw;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Loey;->b()I

    move-result p0

    if-lez p0, :cond_6

    const/4 v7, 0x1

    :cond_6
    new-instance v4, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    invoke-direct {v4, v3, v6, v7}, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;-><init>(Ljava/util/List;Ljava/util/List;I)V

    if-nez v2, :cond_7

    new-instance v2, Lnyc;

    invoke-direct {v2}, Lnyc;-><init>()V

    sget-object p0, Lcom/google/android/chimera/config/ModuleManager;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v4, v2, Lnyc;->a:Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    :cond_8
    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager;->f:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->g:Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager;->b()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->g:Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to get current module info in ModuleManager created with non-module Context"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->h:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager;->b()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->h:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to get current module APK info in ModuleManager created with non-module Context"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method getModuleProviderUri()Landroid/net/Uri;
    .locals 4

    sget-object p0, Lcom/google/android/chimera/config/ModuleManager;->c:Landroid/net/Uri;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/chimera/config/ModuleManager;->c:Landroid/net/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/chimera/config/ModuleManager;->b:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1

    invoke-virtual {v1}, Lnzg;->i()Loey;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "content"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Leyzp;->__offset(I)I

    move-result v3

    if-eqz v3, :cond_1

    iget v0, v1, Loey;->bb_pos:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "features"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/chimera/config/ModuleManager;->c:Landroid/net/Uri;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    const-string v1, "ModuleManager"

    const-string v2, "Exception retrieving installed module configuration"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getThirdPartyLicenses()Ljava/util/Map;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Loey;->a()I

    move-result v2

    new-instance v3, Loew;

    invoke-direct {v3}, Loew;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v3, v4}, Loey;->h(Loew;I)Loew;

    iget-object v5, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v6

    invoke-static {v5, v3, v6}, Loar;->p(Landroid/content/Context;Loew;Lnyt;)Loar;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Loar;->v()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-direct {v6, v3}, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;-><init>(Loew;)V

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public pauseModuleUpdates(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7cL
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-static {v1, v0, p1, p2}, Lcom/google/android/chimera/config/ModuleManager$PauseModuleUpdatesContract;->getPauseStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to get current module ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->toContractBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.chimera.container.REQUEST_FEATURES"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to get current module ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public resumeModuleUpdates(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7cL
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager;->e:Lcom/google/android/chimera/ModuleContext;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/google/android/chimera/config/ModuleManager$PauseModuleUpdatesContract;->getResumeStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to get current module ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
