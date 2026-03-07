.class public Lcom/google/android/gms/chimera/container/DynamiteModuleApi;
.super Lcom/google/android/chimera/container/ModuleApi;


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/container/ModuleApi;-><init>()V

    return-void
.end method

.method public static setPackageSide(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/android/gms/chimera/container/DynamiteModuleApi;->a:Z

    invoke-static {p0}, Lcom/google/android/gms/dynamite/DynamiteModule;->g(Z)V

    return-void
.end method


# virtual methods
.method public getInstrumentationFilterRules(Landroid/content/Context;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, Laiqr;->a(Landroid/content/Context;)Laiqr;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Laiqr;->c:Ljava/util/Set;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onApkLoaded(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :try_start_0
    const-string v0, "com.google.android.gms.chimera.DynamiteModuleInitializer"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "initializeModuleV2"

    const-class v2, Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "initializeModuleV1"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    if-eqz v0, :cond_0

    sget-boolean p0, Lcom/google/android/gms/chimera/container/DynamiteModuleApi;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/gms/chimera/container/DynamiteModuleApi;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/chimera/container/DynamiteModuleApi;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :catch_1
    move-exception p0

    const-string p1, "Failed to set dynamite application context: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamiteModuleApi"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onBeforeApkLoad(Landroid/content/Context;Loar;)V
    .locals 3

    instance-of p0, p2, Lnzw;

    if-eqz p0, :cond_0

    move-object p0, p2

    check-cast p0, Lnzw;

    const-string v0, "com.google.android.gms.chimera.DynamiteModuleInitializer"

    iput-object v0, p0, Lnzw;->c:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".gms-dynamite-code-cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnzw;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lnzw;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnzw;->e:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Laiqr;->a(Landroid/content/Context;)Laiqr;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Laiqr;->b(Loar;)V

    :cond_1
    return-void
.end method

.method public shouldLoadApkWithoutContainer(Loey;ILoew;Lnyt;)Z
    .locals 1

    invoke-interface {p4}, Lnyt;->k()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p3}, Loew;->k()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4}, Lnyt;->b()Lerfs;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    move p4, p1

    :cond_1
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    add-int/lit8 p4, p4, 0x1

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method
