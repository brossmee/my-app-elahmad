.class public Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;
.super Latbn;

# interfaces
.implements Lainw;


# instance fields
.field private final a:Lainw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Latbn;-><init>()V

    invoke-static {}, Lalkb;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.chimera.container.dynamite.GmsProcessDynamiteLoaderImpl"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lainw;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lainw;

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->a:Lainw;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->a:Lainw;

    sget p0, Laiod;->a:I

    return-void
.end method

.method private final a()Lainw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->a:Lainw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public createModuleContext(Latai;Ljava/lang/String;I)Latai;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->createModuleContextNoCrashUtils(Latai;Ljava/lang/String;I)Latai;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lamtp;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lamtx;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public createModuleContext3NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/database/Cursor;

    const-string v1, "DynamiteLoaderImpl"

    if-eqz p4, :cond_3

    :try_start_0
    invoke-interface {p4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {p4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ge v2, p3, :cond_2

    const-string p0, "Requested feature version is not available."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->a()Lainw;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lainw;->loadModule(Landroid/content/Context;Ljava/lang/String;ILandroid/database/Cursor;)Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "Failed to load remote feature."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    const-string p1, "Error creating module context: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p0
.end method

.method public createModuleContextNoCrashUtils(Latai;Ljava/lang/String;I)Latai;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->a()Lainw;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, p2, v2}, Lainw;->queryForDynamiteModule(Landroid/content/Context;Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->createModuleContext3NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "Error creating module context: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DynamiteLoaderImpl"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p0
.end method

.method public getIDynamiteLoaderVersion()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getModuleVersion(Latai;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->getModuleVersion2(Latai;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public getModuleVersion2(Latai;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "DynamiteLoaderImpl"

    const-string p1, "Invalid client Context."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->getModuleVersion2NoCrashUtils(Latai;Ljava/lang/String;Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {}, Lamtp;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lamtx;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public getModuleVersion2NoCrashUtils(Latai;Ljava/lang/String;Z)I
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->queryForDynamiteModuleNoCrashUtils(Latai;Ljava/lang/String;ZJ)Latai;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    const-string p1, "DynamiteLoaderImpl"

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "Failed to retrieve remote feature version."

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :goto_1
    const-string p3, "Error retrieving remote feature version: "

    invoke-static {p1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p2
.end method

.method public loadModule(Landroid/content/Context;Ljava/lang/String;ILandroid/database/Cursor;)Landroid/content/Context;
    .locals 1

    new-instance p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->loadModule2NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public queryForDynamiteModule(Landroid/content/Context;Ljava/lang/String;Z)Landroid/database/Cursor;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;ZJ)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public queryForDynamiteModuleNoCrashUtils(Latai;Ljava/lang/String;ZJ)Latai;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 p4, 0x0

    const-string p5, "DynamiteLoaderImpl"

    if-nez p1, :cond_0

    const-string p0, "Invalid client Context."

    invoke-static {p5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/DynamiteLoaderImpl;->a()Lainw;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lainw;->queryForDynamiteModule(Landroid/content/Context;Ljava/lang/String;Z)Landroid/database/Cursor;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "Error retrieving remote feature version: "

    invoke-static {p5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
