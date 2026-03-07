.class public Lcom/google/android/gms/chimera/container/GmsModuleApi;
.super Lcom/google/android/chimera/container/ModuleApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/container/ModuleApi;-><init>()V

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
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v0, "com.google.android.gms.chimera.GmsModuleInitializer"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/content/Context;

    const-class v1, Lcom/google/android/gms/common/app/BaseApplicationContext;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "initializeModuleV0"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/chimera/container/GmsModuleApi;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    return-void
.end method

.method public onBeforeApkLoad(Landroid/content/Context;Loar;)V
    .locals 0

    invoke-static {p1}, Laiqr;->a(Landroid/content/Context;)Laiqr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Laiqr;->b(Loar;)V

    :cond_0
    return-void
.end method

.method public onModuleLoaded(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-static {p1}, Lamto;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "__"

    const-string p2, "."

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5f

    const/16 p2, 0x2e

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.chimera.modules."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".AppContextProvider"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 p1, 0x1

    new-array p2, p1, [Lbpul;

    new-instance v0, Lbpul;

    const-class v1, Landroid/content/Context;

    invoke-direct {v0, v1, p3}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 p3, 0x0

    aput-object v0, p2, p3

    const-string p3, "setApplicationContextV0"

    const/4 v0, 0x0

    invoke-static {p0, p3, v0, p1, p2}, Lbpum;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z[Lbpul;)Ljava/lang/Object;

    return-void
.end method
